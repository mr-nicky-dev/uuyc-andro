package Fb;

import ef.B;
import ef.InterfaceC1863h0;
import java.io.Closeable;
import java.nio.channels.DatagramChannel;
import java.util.concurrent.ConcurrentHashMap;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ConcurrentHashMap f6084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public DatagramChannel f6085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Closeable f6086c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public k f6087d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Closeable f6088e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC1863h0 f6089f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public B f6090g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f6091h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f6092i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6093l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f6094m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f6095n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f6096o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ k f6097p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(k kVar, Ce.d dVar) {
        super(2, dVar);
        this.f6097p = kVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        j jVar = new j(this.f6097p, dVar);
        jVar.f6096o = obj;
        return jVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((j) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:53:0x014b A[Catch: all -> 0x019d, TRY_LEAVE, TryCatch #13 {all -> 0x019d, blocks: (B:51:0x0133, B:53:0x014b), top: B:146:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0180  */
    /* JADX WARN: Code duplicated, block: B:66:0x01c2 A[Catch: all -> 0x01dd, TryCatch #14 {all -> 0x01dd, blocks: (B:64:0x01b5, B:66:0x01c2, B:67:0x01d1), top: B:148:0x01b5 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r3v0, types: [De.a] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x0180 -> B:58:0x0186). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x01a6 -> B:59:0x0194). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Fb.j.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
