package X9;

import A0.C0059f;
import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends androidx.lifecycle.Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p129ic.f f15331b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f15332c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SnapshotStateList f15333d = new SnapshotStateList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p357ye.p f15334e = p179m5.a.K(new X8.a(5));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p217of.c f15335f = new p217of.c();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p115hf.M f15336g = p115hf.N.b(0, 1, null, 5);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p115hf.Z f15337h = p115hf.N.c(Boolean.FALSE);

    public D(p129ic.f fVar) {
        this.f15331b = fVar;
        if (p179m5.a.B(fVar)) {
            p114he.c.I(androidx.lifecycle.S.l(this), new C0059f(this, null));
        }
    }

    public static p366z8.a y() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar != null) {
            return ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).h();
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public final boolean z() {
        int i10 = this.f15331b.f37697a;
        if (i10 == 1) {
            F8.q qVar = (F8.q) y();
            return ((Boolean) qVar.f5977g.b(qVar, F8.q.f5943P0[4])).booleanValue();
        }
        if (i10 == 4) {
            F8.q qVar2 = (F8.q) y();
            return ((Boolean) qVar2.f5979i.b(qVar2, F8.q.f5943P0[6])).booleanValue();
        }
        if (i10 == 8) {
            F8.q qVar3 = (F8.q) y();
            return ((Boolean) qVar3.j.b(qVar3, F8.q.f5943P0[7])).booleanValue();
        }
        if (i10 != 51) {
            return false;
        }
        F8.q qVar4 = (F8.q) y();
        return ((Boolean) qVar4.f5978h.b(qVar4, F8.q.f5943P0[5])).booleanValue();
    }
}
