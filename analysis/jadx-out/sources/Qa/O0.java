package Qa;

import java.util.List;
import p068e9.C1710g0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12002a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12003b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12004c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12005d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f12006e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f12007f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f12008g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f12009h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f12010i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O0(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f12002a = i10;
        this.f12009h = obj;
        this.f12010i = obj2;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f12002a) {
            case 0:
                return new O0((List) this.f12009h, (T0) this.f12010i, dVar, 0);
            default:
                return new O0((C1710g0) this.f12009h, (String) this.f12010i, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f12002a) {
            case 0:
                break;
        }
        return ((O0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.O0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
