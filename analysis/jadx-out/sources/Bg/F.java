package Bg;

import androidx.compose.ui.viewinterop.AndroidViewHolder;
import p001a0.C1037b;
import p085f9.H0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2637b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f2638c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f2639d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(int i7, Ee.e eVar) {
        super(i7, eVar);
        this.f2636a = 2;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2636a) {
            case 0:
                return new F((J) this.f2639d, this.f2638c, eVar, 0);
            case 1:
                return new F((C1037b) this.f2639d, this.f2638c, eVar, 1);
            case 2:
                F f10 = new F(2, eVar);
                f10.f2639d = obj;
                return f10;
            case 3:
                return new F((AndroidViewHolder) this.f2639d, this.f2638c, eVar, 3);
            case 4:
                return new F((p024b8.j) this.f2639d, this.f2638c, eVar, 4);
            case 5:
                return new F(this.f2638c, (p085f9.B) this.f2639d, eVar, 5);
            case 6:
                return new F(this.f2638c, (H0) this.f2639d, eVar, 6);
            case 7:
                return new F(this.f2638c, (k1.F) this.f2639d, eVar, 7);
            default:
                return new F(this.f2638c, (p296u8.a) this.f2639d, eVar, 8);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f2636a) {
            case 0:
                return ((F) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((F) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((F) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((F) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 4:
                ((F) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 5:
                return ((F) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((F) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((F) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((F) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x022c  */
    /* JADX WARN: Code duplicated, block: B:113:0x0232  */
    /* JADX WARN: Code duplicated, block: B:116:0x0245 A[PHI: r8
      0x0245: PHI (r8v4 long) = (r8v3 long), (r8v5 long) binds: [B:114:0x0242, B:106:0x0212] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:117:0x0251 -> B:111:0x022c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x0127 -> B:61:0x012b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x01c0 -> B:87:0x01c3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 774
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Bg.F.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(long j, Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2636a = i7;
        this.f2638c = j;
        this.f2639d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(Object obj, long j, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2636a = i7;
        this.f2639d = obj;
        this.f2638c = j;
    }
}
