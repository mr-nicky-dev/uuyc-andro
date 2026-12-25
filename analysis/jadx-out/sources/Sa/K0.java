package Sa;

import java.util.List;
import p085f9.C1772h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13045a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13046b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13047c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13048d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f13049e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f13050f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f13051g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f13052h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f13053i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K0(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f13045a = i7;
        this.f13052h = obj;
        this.f13053i = obj2;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f13045a) {
            case 0:
                return new K0((List) this.f13052h, (P0) this.f13053i, eVar, 0);
            default:
                return new K0((C1772h0) this.f13052h, (String) this.f13053i, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f13045a) {
            case 0:
                break;
        }
        return ((K0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:80:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ea  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x01ea -> B:84:0x01ec). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Sa.K0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
