package p062e0;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.d;
import Pe.f;
import Qe.v;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33207a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public v f33208b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public v f33209c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33210d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f33211e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ q0 f33212f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(v vVar, q0 q0Var, e eVar) {
        super(2, eVar);
        this.f33209c = vVar;
        this.f33212f = q0Var;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f33207a) {
            case 0:
                K k = new K(this.f33209c, this.f33212f, eVar);
                k.f33211e = obj;
                return k;
            default:
                K k10 = new K(this.f33212f, eVar);
                k10.f33211e = obj;
                return k10;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f33207a) {
            case 0:
                return ((K) create((d) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((K) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005d A[PHI: r6
      0x005d: PHI (r6v9 gf.B) = (r6v0 gf.B), (r6v3 gf.B), (r6v3 gf.B), (r6v3 gf.B), (r6v7 gf.B), (r6v10 gf.B) binds: [B:20:0x0055, B:50:0x00dd, B:52:0x00ea, B:46:0x00d6, B:32:0x0089, B:13:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:25:0x006c  */
    /* JADX WARN: Code duplicated, block: B:28:0x007d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    /* JADX WARN: Code duplicated, block: B:33:0x008b  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c9 A[Catch: CancellationException -> 0x00d9, TryCatch #2 {CancellationException -> 0x00d9, blocks: (B:43:0x00c3, B:45:0x00c9, B:49:0x00db, B:51:0x00df), top: B:92:0x00c3 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00db A[Catch: CancellationException -> 0x00d9, TryCatch #2 {CancellationException -> 0x00d9, blocks: (B:43:0x00c3, B:45:0x00c9, B:49:0x00db, B:51:0x00df), top: B:92:0x00c3 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00df A[Catch: CancellationException -> 0x00d9, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00d9, blocks: (B:43:0x00c3, B:45:0x00c9, B:49:0x00db, B:51:0x00df), top: B:92:0x00c3 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:68:0x0128  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0089 -> B:21:0x005d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00d6 -> B:21:0x005d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x00dd -> B:21:0x005d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x00ea -> B:21:0x005d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x00f8 -> B:13:0x002e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x014d -> B:82:0x014e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x0152 -> B:84:0x0153). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:57:0x00fb
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p062e0.K.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(q0 q0Var, e eVar) {
        super(2, eVar);
        this.f33212f = q0Var;
    }
}
