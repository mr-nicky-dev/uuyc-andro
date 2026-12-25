package p085f9;

import Ae.C;
import Ae.q;
import Bb.i;
import Be.n;
import Be.t;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Wc.l;
import Y4.b;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Iterator;
import p104gf.B;
import p158kf.E;
import p158kf.InterfaceC2154g;
import p158kf.X;
import p158kf.Z;
import p173lf.c;
import p179m5.d;
import p325wb.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G2 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34935a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34936b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L2 f34937c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ boolean f34938d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G2(L2 l10, e eVar) {
        super(2, eVar);
        this.f34937c = l10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f34935a) {
            case 0:
                G2 g10 = new G2(this.f34937c, eVar);
                g10.f34938d = ((Boolean) obj).booleanValue();
                return g10;
            default:
                return new G2(this.f34937c, this.f34938d, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f34935a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((G2) create(bool, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((G2) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i7 = this.f34935a;
        L2 l10 = this.f34937c;
        e eVar = null;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                boolean z = this.f34938d;
                a aVar = a.f6699a;
                int i10 = this.f34936b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                if (!z) {
                    return c10;
                }
                Iterable iterable = ((M2) l10.f35126n.getValue()).f35163f;
                if (iterable == null) {
                    iterable = t.f2604a;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : iterable) {
                    H5 h5 = (H5) obj2;
                    if (h5.f35052f == l.TRANSFER_PAUSE && !h5.f35053g) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(n.h0(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new Long(((H5) it.next()).f35047a));
                }
                if (arrayList2.isEmpty()) {
                    return c10;
                }
                String str = "launchAutoResumeTasks: auto resume " + arrayList2;
                k.e(str, "message");
                Log.i("[" + p284tb.a.f46656b + "][FileTransferPagePresenter]", str);
                C1889y c1889y = new C1889y(l10, arrayList2, eVar, 15);
                this.f34938d = z;
                this.f34936b = 1;
                return d.m0(c1889y, this) == aVar ? aVar : c10;
            default:
                boolean z2 = this.f34938d;
                q qVar = l10.f35125m;
                a aVar2 = a.f6699a;
                int i11 = this.f34936b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Z z10 = ((i) qVar.getValue()).f2555b;
                X xJ = ((i) qVar.getValue()).j(F.f48247l, z2);
                H2 h7 = new H2(z2, null);
                I2 i12 = new I2(l10, 0);
                this.f34936b = 1;
                Object objA = c.a(this, E.f40417a, new p158kf.C(h7, (e) null), i12, new InterfaceC2154g[]{z10, xJ});
                if (objA != aVar2) {
                    objA = c10;
                }
                return objA == aVar2 ? aVar2 : c10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G2(L2 l10, boolean z, e eVar) {
        super(2, eVar);
        this.f34937c = l10;
        this.f34938d = z;
    }
}
