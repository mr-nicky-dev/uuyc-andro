package Pf;

import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Lf.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f11313e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ n f11314f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f11315g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f11316h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(String str, n nVar, int i7, int i10, int i11) {
        super(str, true);
        this.f11313e = i11;
        this.f11314f = nVar;
        this.f11315g = i7;
        this.f11316h = i10;
    }

    @Override // Lf.a
    public final long a() {
        switch (this.f11313e) {
            case 0:
                n nVar = this.f11314f;
                try {
                    nVar.f11347w.i(true, this.f11315g, this.f11316h);
                    return -1L;
                } catch (IOException e5) {
                    nVar.c(2, 2, e5);
                    return -1L;
                }
            case 1:
                y yVar = this.f11314f.k;
                int i7 = this.f11316h;
                yVar.getClass();
                H.b.s(i7, "errorCode");
                synchronized (this.f11314f) {
                    this.f11314f.f11349y.remove(Integer.valueOf(this.f11315g));
                }
                return -1L;
            default:
                n nVar2 = this.f11314f;
                try {
                    int i10 = this.f11315g;
                    int i11 = this.f11316h;
                    H.b.s(i11, HiAnalyticsConstant.HaKey.BI_KEY_RESULT);
                    nVar2.f11347w.j(i10, i11);
                    return -1L;
                } catch (IOException e8) {
                    nVar2.c(2, 2, e8);
                    return -1L;
                }
        }
    }
}
