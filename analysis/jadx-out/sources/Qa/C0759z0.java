package Qa;

import Ud.C0837g;
import Ud.C0839h;
import Ud.C0852n0;
import Ud.C0854o0;
import Ud.C0858q0;
import p068e9.C1839y4;
import p068e9.L2;
import p068e9.M3;
import p267s9.W1;
import p297ua.InterfaceC2616m;

/* JADX INFO: renamed from: Qa.z0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0759z0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f12313c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f12314d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f12315e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0759z0(int i10, Ce.d dVar, Object obj, Object obj2, boolean z) {
        super(2, dVar);
        this.f12311a = i10;
        this.f12314d = obj;
        this.f12313c = z;
        this.f12315e = obj2;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f12311a) {
            case 0:
                return new C0759z0(0, dVar, (T0) this.f12314d, (C0730k0) this.f12315e, this.f12313c);
            case 1:
                C0759z0 c0759z0 = new C0759z0((U9.P) this.f12314d, (p297ua.b0) this.f12315e, dVar, 1);
                c0759z0.f12313c = ((Boolean) obj).booleanValue();
                return c0759z0;
            case 2:
                C0759z0 c0759z1 = new C0759z0((C0839h) this.f12314d, (C0837g) this.f12315e, dVar, 2);
                c0759z1.f12313c = ((Boolean) obj).booleanValue();
                return c0759z1;
            case 3:
                C0759z0 c0759z2 = new C0759z0((C0852n0) this.f12314d, (C0854o0) this.f12315e, dVar, 3);
                c0759z2.f12313c = ((Boolean) obj).booleanValue();
                return c0759z2;
            case 4:
                C0759z0 c0759z3 = new C0759z0((C0852n0) this.f12314d, (C0858q0) this.f12315e, dVar, 4);
                c0759z3.f12313c = ((Boolean) obj).booleanValue();
                return c0759z3;
            case 5:
                return new C0759z0((p068e9.H0) this.f12314d, (String) this.f12315e, this.f12313c, this.f12312b, dVar);
            case 6:
                C0759z0 c0759z4 = new C0759z0((L2) this.f12315e, dVar);
                c0759z4.f12314d = obj;
                return c0759z4;
            case 7:
                return new C0759z0((M3) this.f12314d, (W1) this.f12315e, this.f12313c, dVar, 7);
            case 8:
                C0759z0 c0759z5 = new C0759z0((C1839y4) this.f12315e, this.f12313c, dVar);
                c0759z5.f12314d = obj;
                return c0759z5;
            case 9:
                return new C0759z0((p140j9.g) this.f12314d, (String) this.f12315e, this.f12313c, dVar, 9);
            case 10:
                return new C0759z0(this.f12313c, (String) this.f12314d, (p282tc.g) this.f12315e, dVar);
            case 11:
                return new C0759z0(11, dVar, (p299uc.h) this.f12314d, (String) this.f12315e, this.f12313c);
            default:
                return new C0759z0(12, dVar, (String) this.f12314d, (Ed.c) this.f12315e, this.f12313c);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f12311a) {
            case 0:
                ((C0759z0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((C0759z0) create(bool, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return ((C0759z0) create(bool2, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                return ((C0759z0) create(bool3, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                return ((C0759z0) create(bool4, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                C0759z0 c0759z0 = (C0759z0) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                c0759z0.invokeSuspend(a10);
                return a10;
            case 6:
                return ((C0759z0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((C0759z0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((C0759z0) create((InterfaceC2616m) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((C0759z0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 10:
                return ((C0759z0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 11:
                return ((C0759z0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((C0759z0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:220:0x048b  */
    /* JADX WARN: Code duplicated, block: B:259:0x0588  */
    /* JADX WARN: Code duplicated, block: B:386:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d4, code lost:
    
        if (r3 == r1) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0199, code lost:
    
        if (r2 == r1) goto L69;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1844
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.C0759z0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0759z0(Zd.a aVar, Object obj, boolean z, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f12311a = i10;
        this.f12314d = aVar;
        this.f12315e = obj;
        this.f12313c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0759z0(p068e9.H0 h5, String str, boolean z, int i10, Ce.d dVar) {
        super(2, dVar);
        this.f12311a = 5;
        this.f12314d = h5;
        this.f12315e = str;
        this.f12313c = z;
        this.f12312b = i10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0759z0(L2 l10, Ce.d dVar) {
        super(2, dVar);
        this.f12311a = 6;
        this.f12315e = l10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0759z0(C1839y4 c1839y4, boolean z, Ce.d dVar) {
        super(2, dVar);
        this.f12311a = 8;
        this.f12315e = c1839y4;
        this.f12313c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0759z0(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f12311a = i10;
        this.f12314d = obj;
        this.f12315e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0759z0(boolean z, String str, p282tc.g gVar, Ce.d dVar) {
        super(2, dVar);
        this.f12311a = 10;
        this.f12313c = z;
        this.f12314d = str;
        this.f12315e = gVar;
    }
}
