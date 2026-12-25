package p145jf;

import A0.AbstractC0055b;
import Ce.d;
import Ce.i;
import Ce.j;
import Ne.f;
import Oe.k;
import Z.AbstractC0978a;
import com.huawei.hms.framework.common.NetworkUtil;
import ef.B;
import ef.C;
import ef.D;
import java.util.ArrayList;
import p068e9.C1790r4;
import p068e9.L4;
import p101gf.a;
import p101gf.u;
import p101gf.v;
import p101gf.x;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p357ye.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f39766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f39767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f39768c;

    public e(i iVar, int i10, a aVar) {
        this.f39766a = iVar;
        this.f39767b = i10;
        this.f39768c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // p145jf.p
    public final InterfaceC1972g a(i iVar, int i10, a aVar) {
        i iVar2 = this.f39766a;
        i iVarX = iVar.x(iVar2);
        a aVar2 = a.f36752a;
        a aVar3 = this.f39768c;
        int i11 = this.f39767b;
        if (aVar == aVar2) {
            if (i11 != -3) {
                if (i10 == -3) {
                    i10 = i11;
                } else if (i11 != -2) {
                    if (i10 == -2) {
                        i10 = i11;
                    } else {
                        i10 += i11;
                        if (i10 < 0) {
                            i10 = NetworkUtil.UNAVAILABLE;
                        }
                    }
                }
            }
            aVar = aVar3;
        }
        return (k.a(iVarX, iVar2) && i10 == i11 && aVar == aVar3) ? this : g(iVarX, i10, aVar);
    }

    public String b() {
        return null;
    }

    @Override // p115hf.InterfaceC1972g
    public Object d(InterfaceC1973h interfaceC1973h, d dVar) {
        Object objO = D.o(new L4(interfaceC1973h, this, null, 7), dVar);
        return objO == De.a.f4909a ? objO : A.f48718a;
    }

    public abstract Object e(v vVar, d dVar);

    public abstract e g(i iVar, int i10, a aVar);

    public InterfaceC1972g h() {
        return null;
    }

    public x i(B b4) {
        int i10 = this.f39767b;
        if (i10 == -3) {
            i10 = -2;
        }
        C c10 = C.f34800c;
        f c1790r4 = new C1790r4(this, (d) null, 27);
        u uVar = new u(D.G(b4, this.f39766a), E.e.f(i10, 4, this.f39768c));
        uVar.n0(c10, uVar, c1790r4);
        return uVar;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String strB = b();
        if (strB != null) {
            arrayList.add(strB);
        }
        j jVar = j.f3513a;
        i iVar = this.f39766a;
        if (iVar != jVar) {
            arrayList.add("context=" + iVar);
        }
        int i10 = this.f39767b;
        if (i10 != -3) {
            AbstractC0978a.s("capacity=", i10, arrayList);
        }
        a aVar = a.f36752a;
        a aVar2 = this.f39768c;
        if (aVar2 != aVar) {
            arrayList.add("onBufferOverflow=" + aVar2);
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append('[');
        return AbstractC0055b.m(sb2, l.u0(arrayList, ", ", null, null, null, 62), ']');
    }
}
