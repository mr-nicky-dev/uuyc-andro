package p249r1;

import A0.E;
import Ae.C;
import G1.n;
import H0.e;
import Pe.d;
import Qe.k;
import Qe.l;
import android.os.CancellationSignal;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.List;
import p175m0.P;
import p234q1.B0;
import p348y1.g;
import p348y1.s;

/* JADX INFO: renamed from: r1.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2375o0 extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44736b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f44737c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2375o0(int i7, Object obj) {
        super(1);
        this.f44736b = i7;
        this.f44737c = obj;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f44736b) {
            case 0:
                n nVar = (n) obj;
                E e5 = nVar.f6847b;
                if (e5 != null) {
                    nVar.a(e5);
                    nVar.f6847b = null;
                }
                C2377p0 c2377p0 = (C2377p0) this.f44737c;
                e eVar = c2377p0.f44743d;
                Object[] objArr = eVar.f7373a;
                int i7 = eVar.f7375c;
                int i10 = 0;
                while (true) {
                    if (i10 >= i7) {
                        i10 = -1;
                    } else if (!k.a((B0) objArr[i10], nVar)) {
                        i10++;
                    }
                }
                if (i10 >= 0) {
                    eVar.l(i10);
                }
                if (eVar.f7375c == 0) {
                    c2377p0.f44741b.invoke();
                }
                return C.f1672a;
            case 1:
                if (((Throwable) obj) != null) {
                    ((CancellationSignal) this.f44737c).cancel();
                }
                return C.f1672a;
            case 2:
                s.c((SemanticsConfiguration) obj, ((g) this.f44737c).f48789a);
                return C.f1672a;
            default:
                ((List) obj).add((Float) ((P) this.f44737c).invoke());
                return true;
        }
    }
}
