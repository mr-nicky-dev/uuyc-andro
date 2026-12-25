package p067e7;

import Ce.d;
import Ee.i;
import M3.J;
import Ne.f;
import Z.C0998v;
import ef.B;
import java.util.List;
import p295u8.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33296a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f33297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33298c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33299d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f33300e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a f33301f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f33302g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f33303h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Oe.l f33304i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(List list, a aVar, C0998v c0998v, h hVar, d dVar) {
        super(2, dVar);
        this.f33297b = list;
        this.f33301f = aVar;
        this.f33303h = c0998v;
        this.f33304i = hVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33296a) {
            case 0:
                l lVar = new l(this.f33297b, this.f33301f, (C0998v) this.f33303h, (h) this.f33304i, dVar);
                lVar.f33300e = obj;
                return lVar;
            default:
                l lVar2 = new l(this.f33301f, (J) this.f33304i, dVar);
                lVar2.f33300e = obj;
                return lVar2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f33296a) {
            case 0:
                break;
        }
        return ((l) create(b4, dVar)).invokeSuspend(A.f48718a);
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p067e7.l.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(a aVar, J j, d dVar) {
        super(2, dVar);
        this.f33301f = aVar;
        this.f33304i = j;
    }
}
