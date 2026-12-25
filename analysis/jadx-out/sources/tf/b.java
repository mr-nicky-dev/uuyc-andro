package tf;

import Ze.n;
import com.huawei.hms.framework.common.ExceptionCode;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f46760a = {1, 10, 100, 1000, 10000, 100000, 1000000, ExceptionCode.CRASH_EXCEPTION, 100000000, 1000000000};

    public static final boolean a(char c10) {
        return '0' <= c10 && c10 < ':';
    }

    public static final String b(int i7, String str) {
        int iJ0;
        CharSequence charSequenceSubSequence;
        if (str.length() >= i7 + 12 && n.C0("+-", str.charAt(0)) && (iJ0 = n.J0(str, '-', 1, 4)) >= 12) {
            int i10 = 0;
            while (true) {
                int i11 = i10 + 1;
                if (str.charAt(i11) != '0') {
                    break;
                }
                i10 = i11;
            }
            if (iJ0 - i10 < 12) {
                int i12 = iJ0 - 10;
                if (i12 < 1) {
                    throw new IndexOutOfBoundsException(AbstractC2552p.c(i12, "End index (", ") is less than start index (1)."));
                }
                if (i12 == 1) {
                    charSequenceSubSequence = str.subSequence(0, str.length());
                } else {
                    StringBuilder sb2 = new StringBuilder(str.length() - (iJ0 - 11));
                    sb2.append((CharSequence) str, 0, 1);
                    sb2.append((CharSequence) str, i12, str.length());
                    charSequenceSubSequence = sb2;
                }
                return charSequenceSubSequence.toString();
            }
        }
        return str;
    }
}
