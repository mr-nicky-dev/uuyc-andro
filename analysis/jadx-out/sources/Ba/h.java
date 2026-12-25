package Ba;

import androidx.compose.ui.viewinterop.AndroidViewHolder;
import ef.B;
import k1.F;
import p001a0.C1020b;
import p023b8.j;
import p068e9.A;
import p068e9.H0;
import zg.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2813b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f2814c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f2815d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(int i10, Ce.d dVar) {
        super(i10, dVar);
        this.f2812a = 0;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2812a) {
            case 0:
                h hVar = new h(2, dVar);
                hVar.f2815d = obj;
                return hVar;
            case 1:
                return new h((C1020b) this.f2815d, this.f2814c, dVar, 1);
            case 2:
                return new h((AndroidViewHolder) this.f2815d, this.f2814c, dVar, 2);
            case 3:
                return new h((j) this.f2815d, this.f2814c, dVar, 3);
            case 4:
                return new h(this.f2814c, (A) this.f2815d, dVar, 4);
            case 5:
                return new h(this.f2814c, (H0) this.f2815d, dVar, 5);
            case 6:
                return new h(this.f2814c, (F) this.f2815d, dVar, 6);
            case 7:
                return new h(this.f2814c, (p295u8.a) this.f2815d, dVar, 7);
            default:
                return new h((x) this.f2815d, this.f2814c, dVar, 8);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f2812a) {
            case 0:
                return ((h) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((h) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((h) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                ((h) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 4:
                return ((h) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((h) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((h) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((h) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((h) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:137:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:139:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:142:0x02e2 A[PHI: r8
      0x02e2: PHI (r8v2 long) = (r8v1 long), (r8v3 long) binds: [B:140:0x02df, B:132:0x02af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:101:0x022d -> B:103:0x0230). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:143:0x02ee -> B:137:0x02c9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x0194 -> B:77:0x0198). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 774
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ba.h.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(long j, Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2812a = i10;
        this.f2814c = j;
        this.f2815d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(Object obj, long j, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2812a = i10;
        this.f2815d = obj;
        this.f2814c = j;
    }
}
