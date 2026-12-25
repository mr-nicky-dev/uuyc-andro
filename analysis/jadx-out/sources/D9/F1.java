package D9;

import O9.AbstractC0681g;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.widget.view.TextTabLayout;
import p027bc.E7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F1 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f4281b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ O9.y f4282c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F1(O9.y yVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4280a = i10;
        this.f4282c = yVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4280a) {
            case 0:
                F1 f10 = new F1(this.f4282c, dVar, 0);
                f10.f4281b = obj;
                return f10;
            default:
                F1 f11 = new F1(this.f4282c, dVar, 1);
                f11.f4281b = obj;
                return f11;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4280a) {
            case 0:
                F1 f10 = (F1) create((p357ye.k) obj, (Ce.d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                f10.invokeSuspend(a10);
                return a10;
            default:
                F1 f11 = (F1) create((N8.d) obj, (Ce.d) obj2);
                p357ye.A a11 = p357ye.A.f48718a;
                f11.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        String strS0;
        int i10 = this.f4280a;
        p357ye.A a10 = p357ye.A.f48718a;
        O9.y yVar = this.f4282c;
        int i11 = 0;
        switch (i10) {
            case 0:
                p357ye.k kVar = (p357ye.k) this.f4281b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                N8.d dVar = (N8.d) kVar.f48732a;
                E7 e8 = (E7) kVar.f48733b;
                p012ac.j jVarZ = M3.w.Z();
                Oe.k.e(dVar, "selectedQuality");
                Oe.k.e(e8, "autoFrameQuality");
                for (Object obj2 : yVar.h()) {
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        D5.a.X();
                        throw null;
                    }
                    N8.d dVar2 = (N8.d) obj2;
                    if (AbstractC0681g.f10680a[dVar2.ordinal()] != 4) {
                        strS0 = M3.w.s0(dVar2, jVarZ);
                    } else if (dVar == N8.d.f9613a) {
                        N8.d dVarC = O9.y.c(dVar2, e8);
                        strS0 = dVarC != null ? M3.w.u0(dVarC) : M3.w.s0(dVar2, null);
                    } else {
                        strS0 = "——";
                    }
                    ((TextTabLayout) yVar.f10731a.f10412g).e(i11, strS0);
                    i11 = i12;
                }
                return a10;
            default:
                N8.d dVar3 = (N8.d) this.f4281b;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                boolean z = yVar.i() && dVar3 == N8.d.f9618f;
                TextTabLayout textTabLayout = (TextTabLayout) yVar.f10731a.f10412g;
                Oe.k.d(textTabLayout, "presetQualityTab");
                textTabLayout.setVisibility(!z ? 0 : 8);
                ConstraintLayout constraintLayout = ((O8.S) yVar.f10731a.f10409d).f10356b;
                Oe.k.d(constraintLayout, "getRoot(...)");
                constraintLayout.setVisibility(z ? 0 : 8);
                return a10;
        }
    }
}
