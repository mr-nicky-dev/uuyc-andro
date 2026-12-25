package p052d6;

import Ae.C;
import Ee.e;
import Pe.f;
import Yd.a;
import k1.F;
import p038c6.k;
import p038c6.l;
import p161l1.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends Ge.i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f31742b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f31743c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f31744d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f31745e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f31746f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f31747g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f31748h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f31749i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f31750l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f31751m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ k f31752n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ a f31753o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ l f31754p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(k kVar, a aVar, l lVar, e eVar) {
        super(2, eVar);
        this.f31752n = kVar;
        this.f31753o = aVar;
        this.f31754p = lVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        i iVar = new i(this.f31752n, this.f31753o, this.f31754p, eVar);
        iVar.f31751m = obj;
        return iVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((i) create((F) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:158:0x00e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:23:0x00df A[LOOP:0: B:19:0x00cf->B:23:0x00df, LOOP_END] */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x00bb -> B:18:0x00be). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r41) {
        /*
            Method dump skipped, instruction units count: 986
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p052d6.i.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
