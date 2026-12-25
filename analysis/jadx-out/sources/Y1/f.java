package Y1;

import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f15971h = new String("FIXED_DIMENSION");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f15972i = new String("WRAP_DIMENSION");
    public static final String j = new String("SPREAD_DIMENSION");
    public static final String k = new String("PARENT_DIMENSION");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f15973l = new String("PERCENT_DIMENSION");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String f15974m = new String("RATIO_DIMENSION");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f15980f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15975a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15976b = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f15977c = 1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15978d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f15979e = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f15981g = false;

    public f(String str) {
        this.f15980f = str;
    }

    public static f b(int i10) {
        f fVar = new f(f15971h);
        fVar.f15980f = null;
        fVar.f15978d = i10;
        return fVar;
    }

    public static f c(String str) {
        f fVar = new f();
        fVar.f15975a = 0;
        fVar.f15976b = NetworkUtil.UNAVAILABLE;
        fVar.f15977c = 1.0f;
        fVar.f15978d = 0;
        fVar.f15979e = null;
        fVar.f15980f = str;
        fVar.f15981g = true;
        return fVar;
    }

    public final void a(p018b2.d dVar, int i10) {
        String str = this.f15979e;
        if (str != null) {
            dVar.K(str);
        }
        int i11 = 1;
        String str2 = k;
        String str3 = f15973l;
        String str4 = f15972i;
        if (i10 == 0) {
            if (this.f15981g) {
                dVar.O(3);
                String str5 = this.f15980f;
                if (str5 != str4) {
                    i11 = str5 == str3 ? 2 : 0;
                }
                dVar.P(i11, this.f15975a, this.f15976b, this.f15977c);
                return;
            }
            int i12 = this.f15975a;
            if (i12 > 0) {
                if (i12 < 0) {
                    dVar.f20377d0 = 0;
                } else {
                    dVar.f20377d0 = i12;
                }
            }
            int i13 = this.f15976b;
            if (i13 < Integer.MAX_VALUE) {
                dVar.f20349D[0] = i13;
            }
            String str6 = this.f15980f;
            if (str6 == str4) {
                dVar.O(2);
                return;
            }
            if (str6 == str2) {
                dVar.O(4);
                return;
            } else {
                if (str6 == null) {
                    dVar.O(1);
                    dVar.S(this.f15978d);
                    return;
                }
                return;
            }
        }
        if (this.f15981g) {
            dVar.Q(3);
            String str7 = this.f15980f;
            if (str7 != str4) {
                i11 = str7 == str3 ? 2 : 0;
            }
            dVar.R(i11, this.f15975a, this.f15976b, this.f15977c);
            return;
        }
        int i14 = this.f15975a;
        if (i14 > 0) {
            if (i14 < 0) {
                dVar.f20379e0 = 0;
            } else {
                dVar.f20379e0 = i14;
            }
        }
        int i15 = this.f15976b;
        if (i15 < Integer.MAX_VALUE) {
            dVar.f20349D[1] = i15;
        }
        String str8 = this.f15980f;
        if (str8 == str4) {
            dVar.Q(2);
            return;
        }
        if (str8 == str2) {
            dVar.Q(4);
        } else if (str8 == null) {
            dVar.Q(1);
            dVar.N(this.f15978d);
        }
    }
}
