package H0;

import We.j;
import X.C0899i;
import X.X;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long[] f6902c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6903d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6904e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6905f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6906g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f6907h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f6908i;
    public /* synthetic */ Object j;
    public Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f6909l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f6901b = i10;
        this.f6909l = obj;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f6901b) {
            case 0:
                g gVar = new g((h) this.f6909l, dVar, 0);
                gVar.j = obj;
                return gVar;
            case 1:
                g gVar2 = new g((C0899i) this.f6909l, dVar, 1);
                gVar2.j = obj;
                return gVar2;
            case 2:
                g gVar3 = new g((C0899i) this.f6909l, dVar, 2);
                gVar3.j = obj;
                return gVar3;
            default:
                g gVar4 = new g((X) this.f6909l, dVar, 3);
                gVar4.j = obj;
                return gVar4;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        j jVar = (j) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f6901b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((g) create(jVar, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:84:0x0257  */
    /* JADX WARN: Code duplicated, block: B:93:0x029a  */
    /* JADX WARN: Code duplicated, block: B:95:0x029d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x006e -> B:23:0x00b0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0070 -> B:16:0x0081). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0087 -> B:20:0x00a7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0106 -> B:45:0x0148). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x0108 -> B:38:0x0119). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x011f -> B:42:0x013f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x01a7 -> B:68:0x01fa). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01a9 -> B:60:0x01bb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:64:0x01ef -> B:65:0x01f0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:84:0x0257 -> B:85:0x0268). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:87:0x026e -> B:76:0x022e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:93:0x029a -> B:94:0x029b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 684
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: H0.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
