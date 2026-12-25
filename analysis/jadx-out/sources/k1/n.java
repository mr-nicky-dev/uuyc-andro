package k1;

import p236q1.AbstractC2284f;
import p250r1.AbstractC2384h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends AbstractC2151f {
    @Override // k1.AbstractC2151f
    public final void T0(p pVar) {
        q qVar = (q) AbstractC2284f.i(this, AbstractC2384h0.f44427u);
        if (qVar != null) {
            p250r1.r rVar = (p250r1.r) qVar;
            if (pVar == null) {
                p.f40010a.getClass();
                pVar = r.f40011a;
            }
            p250r1.D.f44294a.a(rVar.f44495b, pVar);
        }
    }

    @Override // k1.AbstractC2151f
    public final boolean V0(int i10) {
        return (i10 == 3 || i10 == 4) ? false : true;
    }

    @Override // p236q1.z0
    public final /* bridge */ /* synthetic */ Object h() {
        return "androidx.compose.ui.input.pointer.PointerHoverIcon";
    }
}
