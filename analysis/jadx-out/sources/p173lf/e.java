package p173lf;

import A0.AbstractC0055b;
import Ae.C;
import Be.m;
import Ee.j;
import Pe.f;
import Qe.k;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.ArrayList;
import p085f9.Y1;
import p104gf.B;
import p104gf.D;
import p144jf.a;
import p144jf.u;
import p144jf.v;
import p144jf.x;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f41074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41075b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f41076c;

    public e(j jVar, int i7, a aVar) {
        this.f41074a = jVar;
        this.f41075b = i7;
        this.f41076c = aVar;
    }

    @Override // p158kf.InterfaceC2154g
    public Object a(InterfaceC2155h interfaceC2155h, Ee.e eVar) {
        Object objO = D.o(new Y1(interfaceC2155h, this, (Ee.e) null, 11), eVar);
        return objO == Fe.a.f6699a ? objO : C.f1672a;
    }

    public String b() {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // p173lf.p
    public final InterfaceC2154g c(j jVar, int i7, a aVar) {
        j jVar2 = this.f41074a;
        j jVarZ = jVar.Z(jVar2);
        a aVar2 = a.f39873a;
        a aVar3 = this.f41076c;
        int i10 = this.f41075b;
        if (aVar == aVar2) {
            if (i10 != -3) {
                if (i7 == -3) {
                    i7 = i10;
                } else if (i10 != -2) {
                    if (i7 == -2) {
                        i7 = i10;
                    } else {
                        i7 += i10;
                        if (i7 < 0) {
                            i7 = NetworkUtil.UNAVAILABLE;
                        }
                    }
                }
            }
            aVar = aVar3;
        }
        return (k.a(jVarZ, jVar2) && i7 == i10 && aVar == aVar3) ? this : f(jVarZ, i7, aVar);
    }

    public abstract Object d(v vVar, Ee.e eVar);

    public abstract e f(j jVar, int i7, a aVar);

    public InterfaceC2154g h() {
        return null;
    }

    public x i(B b4) {
        int i7 = this.f41075b;
        if (i7 == -3) {
            i7 = -2;
        }
        p104gf.C c10 = p104gf.C.f36781c;
        f aVar = new p087fc.a(this, null, 20);
        u uVar = new u(D.G(b4, this.f41074a), D5.a.d(i7, 4, this.f41076c));
        uVar.n0(c10, uVar, aVar);
        return uVar;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String strB = b();
        if (strB != null) {
            arrayList.add(strB);
        }
        Ee.k kVar = Ee.k.f5871a;
        j jVar = this.f41074a;
        if (jVar != kVar) {
            arrayList.add("context=" + jVar);
        }
        int i7 = this.f41075b;
        if (i7 != -3) {
            com.meizu.cloud.pushsdk.handler.e.p("capacity=", i7, arrayList);
        }
        a aVar = a.f39873a;
        a aVar2 = this.f41076c;
        if (aVar2 != aVar) {
            arrayList.add("onBufferOverflow=" + aVar2);
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append('[');
        return AbstractC0055b.m(sb2, m.D0(arrayList, ", ", null, null, null, 62), ']');
    }
}
