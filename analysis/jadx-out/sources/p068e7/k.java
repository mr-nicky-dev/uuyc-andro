package p068e7;

import Ae.C;
import Bg.C0158l;
import Ee.e;
import Ge.j;
import Pe.f;
import Qe.l;
import Z.C0965v;
import java.util.List;
import p104gf.B;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33768a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f33769b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33770c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33771d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f33772e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a f33773f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f33774g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f33775h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ l f33776i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(List list, a aVar, C0965v c0965v, h hVar, e eVar) {
        super(2, eVar);
        this.f33769b = list;
        this.f33773f = aVar;
        this.f33775h = c0965v;
        this.f33776i = hVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f33768a) {
            case 0:
                k kVar = new k(this.f33769b, this.f33773f, (C0965v) this.f33775h, (h) this.f33776i, eVar);
                kVar.f33772e = obj;
                return kVar;
            default:
                k kVar2 = new k(this.f33773f, (C0158l) this.f33776i, eVar);
                kVar2.f33772e = obj;
                return kVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f33768a) {
            case 0:
                break;
        }
        return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0193 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x0181 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x01b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x01a0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x016b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:? A[LOOP:2: B:61:0x015b->B:129:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x0117 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:45:0x010c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0143  */
    /* JADX WARN: Code duplicated, block: B:57:0x014d  */
    /* JADX WARN: Code duplicated, block: B:60:0x0157  */
    /* JADX WARN: Code duplicated, block: B:63:0x0161  */
    /* JADX WARN: Code duplicated, block: B:67:0x0174  */
    /* JADX WARN: Code duplicated, block: B:71:0x0187  */
    /* JADX WARN: Code duplicated, block: B:77:0x01a6  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x0143 -> B:55:0x0145). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:44:0x00f9
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p068e7.k.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(a aVar, C0158l c0158l, e eVar) {
        super(2, eVar);
        this.f33773f = aVar;
        this.f33776i = c0158l;
    }
}
