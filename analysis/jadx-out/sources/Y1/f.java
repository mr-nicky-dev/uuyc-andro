package Y1;

import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f15966h = new String("FIXED_DIMENSION");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f15967i = new String("WRAP_DIMENSION");
    public static final String j = new String("SPREAD_DIMENSION");
    public static final String k = new String("PARENT_DIMENSION");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f15968l = new String("PERCENT_DIMENSION");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String f15969m = new String("RATIO_DIMENSION");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f15975f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15970a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15971b = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f15972c = 1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15973d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f15974e = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f15976g = false;

    public f(String str) {
        this.f15975f = str;
    }

    public static f b(int i7) {
        f fVar = new f(f15966h);
        fVar.f15975f = null;
        fVar.f15973d = i7;
        return fVar;
    }

    public static f c(String str) {
        f fVar = new f();
        fVar.f15970a = 0;
        fVar.f15971b = NetworkUtil.UNAVAILABLE;
        fVar.f15972c = 1.0f;
        fVar.f15973d = 0;
        fVar.f15974e = null;
        fVar.f15975f = str;
        fVar.f15976g = true;
        return fVar;
    }

    public final void a(p019b2.d dVar, int i7) {
        String str = this.f15974e;
        if (str != null) {
            dVar.K(str);
        }
        int i10 = 1;
        String str2 = k;
        String str3 = f15968l;
        String str4 = f15967i;
        if (i7 == 0) {
            if (this.f15976g) {
                dVar.O(3);
                String str5 = this.f15975f;
                if (str5 != str4) {
                    i10 = str5 == str3 ? 2 : 0;
                }
                dVar.P(i10, this.f15970a, this.f15971b, this.f15972c);
                return;
            }
            int i11 = this.f15970a;
            if (i11 > 0) {
                if (i11 < 0) {
                    dVar.f20929d0 = 0;
                } else {
                    dVar.f20929d0 = i11;
                }
            }
            int i12 = this.f15971b;
            if (i12 < Integer.MAX_VALUE) {
                dVar.f20900D[0] = i12;
            }
            String str6 = this.f15975f;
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
                    dVar.S(this.f15973d);
                    return;
                }
                return;
            }
        }
        if (this.f15976g) {
            dVar.Q(3);
            String str7 = this.f15975f;
            if (str7 != str4) {
                i10 = str7 == str3 ? 2 : 0;
            }
            dVar.R(i10, this.f15970a, this.f15971b, this.f15972c);
            return;
        }
        int i13 = this.f15970a;
        if (i13 > 0) {
            if (i13 < 0) {
                dVar.f20931e0 = 0;
            } else {
                dVar.f20931e0 = i13;
            }
        }
        int i14 = this.f15971b;
        if (i14 < Integer.MAX_VALUE) {
            dVar.f20900D[1] = i14;
        }
        String str8 = this.f15975f;
        if (str8 == str4) {
            dVar.Q(2);
            return;
        }
        if (str8 == str2) {
            dVar.Q(4);
        } else if (str8 == null) {
            dVar.Q(1);
            dVar.N(this.f15973d);
        }
    }
}
