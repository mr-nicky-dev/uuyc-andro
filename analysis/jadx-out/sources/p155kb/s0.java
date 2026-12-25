package p155kb;

import Ee.h;
import F0.InterfaceC0428b0;
import Ne.d;
import Ne.f;
import java.io.Serializable;
import k1.F;
import k1.t;
import p091g1.a;
import p204o1.InterfaceC2258y;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s0 extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC2258y f40604b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public t f40605c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f40606d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Boolean f40607e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public t f40608f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f40609g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f40610h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f40611i;
    public final /* synthetic */ a j;
    public final /* synthetic */ boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Ne.a f40612l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ d f40613m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f40614n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ f f40615o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Ne.a f40616p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f40617q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f40618r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s0(a aVar, boolean z, Ne.a aVar2, d dVar, float f10, f fVar, Ne.a aVar3, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, Ce.d dVar2) {
        super(2, dVar2);
        this.j = aVar;
        this.k = z;
        this.f40612l = aVar2;
        this.f40613m = dVar;
        this.f40614n = f10;
        this.f40615o = fVar;
        this.f40616p = aVar3;
        this.f40617q = interfaceC0428b0;
        this.f40618r = interfaceC0428b1;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        s0 s0Var = new s0(this.j, this.k, this.f40612l, this.f40613m, this.f40614n, this.f40615o, this.f40616p, this.f40617q, this.f40618r, dVar);
        s0Var.f40611i = obj;
        return s0Var;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((s0) create((F) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 585
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p155kb.s0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
