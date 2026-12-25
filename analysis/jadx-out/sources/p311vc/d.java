package p311vc;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import Y4.b;
import java.util.Iterator;
import p104gf.B;
import p228pc.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f47840a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f47841b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f47842c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f47843d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f47844e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(a aVar, int i7, int i10, int i11, int i12, e eVar) {
        super(2, eVar);
        this.f47840a = aVar;
        this.f47841b = i7;
        this.f47842c = i10;
        this.f47843d = i11;
        this.f47844e = i12;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new d(this.f47840a, this.f47841b, this.f47842c, this.f47843d, this.f47844e, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        d dVar = (d) create((B) obj, (e) obj2);
        C c10 = C.f1672a;
        dVar.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        b.P(obj);
        a aVar2 = this.f47840a;
        Iterator it = aVar2.e().iterator();
        while (it.hasNext()) {
            ((p228pc.e) it.next()).f(aVar2, this.f47841b, this.f47842c, this.f47843d, this.f47844e);
        }
        return C.f1672a;
    }
}
