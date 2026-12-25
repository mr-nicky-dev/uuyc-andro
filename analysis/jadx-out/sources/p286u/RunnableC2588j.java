package p286u;

import B.h0;
import U3.r;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p059de.e;

/* JADX INFO: renamed from: u.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2588j implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46765a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f46766b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f46767c;

    public /* synthetic */ RunnableC2588j(r rVar, ArrayList arrayList, int i10) {
        this.f46765a = i10;
        this.f46766b = rVar;
        this.f46767c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        r rVar;
        switch (this.f46765a) {
            case 0:
                r rVar2 = this.f46766b;
                ArrayList<C2580b> arrayList = this.f46767c;
                ArrayList arrayList2 = new ArrayList();
                boolean z = false;
                boolean z2 = false;
                for (C2580b c2580b : arrayList) {
                    if (rVar2.f46800a.l(c2580b.f46719a)) {
                        ((LinkedHashMap) rVar2.f46800a.f38808b).remove(c2580b.f46719a);
                        arrayList2.add(c2580b.f46719a);
                        if (c2580b.f46720b == h0.class) {
                            z2 = true;
                        }
                    }
                }
                if (arrayList2.isEmpty()) {
                    return;
                }
                rVar2.u("Use cases [" + TextUtils.join(", ", arrayList2) + "] now DETACHED for camera", null);
                if (z2) {
                    rVar2.f46806g.f46741h.getClass();
                }
                rVar2.q();
                if (rVar2.f46800a.j().isEmpty()) {
                    rVar2.f46806g.f46743l.f46712c = false;
                } else {
                    rVar2.M();
                }
                if (!rVar2.f46800a.i().isEmpty()) {
                    rVar2.L();
                    rVar2.E();
                    if (rVar2.f46799H == 9) {
                        rVar2.C();
                        return;
                    }
                    return;
                }
                rVar2.f46806g.j();
                rVar2.E();
                rVar2.f46806g.n(false);
                rVar2.f46809l = rVar2.A();
                rVar2.u("Closing camera.", null);
                switch (AbstractC2594p.l(rVar2.f46799H)) {
                    case 3:
                        e.k(null, rVar2.j == null);
                        rVar2.G(3);
                        return;
                    case 4:
                    default:
                        rVar2.u("close() ignored due to being in state: ".concat(AbstractC2594p.m(rVar2.f46799H)), null);
                        return;
                    case 5:
                    case 6:
                    case 7:
                        if (rVar2.f46807h.a() || ((rVar = (r) rVar2.f46798G.f13243b) != null && !((AtomicBoolean) rVar.f13318c).get())) {
                            z = true;
                        }
                        rVar2.f46798G.f();
                        rVar2.G(5);
                        if (z) {
                            e.k(null, rVar2.f46810m.isEmpty());
                            rVar2.s();
                            return;
                        }
                        return;
                    case 8:
                    case 9:
                        rVar2.G(5);
                        rVar2.r();
                        return;
                }
            default:
                r rVar3 = this.f46766b;
                ArrayList arrayList3 = this.f46767c;
                C2586h c2586h = rVar3.f46806g;
                try {
                    rVar3.I(arrayList3);
                    return;
                } finally {
                    c2586h.j();
                }
        }
    }
}
