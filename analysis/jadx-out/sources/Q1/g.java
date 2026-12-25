package Q1;

import androidx.compose.ui.viewinterop.AndroidViewHolder;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f11520b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AndroidViewHolder f11521c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f11522d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(boolean z, AndroidViewHolder androidViewHolder, long j, Ce.d dVar) {
        super(2, dVar);
        this.f11520b = z;
        this.f11521c = androidViewHolder;
        this.f11522d = j;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new g(this.f11520b, this.f11521c, this.f11522d, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (r11 == r0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        if (r11 == r0) goto L18;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            De.a r0 = De.a.f4909a
            int r1 = r10.f11519a
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1d
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            p179m5.b.R(r11)
            goto L4d
        L10:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L18:
            p179m5.b.R(r11)
            r6 = r10
            goto L37
        L1d:
            p179m5.b.R(r11)
            boolean r11 = r10.f11520b
            androidx.compose.ui.viewinterop.AndroidViewHolder r1 = r10.f11521c
            if (r11 != 0) goto L3d
            j1.d r4 = r1.f18618a
            r10.f11519a = r3
            r5 = 0
            long r7 = r10.f11522d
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
            j1.d r1 = r1.f18618a
            r6.f11519a = r2
            long r2 = r6.f11522d
            r4 = 0
            java.lang.Object r11 = r1.a(r2, r4, r6)
            if (r11 != r0) goto L4d
        L4c:
            return r0
        L4d:
            N1.q r11 = (N1.q) r11
            r11.getClass()
        L52:
            ye.A r11 = p357ye.A.f48718a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
