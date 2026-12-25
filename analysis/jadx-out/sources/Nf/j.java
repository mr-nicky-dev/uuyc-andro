package Nf;

import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Jf.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f10067e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ n f10068f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f10069g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f10070h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(String str, n nVar, int i10, int i11, int i12) {
        super(str, true);
        this.f10067e = i12;
        this.f10068f = nVar;
        this.f10069g = i10;
        this.f10070h = i11;
    }

    @Override // Jf.a
    public final long a() {
        switch (this.f10067e) {
            case 0:
                n nVar = this.f10068f;
                try {
                    nVar.f10101w.j(true, this.f10069g, this.f10070h);
                    return -1L;
                } catch (IOException e5) {
                    nVar.c(2, 2, e5);
                    return -1L;
                }
            case 1:
                y yVar = this.f10068f.k;
                int i10 = this.f10070h;
                yVar.getClass();
                H.b.s(i10, "errorCode");
                synchronized (this.f10068f) {
                    this.f10068f.f10103y.remove(Integer.valueOf(this.f10069g));
                }
                return -1L;
            default:
                n nVar2 = this.f10068f;
                try {
                    int i11 = this.f10069g;
                    int i12 = this.f10070h;
                    H.b.s(i12, HiAnalyticsConstant.HaKey.BI_KEY_RESULT);
                    nVar2.f10101w.k(i11, i12);
                    return -1L;
                } catch (IOException e8) {
                    nVar2.c(2, 2, e8);
                    return -1L;
                }
        }
    }
}
