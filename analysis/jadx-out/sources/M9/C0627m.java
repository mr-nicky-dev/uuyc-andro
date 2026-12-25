package M9;

import p104gf.InterfaceC1946h0;

/* JADX INFO: renamed from: M9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0627m extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k1.t f9678b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Qe.r f9679c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC1946h0 f9680d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f9681e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f9682f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f9683g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f9684h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f9685i;
    public /* synthetic */ Object j;
    public final /* synthetic */ p198n9.s k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f9686l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ float f9687m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f9688n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ p104gf.B f9689o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0627m(p198n9.s sVar, float f10, float f11, float f12, p104gf.B b4, Ee.e eVar) {
        super(2, eVar);
        this.k = sVar;
        this.f9686l = f10;
        this.f9687m = f11;
        this.f9688n = f12;
        this.f9689o = b4;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        C0627m c0627m = new C0627m(this.k, this.f9686l, this.f9687m, this.f9688n, this.f9689o, eVar);
        c0627m.j = obj;
        return c0627m;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0627m) create((k1.F) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01df A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x01f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x01f6 A[LOOP:0: B:65:0x01d9->B:72:0x01f6, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00fb -> B:35:0x00ff). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01cc -> B:108:0x01cf). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instruction units count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: M9.C0627m.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
