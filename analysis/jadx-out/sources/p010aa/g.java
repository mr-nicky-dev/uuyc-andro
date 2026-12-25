package p010aa;

import android.os.Build;
import p179m5.a;
import p357ye.p;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f17338a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f17339b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f17340c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f17341d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f17342e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f17343f;

    /* JADX WARN: Code duplicated, block: B:7:0x0024 A[PHI: r3
      0x0024: PHI (r3v3 java.lang.String) = (r3v0 java.lang.String), (r3v1 java.lang.String) binds: [B:6:0x0022, B:9:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    static {
        p pVar = b.f17322a;
        f17338a = 2;
        f17339b = "Android";
        f17340c = a.K(new f(0));
        String[] strArr = Build.SUPPORTED_ABIS;
        String str = "";
        if (strArr != null) {
            String str2 = "arm64-v8a";
            if (k.H("arm64-v8a", strArr)) {
                str = str2;
            } else {
                str2 = "x86_64";
                if (k.H("x86_64", strArr)) {
                    str = str2;
                } else if (strArr.length != 0) {
                    str = strArr[0];
                    Oe.k.d(str, "get(...)");
                }
            }
        }
        f17341d = str;
        f17342e = true;
        f17343f = true;
    }
}
