package Ad;

import Sa.C0776j0;
import Sa.P0;
import W9.Q;
import Wd.C0870g;
import Wd.C0872h;
import Wd.C0885n0;
import Wd.C0887o0;
import Wd.C0891q0;
import p085f9.C1901z4;
import p085f9.H0;
import p085f9.L2;
import p085f9.M3;
import p282t9.U1;
import p324wa.InterfaceC2664m;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1623c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f1624d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1625e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(int i7, Ee.e eVar, Object obj, Object obj2, boolean z) {
        super(2, eVar);
        this.f1621a = i7;
        this.f1624d = obj;
        this.f1623c = z;
        this.f1625e = obj2;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1621a) {
            case 0:
                return new t(0, eVar, (String) this.f1624d, (Gd.c) this.f1625e, this.f1623c);
            case 1:
                return new t(1, eVar, (P0) this.f1624d, (C0776j0) this.f1625e, this.f1623c);
            case 2:
                t tVar = new t((Q) this.f1624d, (c0) this.f1625e, eVar, 2);
                tVar.f1623c = ((Boolean) obj).booleanValue();
                return tVar;
            case 3:
                t tVar2 = new t((C0872h) this.f1624d, (C0870g) this.f1625e, eVar, 3);
                tVar2.f1623c = ((Boolean) obj).booleanValue();
                return tVar2;
            case 4:
                t tVar3 = new t((C0885n0) this.f1624d, (C0887o0) this.f1625e, eVar, 4);
                tVar3.f1623c = ((Boolean) obj).booleanValue();
                return tVar3;
            case 5:
                t tVar4 = new t((C0885n0) this.f1624d, (C0891q0) this.f1625e, eVar, 5);
                tVar4.f1623c = ((Boolean) obj).booleanValue();
                return tVar4;
            case 6:
                return new t((H0) this.f1625e, (String) this.f1624d, this.f1623c, this.f1622b, eVar);
            case 7:
                t tVar5 = new t((L2) this.f1625e, eVar);
                tVar5.f1624d = obj;
                return tVar5;
            case 8:
                return new t((M3) this.f1624d, (U1) this.f1625e, this.f1623c, eVar);
            case 9:
                t tVar6 = new t((C1901z4) this.f1625e, this.f1623c, eVar);
                tVar6.f1624d = obj;
                return tVar6;
            case 10:
                return new t((p152k9.h) this.f1625e, (String) this.f1624d, this.f1623c, eVar);
            case 11:
                return new t(this.f1623c, (String) this.f1624d, (p311vc.g) this.f1625e, eVar);
            default:
                return new t((p326wc.f) this.f1625e, this.f1623c, (String) this.f1624d, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f1621a) {
            case 0:
                return ((t) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                ((t) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 2:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((t) create(bool, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 3:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return ((t) create(bool2, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 4:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                return ((t) create(bool3, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 5:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                return ((t) create(bool4, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 6:
                t tVar = (t) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                tVar.invokeSuspend(c10);
                return c10;
            case 7:
                return ((t) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((t) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 9:
                return ((t) create((InterfaceC2664m) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 10:
                return ((t) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 11:
                return ((t) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((t) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:192:0x041a  */
    /* JADX WARN: Code duplicated, block: B:231:0x0516  */
    /* JADX WARN: Code duplicated, block: B:386:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005b, code lost:
    
        if (r1 == r0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x011e, code lost:
    
        if (r1 == r0) goto L41;
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ad.t.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(H0 h5, String str, boolean z, int i7, Ee.e eVar) {
        super(2, eVar);
        this.f1621a = 6;
        this.f1625e = h5;
        this.f1624d = str;
        this.f1623c = z;
        this.f1622b = i7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(L2 l10, Ee.e eVar) {
        super(2, eVar);
        this.f1621a = 7;
        this.f1625e = l10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(M3 m4, U1 u10, boolean z, Ee.e eVar) {
        super(2, eVar);
        this.f1621a = 8;
        this.f1624d = m4;
        this.f1625e = u10;
        this.f1623c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(C1901z4 c1901z4, boolean z, Ee.e eVar) {
        super(2, eVar);
        this.f1621a = 9;
        this.f1625e = c1901z4;
        this.f1623c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1621a = i7;
        this.f1624d = obj;
        this.f1625e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(p152k9.h hVar, String str, boolean z, Ee.e eVar) {
        super(2, eVar);
        this.f1621a = 10;
        this.f1625e = hVar;
        this.f1624d = str;
        this.f1623c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(p326wc.f fVar, boolean z, String str, Ee.e eVar) {
        super(2, eVar);
        this.f1621a = 12;
        this.f1625e = fVar;
        this.f1623c = z;
        this.f1624d = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(boolean z, String str, p311vc.g gVar, Ee.e eVar) {
        super(2, eVar);
        this.f1621a = 11;
        this.f1623c = z;
        this.f1624d = str;
        this.f1625e = gVar;
    }
}
