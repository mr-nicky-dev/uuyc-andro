package M9;

import F0.H0;
import F0.InterfaceC0466b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9589a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9590b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9591c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ H0 f9592d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q(InterfaceC0466b0 interfaceC0466b0, H0 h5, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f9589a = i7;
        this.f9591c = interfaceC0466b0;
        this.f9592d = h5;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f9589a) {
            case 0:
                return new Q(this.f9591c, this.f9592d, eVar, 0);
            case 1:
                return new Q(this.f9591c, this.f9592d, eVar, 1);
            default:
                return new Q(this.f9591c, this.f9592d, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f9589a) {
            case 0:
                return ((Q) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 1:
                ((Q) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            default:
                return ((Q) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0081 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007f -> B:31:0x0082). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:30:0x0081
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: M9.Q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
