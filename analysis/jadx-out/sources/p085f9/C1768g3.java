package p085f9;

import Ae.C;
import Be.n;
import Be.w;
import Ee.e;
import Fe.a;
import Qe.k;
import Y4.b;
import java.util.ArrayList;
import java.util.List;
import p104gf.D;
import p144jf.h;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p173lf.m;
import p184ma.C2230y;

/* JADX INFO: renamed from: f9.g3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1768g3 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f35681b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f35682c;

    public /* synthetic */ C1768g3(Object obj, int i7, int i10) {
        this.f35680a = i10;
        this.f35682c = obj;
        this.f35681b = i7;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        Object value;
        ArrayList arrayList;
        C1781i2 c1781i2;
        int i7;
        m mVar;
        switch (this.f35680a) {
            case 0:
                C2230y c2230y = (C2230y) obj;
                if (c2230y != null) {
                    int i10 = c2230y.f41566a;
                    Z z = ((C1775h3) this.f35682c).f35719m;
                    do {
                        value = z.getValue();
                        List<Object> list = (List) value;
                        arrayList = new ArrayList(n.h0(list, 10));
                        for (Object c1781i3 : list) {
                            if ((c1781i3 instanceof C1781i2) && (i7 = (c1781i2 = (C1781i2) c1781i3).f35742a) == this.f35681b && c1781i2.f35746e != i10) {
                                String str = c1781i2.f35743b;
                                String str2 = c1781i2.f35744c;
                                List list2 = c1781i2.f35745d;
                                String str3 = c1781i2.f35747f;
                                k.e(str, "name");
                                k.e(str2, "topLabel");
                                k.e(list2, "tags");
                                k.e(str3, "backgroundUrl");
                                c1781i3 = new C1781i2(i7, str, str2, list2, i10, str3);
                            }
                            arrayList.add(c1781i3);
                        }
                    } while (!z.k(value, arrayList));
                }
                return C.f1672a;
            default:
                if (eVar instanceof m) {
                    mVar = (m) eVar;
                    int i11 = mVar.f41091c;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        mVar.f41091c = i11 - Integer.MIN_VALUE;
                    } else {
                        mVar = new m(this, eVar);
                    }
                } else {
                    mVar = new m(this, eVar);
                }
                Object obj2 = mVar.f41089a;
                a aVar = a.f6699a;
                int i12 = mVar.f41091c;
                if (i12 != 0) {
                    if (i12 == 1) {
                        b.P(obj2);
                    } else {
                        if (i12 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj2);
                    }
                    return C.f1672a;
                }
                b.P(obj2);
                h hVar = (h) this.f35682c;
                w wVar = new w(this.f35681b, obj);
                mVar.f41091c = 1;
                if (hVar.m(mVar, wVar) == aVar) {
                    return aVar;
                }
                mVar.f41091c = 2;
                if (D.U(mVar) == aVar) {
                    return aVar;
                }
                return C.f1672a;
        }
    }
}
