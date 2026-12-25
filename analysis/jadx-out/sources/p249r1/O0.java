package p249r1;

import Ae.g;
import Ee.e;
import F0.C0476g0;
import F0.C0501t0;
import F0.T;
import Hb.h;
import Qe.v;
import android.view.View;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;
import java.util.ArrayList;
import p104gf.C;
import p104gf.C1955m;
import p104gf.D;
import p104gf.InterfaceC1953l;
import p189mf.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O0 implements InterfaceC1248t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f44608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0476g0 f44609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0501t0 f44610c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v f44611d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ View f44612e;

    public O0(d dVar, C0476g0 c0476g0, C0501t0 c0501t0, v vVar, View view) {
        this.f44608a = dVar;
        this.f44609b = c0476g0;
        this.f44610c = c0501t0;
        this.f44611d = vVar;
        this.f44612e = view;
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        boolean z;
        InterfaceC1953l interfaceC1953lW = null;
        switch (N0.f44605a[enumC1243n.ordinal()]) {
            case 1:
                D.F(this.f44608a, null, C.f36782d, new h(this.f44611d, this.f44610c, interfaceC1250v, this, this.f44612e, null, 15), 1);
                return;
            case 2:
                C0476g0 c0476g0 = this.f44609b;
                if (c0476g0 != null) {
                    T t10 = (T) c0476g0.f6141c;
                    synchronized (t10.f6099b) {
                        try {
                            synchronized (t10.f6099b) {
                                z = t10.f6098a;
                            }
                            if (!z) {
                                ArrayList arrayList = (ArrayList) t10.f6100c;
                                t10.f6100c = (ArrayList) t10.f6101d;
                                t10.f6101d = arrayList;
                                t10.f6098a = true;
                                int size = arrayList.size();
                                for (int i7 = 0; i7 < size; i7++) {
                                    ((e) arrayList.get(i7)).resumeWith(Ae.C.f1672a);
                                }
                                arrayList.clear();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                C0501t0 c0501t0 = this.f44610c;
                synchronized (c0501t0.f6278b) {
                    if (c0501t0.f6293s) {
                        c0501t0.f6293s = false;
                        interfaceC1953lW = c0501t0.w();
                    }
                    break;
                }
                if (interfaceC1953lW != null) {
                    ((C1955m) interfaceC1953lW).resumeWith(Ae.C.f1672a);
                    return;
                }
                return;
            case 3:
                C0501t0 c0501t1 = this.f44610c;
                synchronized (c0501t1.f6278b) {
                    c0501t1.f6293s = true;
                }
                return;
            case 4:
                this.f44610c.v();
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                throw new g();
        }
    }
}
