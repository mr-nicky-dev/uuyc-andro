package C0;

import B.C0079d;
import F0.InterfaceC0466b0;
import F0.R0;
import Wd.C0904x0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2844b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2845c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f2846d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f2847e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f2848f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f2849g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2844b = i7;
        this.f2849g = obj;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2844b) {
            case 0:
                I i7 = new I((C0079d) this.f2847e, (C0176l) this.f2848f, (p248r0.X) this.f2849g, eVar, 0);
                i7.f2846d = obj;
                return i7;
            case 1:
                I i10 = new I((C0904x0) this.f2847e, (R0) this.f2848f, (InterfaceC0466b0) this.f2849g, eVar, 1);
                i10.f2846d = obj;
                return i10;
            case 2:
                I i11 = new I((p104gf.B) this.f2847e, (p038c6.l) this.f2848f, (p052d6.k) this.f2849g, eVar, 2);
                i11.f2846d = obj;
                return i11;
            case 3:
                I i12 = new I((p191n0.v) this.f2849g, eVar, 3);
                i12.f2846d = obj;
                return i12;
            default:
                I i13 = new I((p362z0.a) this.f2849g, eVar, 4);
                i13.f2846d = obj;
                return i13;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        k1.F f10 = (k1.F) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f2844b) {
            case 0:
                return ((I) create(f10, eVar)).invokeSuspend(Ae.C.f1672a);
            case 1:
                ((I) create(f10, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 2:
                return ((I) create(f10, eVar)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((I) create(f10, eVar)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((I) create(f10, eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:222:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:287:0x0508  */
    /* JADX WARN: Code duplicated, block: B:340:0x03e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:341:0x03fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:342:? A[LOOP:12: B:220:0x03ee->B:342:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:353:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:354:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v52, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:145:0x025a -> B:147:0x025e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:180:0x0306 -> B:182:0x030a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:212:0x03cd -> B:214:0x03d0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00d0 -> B:42:0x00d4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 1316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: C0.I.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I(Object obj, Object obj2, Object obj3, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2844b = i7;
        this.f2847e = obj;
        this.f2848f = obj2;
        this.f2849g = obj3;
    }
}
