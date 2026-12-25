package Hb;

import Ae.C;
import java.io.Closeable;
import java.nio.channels.DatagramChannel;
import java.util.concurrent.ConcurrentHashMap;
import p104gf.B;
import p104gf.InterfaceC1946h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ConcurrentHashMap f7611a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public DatagramChannel f7612b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Closeable f7613c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public j f7614d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Closeable f7615e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC1946h0 f7616f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public B f7617g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7618h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7619i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7620l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f7621m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f7622n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f7623o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ j f7624p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, Ee.e eVar) {
        super(2, eVar);
        this.f7624p = jVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        i iVar = new i(this.f7624p, eVar);
        iVar.f7623o = obj;
        return iVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((i) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:53:0x014b A[Catch: all -> 0x019d, TRY_LEAVE, TryCatch #13 {all -> 0x019d, blocks: (B:51:0x0133, B:53:0x014b), top: B:146:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0180  */
    /* JADX WARN: Code duplicated, block: B:66:0x01c2 A[Catch: all -> 0x01dd, TryCatch #14 {all -> 0x01dd, blocks: (B:64:0x01b5, B:66:0x01c2, B:67:0x01d1), top: B:148:0x01b5 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r3v0, types: [Fe.a] */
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Hb.i.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
