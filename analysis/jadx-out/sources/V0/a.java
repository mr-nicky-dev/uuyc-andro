package V0;

import Bg.D;
import Qe.r;
import S0.o;
import X.C0920b;
import X.C0925g;
import android.view.DragEvent;
import android.view.View;
import androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;
import p234q1.y0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements View.OnDragListener, b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f14009a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0925g f14010b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AndroidDragAndDropManager$modifier$1 f14011c;

    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1] */
    public a() {
        e eVar = new e();
        eVar.f14017q = 0L;
        this.f14009a = eVar;
        this.f14010b = new C0925g(0);
        this.f14011c = new AbstractC2287a0() { // from class: androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1
            @Override // p234q1.AbstractC2287a0
            public final o create() {
                return this.f18971b.f14009a;
            }

            public final boolean equals(Object obj) {
                return obj == this;
            }

            public final int hashCode() {
                return this.f18971b.f14009a.hashCode();
            }

            @Override // p234q1.AbstractC2287a0
            public final /* bridge */ /* synthetic */ void update(o oVar) {
            }
        };
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        j8.c cVar = new j8.c(12, dragEvent);
        int action = dragEvent.getAction();
        C0925g c0925g = this.f14010b;
        e eVar = this.f14009a;
        switch (action) {
            case 1:
                r rVar = new r();
                d dVar = new d(cVar, eVar, rVar);
                if (dVar.f(eVar) == y0.f43916a) {
                    AbstractC2293f.A(eVar, dVar);
                }
                boolean z = rVar.f12322a;
                c0925g.getClass();
                C0920b c0920b = new C0920b(c0925g);
                while (c0920b.hasNext()) {
                    ((e) c0920b.next()).W0(cVar);
                }
                return z;
            case 2:
                eVar.V0(cVar);
                return false;
            case 3:
                return eVar.S0(cVar);
            case 4:
                D d9 = new D(6, cVar);
                if (d9.f(eVar) == y0.f43916a) {
                    AbstractC2293f.A(eVar, d9);
                }
                c0925g.clear();
                return false;
            case 5:
                eVar.T0(cVar);
                return false;
            case 6:
                eVar.U0(cVar);
                return false;
            default:
                return false;
        }
    }
}
