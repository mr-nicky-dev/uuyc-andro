package p223p7;

import F.a;
import G.h;
import java.util.concurrent.Executor;
import p209o7.c;
import p209o7.d;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f43485b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f43487d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43484a = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f43486c = new Object();

    public b(a aVar, p209o7.b bVar) {
        this.f43487d = bVar;
        this.f43485b = aVar;
    }

    public final void a(c cVar) {
        switch (this.f43484a) {
            case 0:
                this.f43485b.execute(new h(this, cVar, false, 22));
                break;
            case 1:
                if (!cVar.c()) {
                    this.f43485b.execute(new h(this, cVar, false, 23));
                }
                break;
            default:
                if (cVar.c()) {
                    this.f43485b.execute(new h(this, cVar, false, 24));
                }
                break;
        }
    }

    public b(a aVar, c cVar) {
        this.f43487d = cVar;
        this.f43485b = aVar;
    }

    public b(a aVar, d dVar) {
        this.f43487d = dVar;
        this.f43485b = aVar;
    }
}
