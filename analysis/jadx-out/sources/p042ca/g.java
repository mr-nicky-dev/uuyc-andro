package p042ca;

import Ae.q;
import Be.k;
import U3.f;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f21798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f21799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f21800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f21801d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f21802e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f21803f;

    /* JADX WARN: Code duplicated, block: B:7:0x0024 A[PHI: r2
      0x0024: PHI (r2v3 java.lang.String) = (r2v0 java.lang.String), (r2v1 java.lang.String) binds: [B:6:0x0022, B:9:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    static {
        q qVar = c.f21783a;
        f21798a = 2;
        f21799b = "Android";
        f21800c = f.J(new b(3));
        String[] strArr = Build.SUPPORTED_ABIS;
        String str = "";
        if (strArr != null) {
            String str2 = "arm64-v8a";
            if (k.S("arm64-v8a", strArr)) {
                str = str2;
            } else {
                str2 = "x86_64";
                if (k.S("x86_64", strArr)) {
                    str = str2;
                } else if (strArr.length != 0) {
                    str = strArr[0];
                    Qe.k.d(str, "get(...)");
                }
            }
        }
        f21801d = str;
        f21802e = true;
        f21803f = true;
    }
}
