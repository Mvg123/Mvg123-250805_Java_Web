package dp.adapter;

public class Banner {
	private String string; // 필드
	
	public Banner(String string) { // 생성자
		this.string = string;
	}
	
	public void showWithParen() {
		System.out.println("(" + string + ")");
	}
	
	public void showWithAster() {
		System.out.println("*" + string + "*");
	}
}
