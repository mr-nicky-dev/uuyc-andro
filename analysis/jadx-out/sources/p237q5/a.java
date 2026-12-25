package p237q5;

import B5.b;
import U7.e;
import android.content.Context;
import androidx.leanback.widget.AbstractC1210f0;
import p014af.h;
import p179m5.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b f43933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f43934b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f43935c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f43936d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ c f43937e;

    public a(c cVar, b bVar, Context context, boolean z, int i7) {
        this.f43937e = cVar;
        this.f43933a = bVar;
        this.f43934b = context;
        this.f43935c = z;
        this.f43936d = i7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        c cVar = this.f43937e;
        b bVar = this.f43933a;
        try {
            h hVarB = new p336x5.a(1).b(bVar, this.f43934b, "");
            if (hVarB != null) {
                c.e(cVar, bVar, hVarB.f17946c);
                try {
                    D5.h.k(null, (Context) e.E().f13835a, "alipay_cashier_dynamic_config", cVar.a().toString());
                } catch (Exception e5) {
                    AbstractC1210f0.h(e5);
                }
                f.j(bVar, "offcfg|" + this.f43935c + "|" + this.f43936d);
            }
        } catch (Throwable th) {
            AbstractC1210f0.h(th);
        }
    }
}
