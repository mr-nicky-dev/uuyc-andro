package p038c6;

import Ae.C;
import Ee.e;
import Ge.i;
import Pe.f;
import k1.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f21649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f21650c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f21651d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f21652e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(d dVar, e eVar, int i7) {
        super(2, eVar);
        this.f21649b = i7;
        this.f21652e = dVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f21649b) {
            case 0:
                a aVar = new a(this.f21652e, eVar, 0);
                aVar.f21651d = obj;
                return aVar;
            default:
                a aVar2 = new a(this.f21652e, eVar, 1);
                aVar2.f21651d = obj;
                return aVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        F f10 = (F) obj;
        e eVar = (e) obj2;
        switch (this.f21649b) {
            case 0:
                ((a) create(f10, eVar)).invokeSuspend(C.f1672a);
                break;
            default:
                ((a) create(f10, eVar)).invokeSuspend(C.f1672a);
                break;
        }
        return Fe.a.f6699a;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0102 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x010a  */
    /* JADX WARN: Type inference failed for: r12v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x002b -> B:14:0x002e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0100 -> B:38:0x0103). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:28:0x00da
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p038c6.a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
