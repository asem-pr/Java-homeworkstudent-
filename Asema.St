package arrays;
import java.util.Scanner;

public class students {


    public static void main(String[] args) {

        Scanner sc = new Scanner(System.in);

        String studentName = "Джек";

        String[] subjects = new String[3];
        int[] grades = new int[3];

        int sum = 0;

        System.out.println("Студент: " + studentName);

        for (int i = 0; i < 3; i++) {
            System.out.print("Введите предмет " + (i + 1) + ": ");
            subjects[i] = sc.nextLine();

            System.out.print("Введите оценку: ");
            grades[i] = sc.nextInt();
            sc.nextLine(); // очистка строки

            sum = sum + grades[i];
        }
int average = sum / 3;

        System.out.println("\n----- Результат -----");
        for (int i = 0; i < 3; i++) {
            System.out.println("Предмет: " + subjects[i] + ", Оценка: " + grades[i]);
        }

        System.out.println("Средняя оценка Джека: " + average);
    }
}

