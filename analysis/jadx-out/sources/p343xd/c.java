package p343xd;

import Bd.E;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import X9.Z;
import androidx.lifecycle.Y;
import com.remote.proto.VirtualMouseSwitchReq;
import com.remote.proto.VirtualMouseSwitchResp;
import ef.B;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import p179m5.b;
import p258rc.t;
import p258rc.v;
import p258rc.w;
import p299uc.p;
import p356yd.u;
import p357ye.A;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48201a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48202b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f48203c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Y f48204d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f48205e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(Y y6, boolean z, boolean z2, d dVar, int i10) {
        super(2, dVar);
        this.f48201a = i10;
        this.f48204d = y6;
        this.f48203c = z;
        this.f48205e = z2;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f48201a) {
            case 0:
                return new c((d) this.f48204d, this.f48203c, this.f48205e, dVar, 0);
            case 1:
                return new c(this.f48203c, (d) this.f48204d, this.f48205e, dVar);
            default:
                return new c((Z) this.f48204d, this.f48203c, this.f48205e, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f48201a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((c) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:27:0x006c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0074  */
    /* JADX WARN: Code duplicated, block: B:30:0x0078  */
    /* JADX WARN: Code duplicated, block: B:33:0x0085  */
    /* JADX WARN: Code duplicated, block: B:34:0x008e  */
    /* JADX WARN: Code duplicated, block: B:38:0x009f  */
    /* JADX WARN: Code duplicated, block: B:55:0x00de  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:58:0x0105  */
    /* JADX WARN: Code duplicated, block: B:61:0x0117  */
    /* JADX WARN: Code duplicated, block: B:62:0x011c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0134 A[LOOP:0: B:64:0x012e->B:66:0x0134, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x0162  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int size;
        int size2;
        List list;
        d dVar;
        Object objY;
        E eA;
        String str;
        ArrayList arrayList;
        v vVar;
        Object uVar;
        Object obj2;
        switch (this.f48201a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f48202b;
                if (i10 == 0) {
                    b.R(obj);
                    d dVar2 = (d) this.f48204d;
                    u uVar2 = dVar2.f48210f;
                    String str2 = dVar2.f48207c;
                    boolean z = this.f48203c;
                    this.f48202b = 1;
                    obj = uVar2.l(str2, z, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                if (((Boolean) obj).booleanValue()) {
                    List list2 = (List) ((d) this.f48204d).f48210f.f48705d.f37071a.getValue();
                    d dVar3 = (d) this.f48204d;
                    dVar3.j.l(this.f48205e ? d.y(dVar3, (List) dVar3.f48212h.getValue(), list2) : p370ze.u.f49143a);
                    ((d) this.f48204d).f48212h.l(list2);
                    size = ((Set) ((d) this.f48204d).j.getValue()).size();
                } else {
                    size = -1;
                }
                return new Integer(size);
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f48202b;
                boolean zBooleanValue = true;
                if (i11 == 0) {
                    b.R(obj);
                    if (this.f48203c) {
                        d dVar4 = (d) this.f48204d;
                        u uVar3 = dVar4.f48210f;
                        String str3 = dVar4.f48207c;
                        this.f48202b = 1;
                        obj = uVar3.k(str3, this);
                        if (obj == aVar2) {
                            return aVar2;
                        }
                    }
                    if (zBooleanValue) {
                        list = (List) ((d) this.f48204d).f48210f.f48703b.f37071a.getValue();
                        dVar = (d) this.f48204d;
                        p115hf.Z z2 = dVar.f48213i;
                        if (this.f48205e) {
                            objY = d.y(dVar, (List) dVar.f48211g.getValue(), list);
                        } else {
                            objY = p370ze.u.f49143a;
                        }
                        z2.l(objY);
                        d dVar5 = (d) this.f48204d;
                        p115hf.Z z10 = dVar5.f48211g;
                        eA = dVar5.A(list);
                        if (eA != null) {
                            str = eA.f2901a.f2914a;
                        } else {
                            str = null;
                        }
                        List<E> list3 = list;
                        arrayList = new ArrayList(m.Y(list3, 10));
                        for (E e5 : list3) {
                            arrayList.add(E.e(e5, null, k.a(e5.f2901a.f2914a, str), 3));
                        }
                        z10.getClass();
                        z10.m(null, arrayList);
                        size2 = ((Set) ((d) this.f48204d).f48213i.getValue()).size();
                    } else {
                        size2 = -1;
                    }
                    return new Integer(size2);
                }
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.R(obj);
                zBooleanValue = ((Boolean) obj).booleanValue();
                if (zBooleanValue) {
                    list = (List) ((d) this.f48204d).f48210f.f48703b.f37071a.getValue();
                    dVar = (d) this.f48204d;
                    p115hf.Z z11 = dVar.f48213i;
                    if (this.f48205e) {
                        objY = d.y(dVar, (List) dVar.f48211g.getValue(), list);
                    } else {
                        objY = p370ze.u.f49143a;
                    }
                    z11.l(objY);
                    d dVar6 = (d) this.f48204d;
                    p115hf.Z z12 = dVar6.f48211g;
                    eA = dVar6.A(list);
                    if (eA != null) {
                        str = eA.f2901a.f2914a;
                    } else {
                        str = null;
                    }
                    List<E> list4 = list;
                    arrayList = new ArrayList(m.Y(list4, 10));
                    while (r10.hasNext()) {
                        arrayList.add(E.e(e5, null, k.a(e5.f2901a.f2914a, str), 3));
                    }
                    z12.getClass();
                    z12.m(null, arrayList);
                    size2 = ((Set) ((d) this.f48204d).f48213i.getValue()).size();
                } else {
                    size2 = -1;
                }
                return new Integer(size2);
            default:
                A a10 = A.f48718a;
                boolean z13 = this.f48203c;
                Z z14 = (Z) this.f48204d;
                p115hf.Z z15 = z14.f15471Z1;
                a aVar3 = a.f4909a;
                int i12 = this.f48202b;
                if (i12 != 0) {
                    if (i12 == 1) {
                        b.R(obj);
                    } else if (i12 == 2) {
                        b.R(obj);
                        vVar = (v) obj;
                        if (vVar instanceof w) {
                            obj2 = ((w) vVar).f44718a;
                            if (obj2 instanceof VirtualMouseSwitchResp) {
                                uVar = new w(obj2);
                            } else {
                                uVar = new p258rc.u(t.PARSED_ERROR);
                            }
                        } else {
                            if (vVar instanceof p258rc.u) {
                                throw new K4.a();
                            }
                            uVar = new p258rc.u(((p258rc.u) vVar).f44717a);
                        }
                        if (uVar instanceof w) {
                            return ((VirtualMouseSwitchResp) ((w) uVar).f44718a).f29734d;
                        }
                        Boolean boolValueOf = Boolean.valueOf(!z13);
                        this.f48202b = 3;
                        z15.b(boolValueOf, this);
                        if (a10 == aVar3) {
                            return aVar3;
                        }
                    } else {
                        if (i12 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    return p012ac.m.Unknown;
                }
                b.R(obj);
                Boolean boolValueOf2 = Boolean.valueOf(z13);
                this.f48202b = 1;
                z15.b(boolValueOf2, this);
                if (a10 == aVar3) {
                    return aVar3;
                }
                if (!this.f48205e) {
                    return p012ac.m.Success;
                }
                p pVarS = z14.S();
                VirtualMouseSwitchReq virtualMouseSwitchReq = new VirtualMouseSwitchReq(z13);
                this.f48202b = 2;
                obj = pVarS.A(virtualMouseSwitchReq, this);
                if (obj == aVar3) {
                    return aVar3;
                }
                vVar = (v) obj;
                if (vVar instanceof w) {
                    obj2 = ((w) vVar).f44718a;
                    if (obj2 instanceof VirtualMouseSwitchResp) {
                        uVar = new w(obj2);
                    } else {
                        uVar = new p258rc.u(t.PARSED_ERROR);
                    }
                } else {
                    if (vVar instanceof p258rc.u) {
                        throw new K4.a();
                    }
                    uVar = new p258rc.u(((p258rc.u) vVar).f44717a);
                }
                if (uVar instanceof w) {
                    return ((VirtualMouseSwitchResp) ((w) uVar).f44718a).f29734d;
                }
                Boolean boolValueOf3 = Boolean.valueOf(!z13);
                this.f48202b = 3;
                z15.b(boolValueOf3, this);
                if (a10 == aVar3) {
                    return aVar3;
                }
                return p012ac.m.Unknown;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(boolean z, d dVar, boolean z2, d dVar2) {
        super(2, dVar2);
        this.f48201a = 1;
        this.f48203c = z;
        this.f48204d = dVar;
        this.f48205e = z2;
    }
}
