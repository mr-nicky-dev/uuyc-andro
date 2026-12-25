package Vc;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14700a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14701b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14702c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f14703d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f14704e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f14705f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f14706g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f14707h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f14708i;
    public final long j;
    public final long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f14709l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f14710m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f14711n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f14712o;

    public y(long j, long j10, long j11, long j12, long j13, long j14, long j15, long j16, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        Oe.k.e(str, "task_uuid");
        Oe.k.e(str2, PushConstants.DEVICE_ID);
        Oe.k.e(str3, "task_name");
        Oe.k.e(str4, "error_msg");
        Oe.k.e(str5, "state_ext_obj");
        Oe.k.e(str6, "task_type_obj");
        this.f14700a = j;
        this.f14701b = str;
        this.f14702c = str2;
        this.f14703d = str3;
        this.f14704e = j10;
        this.f14705f = j11;
        this.f14706g = j12;
        this.f14707h = j13;
        this.f14708i = str4;
        this.j = j14;
        this.k = j15;
        this.f14709l = str5;
        this.f14710m = j16;
        this.f14711n = str6;
        this.f14712o = str7;
    }

    public static y a(y yVar, String str, long j, int i10) {
        long j10 = yVar.f14700a;
        String str2 = (i10 & 2) != 0 ? yVar.f14701b : str;
        String str3 = yVar.f14702c;
        String str4 = yVar.f14703d;
        long j11 = (i10 & 16) != 0 ? yVar.f14704e : j;
        long j12 = yVar.f14705f;
        long j13 = j11;
        long j14 = yVar.f14706g;
        long j15 = yVar.f14707h;
        String str5 = yVar.f14708i;
        long j16 = yVar.j;
        long j17 = yVar.k;
        String str6 = yVar.f14709l;
        long j18 = yVar.f14710m;
        String str7 = yVar.f14711n;
        String str8 = yVar.f14712o;
        yVar.getClass();
        Oe.k.e(str2, "task_uuid");
        Oe.k.e(str3, PushConstants.DEVICE_ID);
        Oe.k.e(str4, "task_name");
        Oe.k.e(str5, "error_msg");
        Oe.k.e(str6, "state_ext_obj");
        Oe.k.e(str7, "task_type_obj");
        return new y(j10, j13, j12, j14, j15, j16, j17, j18, str2, str3, str4, str5, str6, str7, str8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return this.f14700a == yVar.f14700a && Oe.k.a(this.f14701b, yVar.f14701b) && Oe.k.a(this.f14702c, yVar.f14702c) && Oe.k.a(this.f14703d, yVar.f14703d) && this.f14704e == yVar.f14704e && this.f14705f == yVar.f14705f && this.f14706g == yVar.f14706g && this.f14707h == yVar.f14707h && Oe.k.a(this.f14708i, yVar.f14708i) && this.j == yVar.j && this.k == yVar.k && Oe.k.a(this.f14709l, yVar.f14709l) && this.f14710m == yVar.f14710m && Oe.k.a(this.f14711n, yVar.f14711n) && Oe.k.a(this.f14712o, yVar.f14712o);
    }

    public final int hashCode() {
        return this.f14712o.hashCode() + AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(Long.hashCode(this.f14700a) * 31, 31, this.f14701b), 31, this.f14702c), 31, this.f14703d), 31, this.f14704e), 31, this.f14705f), 31, this.f14706g), 31, this.f14707h), 31, this.f14708i), 31, this.j), 31, this.k), 31, this.f14709l), 31, this.f14710m), 31, this.f14711n);
    }

    public final String toString() {
        StringBuilder sbJ = c0.j("Transfer_task(task_id=", ", task_uuid=", this.f14700a, this.f14701b);
        AbstractC0978a.w(sbJ, ", device_id=", this.f14702c, ", task_name=", this.f14703d);
        H.b.x(sbJ, ", version=", this.f14704e, ", task_state=");
        sbJ.append(this.f14705f);
        H.b.x(sbJ, ", cause_error_state=", this.f14706g, ", error_code=");
        sbJ.append(this.f14707h);
        sbJ.append(", error_msg=");
        sbJ.append(this.f14708i);
        H.b.x(sbJ, ", create_timestamp=", this.j, ", finish_timestamp=");
        sbJ.append(this.k);
        sbJ.append(", state_ext_obj=");
        sbJ.append(this.f14709l);
        H.b.x(sbJ, ", task_type=", this.f14710m, ", task_type_obj=");
        return AbstractC0978a.o(sbJ, this.f14711n, ", task_ext=", this.f14712o, ")");
    }
}
