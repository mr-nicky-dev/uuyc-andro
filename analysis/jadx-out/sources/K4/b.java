package K4;

import Ae.g;
import java.io.Closeable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b implements Closeable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String[] f8684e = new String[128];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f8686b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f8687c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f8688d;

    static {
        for (int i7 = 0; i7 <= 31; i7++) {
            f8684e[i7] = String.format("\\u%04x", Integer.valueOf(i7));
        }
        String[] strArr = f8684e;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
    }

    public abstract double D();

    public abstract int J();

    public abstract String K();

    public abstract int L();

    public final void P(int i7) {
        int i10 = this.f8685a;
        int[] iArr = this.f8686b;
        if (i10 == iArr.length) {
            if (i10 == 256) {
                throw new g("Nesting too deep at " + getPath());
            }
            this.f8686b = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f8687c;
            this.f8687c = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.f8688d;
            this.f8688d = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f8686b;
        int i11 = this.f8685a;
        this.f8685a = i11 + 1;
        iArr3[i11] = i7;
    }

    public abstract int Y(io.sentry.internal.debugmeta.c cVar);

    public abstract void Z();

    public abstract void a0();

    public final void b0(String str) throws a {
        StringBuilder sbP = H.b.p(str, " at path ");
        sbP.append(getPath());
        throw new a(sbP.toString());
    }

    public abstract void c();

    public abstract void e();

    public abstract void g();

    public final String getPath() {
        int i7 = this.f8685a;
        int[] iArr = this.f8686b;
        String[] strArr = this.f8687c;
        int[] iArr2 = this.f8688d;
        StringBuilder sb2 = new StringBuilder("$");
        for (int i10 = 0; i10 < i7; i10++) {
            int i11 = iArr[i10];
            if (i11 == 1 || i11 == 2) {
                sb2.append('[');
                sb2.append(iArr2[i10]);
                sb2.append(']');
            } else if (i11 == 3 || i11 == 4 || i11 == 5) {
                sb2.append('.');
                String str = strArr[i10];
                if (str != null) {
                    sb2.append(str);
                }
            }
        }
        return sb2.toString();
    }

    public abstract void j();

    public abstract boolean x();

    public abstract boolean y();
}
