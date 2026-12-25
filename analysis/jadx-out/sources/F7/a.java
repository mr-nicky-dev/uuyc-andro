package F7;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static a f5881e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f5882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f5883b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f5884c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5885d;

    public static a a() {
        if (f5881e == null) {
            a aVar = new a();
            aVar.f5882a = null;
            aVar.f5883b = null;
            aVar.f5884c = 0L;
            aVar.f5885d = 0;
            f5881e = aVar;
        }
        return f5881e;
    }

    public final void b(long j, String str, String str2) {
        U7.b.l("BackUpIpProxy [setBackUpInfo] start");
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        U7.b.l("BackUpIpProxy [setBackUpInfo] 设置备用ip信息 mHistoryTopSpeedIp=" + this.f5882a + ", mHistoryTopSpeedHost=" + this.f5883b + ", mHistoryTopSpeed=" + this.f5884c);
        this.f5882a = str;
        this.f5883b = str2;
        this.f5884c = j;
    }

    public final void c(int i10) {
        int i11 = this.f5885d;
        if (-1 == i11) {
            return;
        }
        if (-1 == i10) {
            this.f5885d = i10;
        } else if (i11 < i10) {
            this.f5885d = i10;
        }
    }
}
