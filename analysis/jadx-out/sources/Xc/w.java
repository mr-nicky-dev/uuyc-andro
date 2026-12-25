package Xc;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f15773a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15774b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15775c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f15776d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f15777e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f15778f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f15779g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f15780h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f15781i;
    public final long j;
    public final long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f15782l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f15783m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f15784n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f15785o;

    public w(long j, long j10, long j11, long j12, long j13, long j14, long j15, long j16, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        Qe.k.e(str, "task_uuid");
        Qe.k.e(str2, PushConstants.DEVICE_ID);
        Qe.k.e(str3, "task_name");
        Qe.k.e(str4, "error_msg");
        Qe.k.e(str5, "state_ext_obj");
        Qe.k.e(str6, "task_type_obj");
        this.f15773a = j;
        this.f15774b = str;
        this.f15775c = str2;
        this.f15776d = str3;
        this.f15777e = j10;
        this.f15778f = j11;
        this.f15779g = j12;
        this.f15780h = j13;
        this.f15781i = str4;
        this.j = j14;
        this.k = j15;
        this.f15782l = str5;
        this.f15783m = j16;
        this.f15784n = str6;
        this.f15785o = str7;
    }

    public static w a(w wVar, String str, long j, int i7) {
        long j10 = wVar.f15773a;
        String str2 = (i7 & 2) != 0 ? wVar.f15774b : str;
        String str3 = wVar.f15775c;
        String str4 = wVar.f15776d;
        long j11 = (i7 & 16) != 0 ? wVar.f15777e : j;
        long j12 = wVar.f15778f;
        long j13 = j11;
        long j14 = wVar.f15779g;
        long j15 = wVar.f15780h;
        String str5 = wVar.f15781i;
        long j16 = wVar.j;
        long j17 = wVar.k;
        String str6 = wVar.f15782l;
        long j18 = wVar.f15783m;
        String str7 = wVar.f15784n;
        String str8 = wVar.f15785o;
        wVar.getClass();
        Qe.k.e(str2, "task_uuid");
        Qe.k.e(str3, PushConstants.DEVICE_ID);
        Qe.k.e(str4, "task_name");
        Qe.k.e(str5, "error_msg");
        Qe.k.e(str6, "state_ext_obj");
        Qe.k.e(str7, "task_type_obj");
        return new w(j10, j13, j12, j14, j15, j16, j17, j18, str2, str3, str4, str5, str6, str7, str8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.f15773a == wVar.f15773a && Qe.k.a(this.f15774b, wVar.f15774b) && Qe.k.a(this.f15775c, wVar.f15775c) && Qe.k.a(this.f15776d, wVar.f15776d) && this.f15777e == wVar.f15777e && this.f15778f == wVar.f15778f && this.f15779g == wVar.f15779g && this.f15780h == wVar.f15780h && Qe.k.a(this.f15781i, wVar.f15781i) && this.j == wVar.j && this.k == wVar.k && Qe.k.a(this.f15782l, wVar.f15782l) && this.f15783m == wVar.f15783m && Qe.k.a(this.f15784n, wVar.f15784n) && Qe.k.a(this.f15785o, wVar.f15785o);
    }

    public final int hashCode() {
        return this.f15785o.hashCode() + AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(Long.hashCode(this.f15773a) * 31, 31, this.f15774b), 31, this.f15775c), 31, this.f15776d), 31, this.f15777e), 31, this.f15778f), 31, this.f15779g), 31, this.f15780h), 31, this.f15781i), 31, this.j), 31, this.k), 31, this.f15782l), 31, this.f15783m), 31, this.f15784n);
    }

    public final String toString() {
        StringBuilder sbQ = AbstractC0945a.q("Transfer_task(task_id=", ", task_uuid=", this.f15773a, this.f15774b);
        AbstractC0945a.v(sbQ, ", device_id=", this.f15775c, ", task_name=", this.f15776d);
        H.b.x(sbQ, ", version=", this.f15777e, ", task_state=");
        sbQ.append(this.f15778f);
        H.b.x(sbQ, ", cause_error_state=", this.f15779g, ", error_code=");
        sbQ.append(this.f15780h);
        sbQ.append(", error_msg=");
        sbQ.append(this.f15781i);
        H.b.x(sbQ, ", create_timestamp=", this.j, ", finish_timestamp=");
        sbQ.append(this.k);
        sbQ.append(", state_ext_obj=");
        sbQ.append(this.f15782l);
        H.b.x(sbQ, ", task_type=", this.f15783m, ", task_type_obj=");
        return AbstractC0945a.o(sbQ, this.f15784n, ", task_ext=", this.f15785o, ")");
    }
}
