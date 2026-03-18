package kr.or.ddit.exception;

import org.springframework.http.HttpStatus;
import org.springframework.web.bind.annotation.ResponseStatus;

@ResponseStatus(value=HttpStatus.BAD_REQUEST, reason="해당 권한이 없습니다.")
public class NotAuthorityException extends RuntimeException {

	public NotAuthorityException() {
		super();
		// TODO Auto-generated constructor stub
	}

	public NotAuthorityException(String message, Throwable cause, boolean enableSuppression,
			boolean writableStackTrace) {
		super(message, cause, enableSuppression, writableStackTrace);
		// TODO Auto-generated constructor stub
	}

	public NotAuthorityException(String message, Throwable cause) {
		super(message, cause);
		// TODO Auto-generated constructor stub
	}

	public NotAuthorityException(String message) {
		super(message);
		// TODO Auto-generated constructor stub
	}

	public NotAuthorityException(Throwable cause) {
		super(cause);
		// TODO Auto-generated constructor stub
	}
	
}
