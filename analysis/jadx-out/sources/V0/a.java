package V0;

import A0.C;
import Oe.r;
import S0.o;
import X.C0892b;
import X.C0897g;
import android.view.DragEvent;
import android.view.View;
import androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;
import p236q1.y0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements View.OnDragListener, b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f14385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0897g f14386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AndroidDragAndDropManager$modifier$1 f14387c;

    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1] */
    public a() {
        e eVar = new e();
        eVar.f14393q = 0L;
        this.f14385a = eVar;
        this.f14386b = new C0897g(0);
        this.f14387c = new AbstractC2278a0() { // from class: androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1
            @Override // p236q1.AbstractC2278a0
            public final o create() {
                return this.f18432b.f14385a;
            }

            public final boolean equals(Object obj) {
                return obj == this;
            }

            public final int hashCode() {
                return this.f18432b.f14385a.hashCode();
            }

            @Override // p236q1.AbstractC2278a0
            public final /* bridge */ /* synthetic */ void update(o oVar) {
            }
        };
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        C c10 = new C(5, dragEvent);
        int action = dragEvent.getAction();
        C0897g c0897g = this.f14386b;
        e eVar = this.f14385a;
        switch (action) {
            case 1:
                r rVar = new r();
                d dVar = new d(c10, eVar, rVar);
                if (dVar.e(eVar) == y0.f43443a) {
                    AbstractC2284f.A(eVar, dVar);
                }
                boolean z = rVar.f11152a;
                c0897g.getClass();
                C0892b c0892b = new C0892b(c0897g);
                while (c0892b.hasNext()) {
                    ((e) c0892b.next()).W0(c10);
                }
                return z;
            case 2:
                eVar.V0(c10);
                return false;
            case 3:
                return eVar.S0(c10);
            case 4:
                Q.d dVar2 = new Q.d(5, c10);
                if (dVar2.e(eVar) == y0.f43443a) {
                    AbstractC2284f.A(eVar, dVar2);
                }
                c0897g.clear();
                return false;
            case 5:
                eVar.T0(c10);
                return false;
            case 6:
                eVar.U0(c10);
                return false;
            default:
                return false;
        }
    }
}
