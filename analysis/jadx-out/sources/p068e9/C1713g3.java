package p068e9;

import Ce.d;
import De.a;
import Oe.k;
import ef.D;
import java.util.ArrayList;
import java.util.List;
import p101gf.h;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p145jf.m;
import p154ka.C2176y;
import p179m5.b;
import p357ye.A;
import p370ze.v;

/* JADX INFO: renamed from: e9.g3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1713g3 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34265a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f34266b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f34267c;

    public /* synthetic */ C1713g3(Object obj, int i10, int i11) {
        this.f34265a = i11;
        this.f34267c = obj;
        this.f34266b = i10;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        Object value;
        ArrayList arrayList;
        C1726i2 c1726i2;
        int i10;
        m mVar;
        switch (this.f34265a) {
            case 0:
                C2176y c2176y = (C2176y) obj;
                if (c2176y != null) {
                    int i11 = c2176y.f40255a;
                    Z z = ((C1720h3) this.f34267c).f34288m;
                    do {
                        value = z.getValue();
                        List<Object> list = (List) value;
                        arrayList = new ArrayList(p370ze.m.Y(list, 10));
                        for (Object c1726i3 : list) {
                            if ((c1726i3 instanceof C1726i2) && (i10 = (c1726i2 = (C1726i2) c1726i3).f34318a) == this.f34266b && c1726i2.f34322e != i11) {
                                String str = c1726i2.f34319b;
                                String str2 = c1726i2.f34320c;
                                List list2 = c1726i2.f34321d;
                                String str3 = c1726i2.f34323f;
                                k.e(str, "name");
                                k.e(str2, "topLabel");
                                k.e(list2, "tags");
                                k.e(str3, "backgroundUrl");
                                c1726i3 = new C1726i2(i10, str, str2, list2, i11, str3);
                            }
                            arrayList.add(c1726i3);
                        }
                    } while (!z.k(value, arrayList));
                }
                return A.f48718a;
            default:
                if (dVar instanceof m) {
                    mVar = (m) dVar;
                    int i12 = mVar.f39783c;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        mVar.f39783c = i12 - Integer.MIN_VALUE;
                    } else {
                        mVar = new m(this, dVar);
                    }
                } else {
                    mVar = new m(this, dVar);
                }
                Object obj2 = mVar.f39781a;
                a aVar = a.f4909a;
                int i13 = mVar.f39783c;
                if (i13 != 0) {
                    if (i13 == 1) {
                        b.R(obj2);
                    } else {
                        if (i13 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj2);
                    }
                    return A.f48718a;
                }
                b.R(obj2);
                h hVar = (h) this.f34267c;
                v vVar = new v(this.f34266b, obj);
                mVar.f39783c = 1;
                if (hVar.f(mVar, vVar) == aVar) {
                    return aVar;
                }
                mVar.f39783c = 2;
                if (D.U(mVar) == aVar) {
                    return aVar;
                }
                return A.f48718a;
        }
    }
}
