package rf;

import Xe.o;
import com.huawei.hms.framework.common.ExceptionCode;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f44755a = {1, 10, 100, 1000, 10000, 100000, 1000000, ExceptionCode.CRASH_EXCEPTION, 100000000, 1000000000};

    public static final boolean a(char c10) {
        return '0' <= c10 && c10 < ':';
    }

    public static final String b(int i10, String str) {
        int iS0;
        CharSequence charSequenceSubSequence;
        if (str.length() >= i10 + 12 && o.l0("+-", str.charAt(0)) && (iS0 = o.s0(str, '-', 1, 4)) >= 12) {
            int i11 = 0;
            while (true) {
                int i12 = i11 + 1;
                if (str.charAt(i12) != '0') {
                    break;
                }
                i11 = i12;
            }
            if (iS0 - i11 < 12) {
                int i13 = iS0 - 10;
                if (i13 < 1) {
                    throw new IndexOutOfBoundsException(AbstractC2594p.c(i13, "End index (", ") is less than start index (1)."));
                }
                if (i13 == 1) {
                    charSequenceSubSequence = str.subSequence(0, str.length());
                } else {
                    StringBuilder sb2 = new StringBuilder(str.length() - (iS0 - 11));
                    sb2.append((CharSequence) str, 0, 1);
                    sb2.append((CharSequence) str, i13, str.length());
                    charSequenceSubSequence = sb2;
                }
                return charSequenceSubSequence.toString();
            }
        }
        return str;
    }
}
