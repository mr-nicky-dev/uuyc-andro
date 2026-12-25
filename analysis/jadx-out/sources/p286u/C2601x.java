package p286u;

import A0.AbstractC0055b;
import B.X;
import D.V;
import D.W;
import S1.i;
import S1.j;
import Y4.b;
import android.view.View;
import androidx.core.view.insets.a;
import java.util.ArrayList;
import p306v2.q0;
import p306v2.r;
import p306v2.t0;

/* JADX INFO: renamed from: u.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2601x implements V, j, r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f46836a;

    public /* synthetic */ C2601x(Object obj) {
        this.f46836a = obj;
    }

    @Override // D.V
    public void a(W w4) throws Exception {
        Z z = (Z) this.f46836a;
        z.getClass();
        try {
            X xB = w4.b();
            if (xB != null) {
                z.f46711b.j(xB);
            }
        } catch (IllegalStateException e5) {
            b.p("ZslControlImpl", "Failed to acquire latest image IllegalStateException = " + e5.getMessage());
        }
    }

    @Override // p306v2.r
    public t0 n(View view, t0 t0Var) {
        a aVar = (a) this.f46836a;
        ArrayList arrayList = aVar.f18823b;
        q0 q0Var = t0Var.f47671a;
        p191n2.b bVarB = p191n2.b.b(q0Var.g(519), q0Var.g(64));
        p191n2.b bVarB2 = p191n2.b.b(q0Var.h(519), q0Var.h(64));
        if (!bVarB.equals(aVar.f18824c) || !bVarB2.equals(aVar.f18825d)) {
            aVar.f18824c = bVarB;
            aVar.f18825d = bVarB2;
            int size = arrayList.size() - 1;
            if (size >= 0) {
                AbstractC0055b.t(arrayList.get(size));
                throw null;
            }
        }
        return t0Var;
    }

    @Override // S1.j
    public Object o(i iVar) {
        C2584f c2584f = (C2584f) this.f46836a;
        c2584f.f46734c = iVar;
        return "RequestCompleteListener[" + c2584f + "]";
    }
}
