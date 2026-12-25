package p185mb;

import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import Ge.i;
import Pe.d;
import Pe.f;
import java.io.Serializable;
import k1.F;
import k1.t;
import p092g1.a;
import p204o1.InterfaceC2284y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q0 extends i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC2284y f41893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public t f41894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f41895d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Boolean f41896e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public t f41897f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f41898g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f41899h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f41900i;
    public final /* synthetic */ a j;
    public final /* synthetic */ boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Pe.a f41901l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ d f41902m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f41903n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ f f41904o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Pe.a f41905p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f41906q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f41907r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q0(a aVar, boolean z, Pe.a aVar2, d dVar, float f10, f fVar, Pe.a aVar3, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, e eVar) {
        super(2, eVar);
        this.j = aVar;
        this.k = z;
        this.f41901l = aVar2;
        this.f41902m = dVar;
        this.f41903n = f10;
        this.f41904o = fVar;
        this.f41905p = aVar3;
        this.f41906q = interfaceC0466b0;
        this.f41907r = interfaceC0466b1;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        q0 q0Var = new q0(this.j, this.k, this.f41901l, this.f41902m, this.f41903n, this.f41904o, this.f41905p, this.f41906q, this.f41907r, eVar);
        q0Var.f41900i = obj;
        return q0Var;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((q0) create((F) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:161:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x01b8 A[Catch: all -> 0x01df, TRY_LEAVE, TryCatch #9 {all -> 0x01df, blocks: (B:91:0x01a8, B:92:0x01b2, B:94:0x01b8), top: B:159:0x01a8 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01d1 A[LOOP:0: B:92:0x01b2->B:99:0x01d1, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00b2 -> B:40:0x00b6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:87:0x0189 -> B:109:0x01fb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x01a5 -> B:159:0x01a8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 585
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p185mb.q0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
