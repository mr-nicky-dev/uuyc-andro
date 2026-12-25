package p001a0;

import B9.D0;
import De.a;
import Ee.i;
import F0.L0;
import Ne.d;
import Oe.r;
import java.util.concurrent.CancellationException;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: a0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1019a extends i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1028j f16740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r f16741b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16742c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1020b f16743d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f16744e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1023e f16745f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ long f16746g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ d f16747h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1019a(C1020b c1020b, Object obj, InterfaceC1023e interfaceC1023e, long j, d dVar, Ce.d dVar2) {
        super(1, dVar2);
        this.f16743d = c1020b;
        this.f16744e = obj;
        this.f16745f = interfaceC1023e;
        this.f16746g = j;
        this.f16747h = dVar;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        return new C1019a(this.f16743d, this.f16744e, this.f16745f, this.f16746g, this.f16747h, dVar);
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        return ((C1019a) create((Ce.d) obj)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        C1028j c1028j;
        r rVar;
        InterfaceC1023e interfaceC1023e = this.f16745f;
        C1020b c1020b = this.f16743d;
        C1028j c1028j2 = c1020b.f16759c;
        a aVar = a.f4909a;
        int i10 = this.f16742c;
        try {
            if (i10 == 0) {
                b.R(obj);
                c1028j2.f16830c = (AbstractC1033o) c1020b.f16757a.f16852a.e(this.f16744e);
                ((L0) c1020b.f16761e).setValue(interfaceC1023e.h());
                ((L0) c1020b.f16760d).setValue(Boolean.TRUE);
                C1028j c1028j3 = new C1028j(c1028j2.f16828a, ((L0) c1028j2.f16829b).getValue(), AbstractC1021c.i(c1028j2.f16830c), c1028j2.f16831d, Long.MIN_VALUE, c1028j2.f16833f);
                r rVar2 = new r();
                long j = this.f16746g;
                D0 d9 = new D0(c1020b, c1028j3, this.f16747h, rVar2, 8);
                this.f16740a = c1028j3;
                this.f16741b = rVar2;
                this.f16742c = 1;
                if (AbstractC1021c.c(c1028j3, interfaceC1023e, j, d9, this) == aVar) {
                    return aVar;
                }
                c1028j = c1028j3;
                rVar = rVar2;
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                rVar = this.f16741b;
                c1028j = this.f16740a;
                b.R(obj);
            }
            EnumC1024f enumC1024f = rVar.f11152a ? EnumC1024f.f16792a : EnumC1024f.f16793b;
            C1020b.b(c1020b);
            return new C1025g(c1028j, enumC1024f);
        } catch (CancellationException e5) {
            C1020b.b(c1020b);
            throw e5;
        }
    }
}
