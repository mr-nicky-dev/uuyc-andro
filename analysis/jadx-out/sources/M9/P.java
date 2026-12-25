package M9;

import F0.InterfaceC0466b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9586a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9587b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9588c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ P(InterfaceC0466b0 interfaceC0466b0, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f9586a = i7;
        this.f9588c = interfaceC0466b0;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f9586a) {
            case 0:
                return new P(this.f9588c, eVar, 0);
            case 1:
                return new P(this.f9588c, eVar, 1);
            case 2:
                return new P(this.f9588c, eVar, 2);
            case 3:
                return new P(this.f9588c, eVar, 3);
            case 4:
                return new P(this.f9588c, eVar, 4);
            case 5:
                return new P(this.f9588c, eVar, 5);
            case 6:
                return new P(this.f9588c, eVar, 6);
            case 7:
                return new P(this.f9588c, eVar, 7);
            case 8:
                return new P(this.f9588c, eVar, 8);
            default:
                return new P(this.f9588c, eVar, 9);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9586a) {
            case 0:
                return ((P) create(Integer.valueOf(((Number) obj).intValue()), (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                long j = ((p014af.m) obj).f17953a;
                return new P(this.f9588c, (Ee.e) obj2, 1).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((P) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((P) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((P) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((P) create(Integer.valueOf(((Number) obj).intValue()), (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 6:
                long j10 = ((p014af.m) obj).f17953a;
                return new P(this.f9588c, (Ee.e) obj2, 6).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((P) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((P) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((P) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0099  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0039 -> B:16:0x003d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x009f -> B:41:0x00a3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: M9.P.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
