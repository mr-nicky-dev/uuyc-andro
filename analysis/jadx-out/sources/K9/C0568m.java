package K9;

import ef.InterfaceC1863h0;

/* JADX INFO: renamed from: K9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0568m extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k1.t f8427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Oe.r f8428c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC1863h0 f8429d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f8430e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f8431f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f8432g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8433h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8434i;
    public /* synthetic */ Object j;
    public final /* synthetic */ p183m9.t k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f8435l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ float f8436m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f8437n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ ef.B f8438o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0568m(p183m9.t tVar, float f10, float f11, float f12, ef.B b4, Ce.d dVar) {
        super(2, dVar);
        this.k = tVar;
        this.f8435l = f10;
        this.f8436m = f11;
        this.f8437n = f12;
        this.f8438o = b4;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        C0568m c0568m = new C0568m(this.k, this.f8435l, this.f8436m, this.f8437n, this.f8438o, dVar);
        c0568m.j = obj;
        return c0568m;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0568m) create((k1.F) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instruction units count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: K9.C0568m.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
