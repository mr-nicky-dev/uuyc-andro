package Q1;

import Ae.C;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f11537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AndroidViewHolder f11538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f11539d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(boolean z, AndroidViewHolder androidViewHolder, long j, Ee.e eVar) {
        super(2, eVar);
        this.f11537b = z;
        this.f11538c = androidViewHolder;
        this.f11539d = j;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new f(this.f11537b, this.f11538c, this.f11539d, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((f) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (r11 == r0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        if (r11 == r0) goto L18;
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            Fe.a r0 = Fe.a.f6699a
            int r1 = r10.f11536a
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1d
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            Y4.b.P(r11)
            goto L4d
        L10:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L18:
            Y4.b.P(r11)
            r6 = r10
            goto L37
        L1d:
            Y4.b.P(r11)
            boolean r11 = r10.f11537b
            androidx.compose.ui.viewinterop.AndroidViewHolder r1 = r10.f11538c
            if (r11 != 0) goto L3d
            j1.d r4 = r1.f19158a
            r10.f11536a = r3
            r5 = 0
            long r7 = r10.f11539d
            r9 = r10
            java.lang.Object r11 = r4.a(r5, r7, r9)
            r6 = r9
            if (r11 != r0) goto L37
            goto L4c
        L37:
            N1.q r11 = (N1.q) r11
            r11.getClass()
            goto L52
        L3d:
            r6 = r10
            j1.d r1 = r1.f19158a
            r6.f11536a = r2
            long r2 = r6.f11539d
            r4 = 0
            java.lang.Object r11 = r1.a(r2, r4, r6)
            if (r11 != r0) goto L4d
        L4c:
            return r0
        L4d:
            N1.q r11 = (N1.q) r11
            r11.getClass()
        L52:
            Ae.C r11 = Ae.C.f1672a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.f.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
