package p239q5;

import B5.b;
import B5.c;
import D5.h;
import U3.l;
import android.content.Context;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b f43460a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f43461b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f43462c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f43463d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ c f43464e;

    public a(c cVar, b bVar, Context context, boolean z, int i10) {
        this.f43464e = cVar;
        this.f43460a = bVar;
        this.f43461b = context;
        this.f43462c = z;
        this.f43463d = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        c cVar = this.f43464e;
        b bVar = this.f43460a;
        try {
            l lVarK = new p337x5.a(1).k(bVar, this.f43461b, "");
            if (lVarK != null) {
                c.e(cVar, bVar, (String) lVarK.f13270c);
                try {
                    h.j(null, c.a().f2347a, "alipay_cashier_dynamic_config", cVar.a().toString());
                } catch (Exception e5) {
                    O4.c.P(e5);
                }
                e.r(bVar, "offcfg|" + this.f43462c + "|" + this.f43463d);
            }
        } catch (Throwable th) {
            O4.c.P(th);
        }
    }
}
