package H9;

import com.remote.app.ui.activity.ScreenActivity;
import p068e9.X4;

/* JADX INFO: renamed from: H9.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0511b0 extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f7231d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p115hf.Z f7232e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p115hf.I f7233f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p115hf.Z f7234g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p115hf.I f7235h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p115hf.Z f7236i;
    public final p115hf.I j;
    public X4 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ScreenActivity f7237l;

    public C0511b0(ScreenActivity screenActivity, boolean z) {
        this.f7231d = z;
        Boolean bool = Boolean.FALSE;
        p115hf.Z zC = p115hf.N.c(bool);
        this.f7232e = zC;
        p357ye.p pVar = p010aa.b.f17322a;
        this.f7233f = new p115hf.I(zC);
        p115hf.Z zC2 = p115hf.N.c(bool);
        this.f7234g = zC2;
        this.f7235h = new p115hf.I(zC2);
        p115hf.Z zC3 = p115hf.N.c(Integer.valueOf(p009a9.o.b()));
        this.f7236i = zC3;
        this.j = new p115hf.I(zC3);
        this.k = X4.f34035a;
        this.f7237l = screenActivity;
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        Boolean bool = Boolean.FALSE;
        p115hf.Z z = this.f7232e;
        z.getClass();
        z.m(null, bool);
    }

    public final boolean m() {
        if (this.f7231d) {
            return false;
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        F8.q qVar = (F8.q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).h();
        if (((Boolean) qVar.f5970Z.b(qVar, F8.q.f5943P0[54])).booleanValue()) {
            return false;
        }
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        if (!((Boolean) ((sb.b) ((p281tb.a) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p281tb.a.class), null, null))).c().f49109b.getValue()).booleanValue()) {
            return false;
        }
        p295u8.a aVar3 = jg.a.f39813b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p353y8.r rVar = (p353y8.r) ((p323w8.a) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).c().f5910b.getValue();
        return (rVar == null || p059de.e.A(rVar) != p353y8.g.f48416b || p059de.e.U(rVar)) ? false : true;
    }
}
