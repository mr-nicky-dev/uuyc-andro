package p250r1;

import F0.C0438g0;
import F0.C0463t0;
import F0.T;
import Fb.i;
import K4.a;
import Oe.v;
import android.view.View;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;
import ef.C;
import ef.C1872m;
import ef.D;
import ef.InterfaceC1870l;
import java.util.ArrayList;
import p159kf.d;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O0 implements InterfaceC1216t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f44354a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0438g0 f44355b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0463t0 f44356c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v f44357d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ View f44358e;

    public O0(d dVar, C0438g0 c0438g0, C0463t0 c0463t0, v vVar, View view) {
        this.f44354a = dVar;
        this.f44355b = c0438g0;
        this.f44356c = c0463t0;
        this.f44357d = vVar;
        this.f44358e = view;
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        boolean z;
        InterfaceC1870l interfaceC1870lW = null;
        switch (N0.f44343a[enumC1211n.ordinal()]) {
            case 1:
                D.F(this.f44354a, null, C.f34801d, new i(this.f44357d, this.f44356c, interfaceC1218v, this, this.f44358e, null, 15), 1);
                return;
            case 2:
                C0438g0 c0438g0 = this.f44355b;
                if (c0438g0 != null) {
                    T t10 = (T) c0438g0.f5459c;
                    synchronized (t10.f5417b) {
                        try {
                            synchronized (t10.f5417b) {
                                z = t10.f5416a;
                            }
                            if (!z) {
                                ArrayList arrayList = (ArrayList) t10.f5418c;
                                t10.f5418c = (ArrayList) t10.f5419d;
                                t10.f5419d = arrayList;
                                t10.f5416a = true;
                                int size = arrayList.size();
                                for (int i10 = 0; i10 < size; i10++) {
                                    ((Ce.d) arrayList.get(i10)).resumeWith(A.f48718a);
                                }
                                arrayList.clear();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                C0463t0 c0463t0 = this.f44356c;
                synchronized (c0463t0.f5595b) {
                    if (c0463t0.f5610s) {
                        c0463t0.f5610s = false;
                        interfaceC1870lW = c0463t0.w();
                    }
                    break;
                }
                if (interfaceC1870lW != null) {
                    ((C1872m) interfaceC1870lW).resumeWith(A.f48718a);
                    return;
                }
                return;
            case 3:
                C0463t0 c0463t1 = this.f44356c;
                synchronized (c0463t1.f5595b) {
                    c0463t1.f5610s = true;
                }
                return;
            case 4:
                this.f44356c.v();
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                throw new a();
        }
    }
}
