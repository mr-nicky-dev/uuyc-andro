package F7;

import G7.d;
import G7.e;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static long f6568f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f6569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f6570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f6571c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f6572d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6573e;

    public final void a() {
        long j = this.f6570b - this.f6569a;
        if (j > 1000) {
            this.f6572d = ((this.f6571c / ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS) * 1000) / j;
        }
    }

    public final boolean b(d dVar, String str, String str2, boolean z) {
        int i7;
        if (dVar.f7037b && (i7 = (int) (((this.f6570b - this.f6569a) / 1000) / ((long) ((d) e.q().f7052d).f7041f))) != this.f6573e) {
            this.f6573e = i7;
            long j = this.f6572d;
            if (j > f6568f) {
                f6568f = j;
                if (j > a.a().f6566c) {
                    a.a().b(j, str, str2);
                    a.a().c(1);
                    if (!z) {
                        U7.b.l("[ORBIT] Backup Ip=" + a.a().f6564a + " Domain=" + a.a().f6565b + " Speed=" + a.a().f6566c);
                    }
                }
            }
            boolean z2 = j < (f6568f * ((long) dVar.f7039d)) / 100;
            boolean z10 = j < ((long) dVar.f7040e);
            if (z2 && z10) {
                StringBuilder sbI = AbstractC2552p.i("[ORBIT] Removed Ip=", str, " Domain=", str2, " Speed=");
                sbI.append(j);
                sbI.append(" MaxSpeed=");
                sbI.append(f6568f);
                U7.b.l(sbI.toString());
                f6568f = 0L;
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        return "CheckTime {mTimeStarted=" + this.f6569a + ", mTimeMarked=" + this.f6570b + ", mTotalDownloadBytes=" + this.f6571c + ", mAverageSpeed=" + this.f6572d + '}';
    }
}
