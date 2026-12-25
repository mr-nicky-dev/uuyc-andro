package p287u;

import B.g0;
import D5.h;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p237q5.d;

/* JADX INFO: renamed from: u.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2546j implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46922a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f46923b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f46924c;

    public /* synthetic */ RunnableC2546j(r rVar, ArrayList arrayList, int i7) {
        this.f46922a = i7;
        this.f46923b = rVar;
        this.f46924c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        d dVar;
        switch (this.f46922a) {
            case 0:
                r rVar = this.f46923b;
                ArrayList<C2538b> arrayList = this.f46924c;
                ArrayList arrayList2 = new ArrayList();
                boolean z = false;
                boolean z2 = false;
                for (C2538b c2538b : arrayList) {
                    if (rVar.f46957a.w(c2538b.f46867a)) {
                        ((LinkedHashMap) rVar.f46957a.f39097c).remove(c2538b.f46867a);
                        arrayList2.add(c2538b.f46867a);
                        if (c2538b.f46868b == g0.class) {
                            z2 = true;
                        }
                    }
                }
                if (arrayList2.isEmpty()) {
                    return;
                }
                rVar.u("Use cases [" + TextUtils.join(", ", arrayList2) + "] now DETACHED for camera", null);
                if (z2) {
                    rVar.f46963g.f46898h.getClass();
                }
                rVar.q();
                if (rVar.f46957a.i().isEmpty()) {
                    rVar.f46963g.f46900l.f46876c = false;
                } else {
                    rVar.M();
                }
                if (!rVar.f46957a.h().isEmpty()) {
                    rVar.L();
                    rVar.E();
                    if (rVar.f46956H == 9) {
                        rVar.C();
                        return;
                    }
                    return;
                }
                rVar.f46963g.j();
                rVar.E();
                rVar.f46963g.n(false);
                rVar.f46966l = rVar.A();
                rVar.u("Closing camera.", null);
                switch (AbstractC2552p.l(rVar.f46956H)) {
                    case 3:
                        h.x(null, rVar.j == null);
                        rVar.G(3);
                        return;
                    case 4:
                    default:
                        rVar.u("close() ignored due to being in state: ".concat(AbstractC2552p.m(rVar.f46956H)), null);
                        return;
                    case 5:
                    case 6:
                    case 7:
                        if (rVar.f46964h.a() || ((dVar = (d) rVar.f46955G.f45642b) != null && !((AtomicBoolean) dVar.f43969b).get())) {
                            z = true;
                        }
                        rVar.f46955G.j();
                        rVar.G(5);
                        if (z) {
                            h.x(null, rVar.f46967m.isEmpty());
                            rVar.s();
                            return;
                        }
                        return;
                    case 8:
                    case 9:
                        rVar.G(5);
                        rVar.r();
                        return;
                }
            default:
                r rVar2 = this.f46923b;
                ArrayList arrayList3 = this.f46924c;
                C2544h c2544h = rVar2.f46963g;
                try {
                    rVar2.I(arrayList3);
                    return;
                } finally {
                    c2544h.j();
                }
        }
    }
}
