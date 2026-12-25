package p183m9;

import Ce.d;
import Ne.f;
import ef.B;
import java.util.List;
import p217of.a;
import p356yd.u;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ee.i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41641a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f41642b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f41643c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41644d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41645e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41646f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f41647g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f41648h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f41649i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, String str, String str2, d dVar) {
        super(2, dVar);
        this.k = jVar;
        this.f41649i = str;
        this.j = str2;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f41641a) {
            case 0:
                return new i((j) this.k, (String) this.f41649i, (String) this.j, dVar);
            default:
                return new i((u) this.j, this.f41647g, (List) this.k, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f41641a) {
            case 0:
                break;
        }
        return ((i) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:117:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:47:0x0134  */
    /* JADX WARN: Code duplicated, block: B:48:0x0136  */
    /* JADX WARN: Code duplicated, block: B:51:0x0159  */
    /* JADX WARN: Code duplicated, block: B:52:0x015b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0165 A[Catch: all -> 0x0039, TryCatch #5 {all -> 0x0039, blocks: (B:12:0x0034, B:53:0x015f, B:55:0x0165, B:56:0x018c, B:58:0x0190, B:60:0x0197, B:62:0x019d, B:67:0x01a6, B:49:0x0138, B:45:0x0115), top: B:142:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0190 A[Catch: all -> 0x0039, TryCatch #5 {all -> 0x0039, blocks: (B:12:0x0034, B:53:0x015f, B:55:0x0165, B:56:0x018c, B:58:0x0190, B:60:0x0197, B:62:0x019d, B:67:0x01a6, B:49:0x0138, B:45:0x0115), top: B:142:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:61:0x019c  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:70:0x01d0  */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02da, code lost:
    
        if (ef.D.R(r8, r9, r24) == r4) goto L127;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:55:0x0165, please report this as an issue */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 748
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p183m9.i.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(u uVar, String str, List list, d dVar) {
        super(2, dVar);
        this.j = uVar;
        this.f41647g = str;
        this.k = list;
    }
}
