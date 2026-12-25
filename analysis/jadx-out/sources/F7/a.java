package F7;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static a f6563e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f6564a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f6565b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f6566c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6567d;

    public static a a() {
        if (f6563e == null) {
            a aVar = new a();
            aVar.f6564a = null;
            aVar.f6565b = null;
            aVar.f6566c = 0L;
            aVar.f6567d = 0;
            f6563e = aVar;
        }
        return f6563e;
    }

    public final void b(long j, String str, String str2) {
        U7.b.l("BackUpIpProxy [setBackUpInfo] start");
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        U7.b.l("BackUpIpProxy [setBackUpInfo] 设置备用ip信息 mHistoryTopSpeedIp=" + this.f6564a + ", mHistoryTopSpeedHost=" + this.f6565b + ", mHistoryTopSpeed=" + this.f6566c);
        this.f6564a = str;
        this.f6565b = str2;
        this.f6566c = j;
    }

    public final void c(int i7) {
        int i10 = this.f6567d;
        if (-1 == i10) {
            return;
        }
        if (-1 == i7) {
            this.f6567d = i7;
        } else if (i10 < i7) {
            this.f6567d = i7;
        }
    }
}
