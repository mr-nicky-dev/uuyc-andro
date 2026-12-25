package K4;

import java.io.Closeable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c implements Closeable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String[] f8180e = new String[128];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f8182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f8183c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f8184d;

    static {
        for (int i10 = 0; i10 <= 31; i10++) {
            f8180e[i10] = String.format("\\u%04x", Integer.valueOf(i10));
        }
        String[] strArr = f8180e;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
    }

    public abstract int C();

    public final void D(int i10) {
        int i11 = this.f8181a;
        int[] iArr = this.f8182b;
        if (i11 == iArr.length) {
            if (i11 == 256) {
                throw new a("Nesting too deep at " + getPath());
            }
            this.f8182b = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f8183c;
            this.f8183c = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.f8184d;
            this.f8184d = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f8182b;
        int i12 = this.f8181a;
        this.f8181a = i12 + 1;
        iArr3[i12] = i10;
    }

    public abstract int H(p279t8.a aVar);

    public abstract void L();

    public abstract void O();

    public final void a0(String str) throws b {
        StringBuilder sbP = H.b.p(str, " at path ");
        sbP.append(getPath());
        throw new b(sbP.toString());
    }

    public abstract void c();

    public abstract void e();

    public abstract void g();

    public final String getPath() {
        int i10 = this.f8181a;
        int[] iArr = this.f8182b;
        String[] strArr = this.f8183c;
        int[] iArr2 = this.f8184d;
        StringBuilder sb2 = new StringBuilder("$");
        for (int i11 = 0; i11 < i10; i11++) {
            int i12 = iArr[i11];
            if (i12 == 1 || i12 == 2) {
                sb2.append('[');
                sb2.append(iArr2[i11]);
                sb2.append(']');
            } else if (i12 == 3 || i12 == 4 || i12 == 5) {
                sb2.append('.');
                String str = strArr[i11];
                if (str != null) {
                    sb2.append(str);
                }
            }
        }
        return sb2.toString();
    }

    public abstract void j();

    public abstract boolean k();

    public abstract boolean v();

    public abstract double w();

    public abstract int x();

    public abstract String y();
}
