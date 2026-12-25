package p038c6;

import Ce.d;
import Ee.h;
import Ne.f;
import k1.F;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f22363b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22364c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f22365d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f22366e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(d dVar, d dVar2, int i10) {
        super(2, dVar2);
        this.f22363b = i10;
        this.f22366e = dVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f22363b) {
            case 0:
                a aVar = new a(this.f22366e, dVar, 0);
                aVar.f22365d = obj;
                return aVar;
            default:
                a aVar2 = new a(this.f22366e, dVar, 1);
                aVar2.f22365d = obj;
                return aVar2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        F f10 = (F) obj;
        d dVar = (d) obj2;
        switch (this.f22363b) {
            case 0:
                ((a) create(f10, dVar)).invokeSuspend(A.f48718a);
                break;
            default:
                ((a) create(f10, dVar)).invokeSuspend(A.f48718a);
                break;
        }
        return De.a.f4909a;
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p038c6.a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
