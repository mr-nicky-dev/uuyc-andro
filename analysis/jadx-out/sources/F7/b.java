package F7;

import G7.d;
import G7.e;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static long f5886f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f5887a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f5888b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f5889c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f5890d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5891e;

    public final void a() {
        long j = this.f5888b - this.f5887a;
        if (j > 1000) {
            this.f5890d = ((this.f5889c / ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS) * 1000) / j;
        }
    }

    public final boolean b(d dVar, String str, String str2, boolean z) {
        int i10;
        if (dVar.f6438b && (i10 = (int) (((this.f5888b - this.f5887a) / 1000) / ((long) ((d) e.q().f6453d).f6442f))) != this.f5891e) {
            this.f5891e = i10;
            long j = this.f5890d;
            if (j > f5886f) {
                f5886f = j;
                if (j > a.a().f5884c) {
                    a.a().b(j, str, str2);
                    a.a().c(1);
                    if (!z) {
                        U7.b.l("[ORBIT] Backup Ip=" + a.a().f5882a + " Domain=" + a.a().f5883b + " Speed=" + a.a().f5884c);
                    }
                }
            }
            boolean z2 = j < (f5886f * ((long) dVar.f6440d)) / 100;
            boolean z10 = j < ((long) dVar.f6441e);
            if (z2 && z10) {
                StringBuilder sbI = AbstractC2594p.i("[ORBIT] Removed Ip=", str, " Domain=", str2, " Speed=");
                sbI.append(j);
                sbI.append(" MaxSpeed=");
                sbI.append(f5886f);
                U7.b.l(sbI.toString());
                f5886f = 0L;
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        return "CheckTime {mTimeStarted=" + this.f5887a + ", mTimeMarked=" + this.f5888b + ", mTotalDownloadBytes=" + this.f5889c + ", mAverageSpeed=" + this.f5890d + '}';
    }
}
