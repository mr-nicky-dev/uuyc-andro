package p372zd;

import Ad.F;
import Ae.C;
import Ae.g;
import Be.n;
import Dd.E;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Y4.b;
import Z9.Z;
import androidx.lifecycle.Y;
import com.remote.proto.VirtualMouseSwitchReq;
import com.remote.proto.VirtualMouseSwitchResp;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import p044cc.m;
import p104gf.B;
import p285tc.t;
import p285tc.u;
import p285tc.v;
import p285tc.w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f49303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f49304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Y f49305d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f49306e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(Y y6, boolean z, boolean z2, e eVar, int i7) {
        super(2, eVar);
        this.f49302a = i7;
        this.f49305d = y6;
        this.f49304c = z;
        this.f49306e = z2;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f49302a) {
            case 0:
                return new d((e) this.f49305d, this.f49304c, this.f49306e, eVar, 0);
            case 1:
                return new d(this.f49304c, (e) this.f49305d, this.f49306e, eVar);
            default:
                return new d((Z) this.f49305d, this.f49304c, this.f49306e, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f49302a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((d) create(b4, eVar)).invokeSuspend(C.f1672a);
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
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int size;
        int size2;
        List list;
        e eVar;
        Object objY;
        E eA;
        String str;
        ArrayList arrayList;
        v vVar;
        v uVar;
        Object obj2;
        switch (this.f49302a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f49303b;
                if (i7 == 0) {
                    b.P(obj);
                    e eVar2 = (e) this.f49305d;
                    F f10 = eVar2.f49311f;
                    String str2 = eVar2.f49308c;
                    boolean z = this.f49304c;
                    this.f49303b = 1;
                    obj = f10.k(str2, z, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                if (((Boolean) obj).booleanValue()) {
                    List list2 = (List) ((e) this.f49305d).f49311f.f1496d.f40419a.getValue();
                    e eVar3 = (e) this.f49305d;
                    eVar3.j.l(this.f49306e ? e.y(eVar3, (List) eVar3.f49313h.getValue(), list2) : Be.v.f2606a);
                    ((e) this.f49305d).f49313h.l(list2);
                    size = ((Set) ((e) this.f49305d).j.getValue()).size();
                } else {
                    size = -1;
                }
                return new Integer(size);
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f49303b;
                boolean zBooleanValue = true;
                if (i10 == 0) {
                    b.P(obj);
                    if (this.f49304c) {
                        e eVar4 = (e) this.f49305d;
                        F f11 = eVar4.f49311f;
                        String str3 = eVar4.f49308c;
                        this.f49303b = 1;
                        obj = f11.j(str3, this);
                        if (obj == aVar2) {
                            return aVar2;
                        }
                    }
                    if (zBooleanValue) {
                        list = (List) ((e) this.f49305d).f49311f.f1494b.f40419a.getValue();
                        eVar = (e) this.f49305d;
                        p158kf.Z z2 = eVar.f49314i;
                        if (this.f49306e) {
                            objY = e.y(eVar, (List) eVar.f49312g.getValue(), list);
                        } else {
                            objY = Be.v.f2606a;
                        }
                        z2.l(objY);
                        e eVar5 = (e) this.f49305d;
                        p158kf.Z z10 = eVar5.f49312g;
                        eA = eVar5.A(list);
                        if (eA != null) {
                            str = eA.f4686a.f4699a;
                        } else {
                            str = null;
                        }
                        List<E> list3 = list;
                        arrayList = new ArrayList(n.h0(list3, 10));
                        for (E e5 : list3) {
                            arrayList.add(E.e(e5, null, k.a(e5.f4686a.f4699a, str), 3));
                        }
                        z10.getClass();
                        z10.m(null, arrayList);
                        size2 = ((Set) ((e) this.f49305d).f49314i.getValue()).size();
                    } else {
                        size2 = -1;
                    }
                    return new Integer(size2);
                }
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.P(obj);
                zBooleanValue = ((Boolean) obj).booleanValue();
                if (zBooleanValue) {
                    list = (List) ((e) this.f49305d).f49311f.f1494b.f40419a.getValue();
                    eVar = (e) this.f49305d;
                    p158kf.Z z11 = eVar.f49314i;
                    if (this.f49306e) {
                        objY = e.y(eVar, (List) eVar.f49312g.getValue(), list);
                    } else {
                        objY = Be.v.f2606a;
                    }
                    z11.l(objY);
                    e eVar6 = (e) this.f49305d;
                    p158kf.Z z12 = eVar6.f49312g;
                    eA = eVar6.A(list);
                    if (eA != null) {
                        str = eA.f4686a.f4699a;
                    } else {
                        str = null;
                    }
                    List<E> list4 = list;
                    arrayList = new ArrayList(n.h0(list4, 10));
                    while (r10.hasNext()) {
                        arrayList.add(E.e(e5, null, k.a(e5.f4686a.f4699a, str), 3));
                    }
                    z12.getClass();
                    z12.m(null, arrayList);
                    size2 = ((Set) ((e) this.f49305d).f49314i.getValue()).size();
                } else {
                    size2 = -1;
                }
                return new Integer(size2);
            default:
                C c10 = C.f1672a;
                boolean z13 = this.f49304c;
                Z z14 = (Z) this.f49305d;
                p158kf.Z z15 = z14.f16766Z1;
                a aVar3 = a.f6699a;
                int i11 = this.f49303b;
                if (i11 != 0) {
                    if (i11 == 1) {
                        b.P(obj);
                    } else if (i11 == 2) {
                        b.P(obj);
                        vVar = (v) obj;
                        if (vVar instanceof w) {
                            obj2 = ((w) vVar).f46723a;
                            if (obj2 instanceof VirtualMouseSwitchResp) {
                                uVar = new w(obj2);
                            } else {
                                uVar = new u(t.PARSED_ERROR);
                            }
                        } else {
                            if (vVar instanceof u) {
                                throw new g();
                            }
                            uVar = new u(((u) vVar).f46722a);
                        }
                        if (uVar instanceof w) {
                            return ((VirtualMouseSwitchResp) ((w) uVar).f46723a).f28948d;
                        }
                        Boolean boolValueOf = Boolean.valueOf(!z13);
                        this.f49303b = 3;
                        z15.b(boolValueOf, this);
                        if (c10 == aVar3) {
                            return aVar3;
                        }
                    } else {
                        if (i11 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    return m.Unknown;
                }
                b.P(obj);
                Boolean boolValueOf2 = Boolean.valueOf(z13);
                this.f49303b = 1;
                z15.b(boolValueOf2, this);
                if (c10 == aVar3) {
                    return aVar3;
                }
                if (!this.f49306e) {
                    return m.Success;
                }
                p326wc.n nVarS = z14.S();
                VirtualMouseSwitchReq virtualMouseSwitchReq = new VirtualMouseSwitchReq(z13);
                this.f49303b = 2;
                obj = nVarS.A(virtualMouseSwitchReq, this);
                if (obj == aVar3) {
                    return aVar3;
                }
                vVar = (v) obj;
                if (vVar instanceof w) {
                    obj2 = ((w) vVar).f46723a;
                    if (obj2 instanceof VirtualMouseSwitchResp) {
                        uVar = new w(obj2);
                    } else {
                        uVar = new u(t.PARSED_ERROR);
                    }
                } else {
                    if (vVar instanceof u) {
                        throw new g();
                    }
                    uVar = new u(((u) vVar).f46722a);
                }
                if (uVar instanceof w) {
                    return ((VirtualMouseSwitchResp) ((w) uVar).f46723a).f28948d;
                }
                Boolean boolValueOf3 = Boolean.valueOf(!z13);
                this.f49303b = 3;
                z15.b(boolValueOf3, this);
                if (c10 == aVar3) {
                    return aVar3;
                }
                return m.Unknown;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(boolean z, e eVar, boolean z2, e eVar2) {
        super(2, eVar2);
        this.f49302a = 1;
        this.f49304c = z;
        this.f49305d = eVar;
        this.f49306e = z2;
    }
}
