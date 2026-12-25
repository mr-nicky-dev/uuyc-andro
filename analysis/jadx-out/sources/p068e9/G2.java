package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Uc.k;
import com.tencent.mars.xlog.Log;
import ef.B;
import java.util.ArrayList;
import java.util.Iterator;
import p061e0.Z;
import p114he.c;
import p115hf.C;
import p115hf.E;
import p115hf.InterfaceC1972g;
import p115hf.X;
import p179m5.b;
import p298ub.F;
import p357ye.A;
import p357ye.p;
import p370ze.m;
import p370ze.s;
import zb.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G2 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33507a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L2 f33509c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ boolean f33510d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G2(L2 l10, d dVar) {
        super(2, dVar);
        this.f33509c = l10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33507a) {
            case 0:
                G2 g10 = new G2(this.f33509c, dVar);
                g10.f33510d = ((Boolean) obj).booleanValue();
                return g10;
            default:
                return new G2(this.f33509c, this.f33510d, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f33507a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((G2) create(bool, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((G2) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i10 = this.f33507a;
        L2 l10 = this.f33509c;
        d dVar = null;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                boolean z = this.f33510d;
                a aVar = a.f4909a;
                int i11 = this.f33508b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                if (!z) {
                    return a10;
                }
                Iterable iterable = ((M2) l10.f33701n.getValue()).f33737f;
                if (iterable == null) {
                    iterable = s.f49141a;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : iterable) {
                    H5 h5 = (H5) obj2;
                    if (h5.f33622f == k.TRANSFER_PAUSE && !h5.f33623g) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(m.Y(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new Long(((H5) it.next()).f33617a));
                }
                if (arrayList2.isEmpty()) {
                    return a10;
                }
                String str = "launchAutoResumeTasks: auto resume " + arrayList2;
                Oe.k.e(str, "message");
                Log.i("[" + p257rb.a.f44651b + "][FileTransferPagePresenter]", str);
                Z z2 = new Z(l10, arrayList2, dVar, 23);
                this.f33510d = z;
                this.f33508b = 1;
                return c.Y(z2, this) == aVar ? aVar : a10;
            default:
                boolean z10 = this.f33510d;
                p pVar = l10.f33700m;
                a aVar2 = a.f4909a;
                int i12 = this.f33508b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                p115hf.Z z11 = ((h) pVar.getValue()).f49109b;
                X xK = ((h) pVar.getValue()).k(F.f47205l, z10);
                H2 h7 = new H2(z10, null);
                I2 i13 = new I2(l10, 0);
                this.f33508b = 1;
                Object objA = p145jf.c.a(this, E.f37069a, new C(h7, (d) null), i13, new InterfaceC1972g[]{z11, xK});
                if (objA != aVar2) {
                    objA = a10;
                }
                return objA == aVar2 ? aVar2 : a10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G2(L2 l10, boolean z, d dVar) {
        super(2, dVar);
        this.f33509c = l10;
        this.f33510d = z;
    }
}
