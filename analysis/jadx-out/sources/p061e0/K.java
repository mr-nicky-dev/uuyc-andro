package p061e0;

import Ce.d;
import Ee.i;
import Ne.f;
import Oe.v;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32714a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public v f32715b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public v f32716c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32717d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f32718e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ r0 f32719f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(v vVar, r0 r0Var, d dVar) {
        super(2, dVar);
        this.f32716c = vVar;
        this.f32719f = r0Var;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f32714a) {
            case 0:
                K k = new K(this.f32716c, this.f32719f, dVar);
                k.f32718e = obj;
                return k;
            default:
                K k10 = new K(this.f32719f, dVar);
                k10.f32718e = obj;
                return k10;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f32714a) {
            case 0:
                return ((K) create((Ne.d) obj, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((K) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005d A[PHI: r6
      0x005d: PHI (r6v9 ef.B) = (r6v0 ef.B), (r6v3 ef.B), (r6v3 ef.B), (r6v3 ef.B), (r6v7 ef.B), (r6v10 ef.B) binds: [B:20:0x0055, B:50:0x00dd, B:52:0x00ea, B:46:0x00d6, B:32:0x0089, B:13:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.K.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(r0 r0Var, d dVar) {
        super(2, dVar);
        this.f32719f = r0Var;
    }
}
