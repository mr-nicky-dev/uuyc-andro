package F0;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import ef.InterfaceC1879t;
import java.io.Serializable;
import java.util.LinkedHashMap;
import p115hf.InterfaceC1973h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Q0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5400a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5401b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f5402c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f5403d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f5404e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f5405f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f5406g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f5407h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f5408i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q0(Ne.a aVar, Ce.d dVar) {
        super(2, dVar);
        this.f5400a = 0;
        this.f5408i = aVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f5400a) {
            case 0:
                Q0 q2 = new Q0((Ne.a) this.f5408i, dVar);
                q2.f5407h = obj;
                return q2;
            case 1:
                return new Q0((X9.D) this.f5406g, (Uc.c) this.f5407h, (Uc.c) this.f5408i, dVar);
            case 2:
                Q0 q7 = new Q0((k1.w) this.f5402c, (p038c6.k) this.f5403d, (p038c6.l) this.f5404e, (p038c6.l) this.f5405f, (p038c6.l) this.f5407h, (p038c6.l) this.f5408i, dVar);
                q7.f5406g = obj;
                return q7;
            case 3:
                Q0 q10 = new Q0((String) this.f5405f, (String) this.f5407h, (String) this.f5408i, dVar);
                q10.f5406g = obj;
                return q10;
            case 4:
                return new Q0((p165l4.f) this.f5402c, (Oe.v) this.f5403d, (Oe.v) this.f5404e, (p276t4.h) this.f5405f, this.f5406g, (Oe.v) this.f5407h, (p051d4.f) this.f5408i, dVar, 4);
            case 5:
                return new Q0((p165l4.f) this.f5402c, (p276t4.h) this.f5403d, this.f5406g, (p276t4.p) this.f5404e, (p051d4.f) this.f5405f, (p207o4.a) this.f5407h, (p165l4.j) this.f5408i, dVar);
            case 6:
                Q0 q11 = new Q0((ContentResolver) this.f5403d, (Uri) this.f5404e, (p250r1.P0) this.f5405f, (p101gf.h) this.f5407h, (Context) this.f5408i, dVar);
                q11.f5406g = obj;
                return q11;
            case 7:
                return new Q0((LinkedHashMap) this.f5402c, (String) this.f5403d, (LinkedHashMap) this.f5404e, (p356yd.u) this.f5405f, (Uc.m) this.f5406g, (I7.g) this.f5407h, (ef.B) this.f5408i, dVar, 7);
            default:
                return new Q0((ef.G) this.f5403d, (p356yd.u) this.f5404e, (String) this.f5405f, (Ya.r) this.f5406g, (InterfaceC1879t) this.f5407h, (p014af.b) this.f5408i, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5400a) {
            case 0:
                ((Q0) create((InterfaceC1973h) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 1:
                return ((Q0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((Q0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((Q0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((Q0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((Q0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((Q0) create((InterfaceC1973h) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((Q0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((Q0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:254:0x05bc A[Catch: all -> 0x04c7, TryCatch #5 {all -> 0x04c7, blocks: (B:217:0x04c2, B:242:0x0575, B:245:0x058b, B:247:0x0590, B:250:0x059b, B:252:0x05b0, B:254:0x05bc, B:256:0x05c6, B:269:0x05f5, B:272:0x0604, B:276:0x0620, B:278:0x0629, B:289:0x0652, B:290:0x0655, B:260:0x05d7, B:264:0x05e3, B:224:0x04e8, B:227:0x0505, B:234:0x0544, B:238:0x055b, B:298:0x066a, B:299:0x066d, B:235:0x0550, B:237:0x0558, B:296:0x0666, B:297:0x0669, B:236:0x0554, B:273:0x0615, B:275:0x061d, B:287:0x064e, B:288:0x0651), top: B:313:0x04a4, inners: #2, #6 }] */
    /* JADX WARN: Code duplicated, block: B:256:0x05c6 A[Catch: all -> 0x04c7, TryCatch #5 {all -> 0x04c7, blocks: (B:217:0x04c2, B:242:0x0575, B:245:0x058b, B:247:0x0590, B:250:0x059b, B:252:0x05b0, B:254:0x05bc, B:256:0x05c6, B:269:0x05f5, B:272:0x0604, B:276:0x0620, B:278:0x0629, B:289:0x0652, B:290:0x0655, B:260:0x05d7, B:264:0x05e3, B:224:0x04e8, B:227:0x0505, B:234:0x0544, B:238:0x055b, B:298:0x066a, B:299:0x066d, B:235:0x0550, B:237:0x0558, B:296:0x0666, B:297:0x0669, B:236:0x0554, B:273:0x0615, B:275:0x061d, B:287:0x064e, B:288:0x0651), top: B:313:0x04a4, inners: #2, #6 }] */
    /* JADX WARN: Code duplicated, block: B:259:0x05d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:263:0x05e1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:264:0x05e3 A[Catch: all -> 0x04c7, LOOP:1: B:250:0x059b->B:264:0x05e3, LOOP_END, TryCatch #5 {all -> 0x04c7, blocks: (B:217:0x04c2, B:242:0x0575, B:245:0x058b, B:247:0x0590, B:250:0x059b, B:252:0x05b0, B:254:0x05bc, B:256:0x05c6, B:269:0x05f5, B:272:0x0604, B:276:0x0620, B:278:0x0629, B:289:0x0652, B:290:0x0655, B:260:0x05d7, B:264:0x05e3, B:224:0x04e8, B:227:0x0505, B:234:0x0544, B:238:0x055b, B:298:0x066a, B:299:0x066d, B:235:0x0550, B:237:0x0558, B:296:0x0666, B:297:0x0669, B:236:0x0554, B:273:0x0615, B:275:0x061d, B:287:0x064e, B:288:0x0651), top: B:313:0x04a4, inners: #2, #6 }] */
    /* JADX WARN: Code duplicated, block: B:324:0x05ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:325:0x05ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:326:0x05de A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v16, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r1v50 */
    /* JADX WARN: Type inference failed for: r2v42, types: [ef.t] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:281:0x0641 -> B:282:0x0642). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:91:0x01e3 -> B:82:0x01a4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:264:0x05e3
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 1674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: F0.Q0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q0(X9.D d9, Uc.c cVar, Uc.c cVar2, Ce.d dVar) {
        super(2, dVar);
        this.f5400a = 1;
        this.f5406g = d9;
        this.f5407h = cVar;
        this.f5408i = cVar2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q0(ContentResolver contentResolver, Uri uri, p250r1.P0 p10, p101gf.h hVar, Context context, Ce.d dVar) {
        super(2, dVar);
        this.f5400a = 6;
        this.f5403d = contentResolver;
        this.f5404e = uri;
        this.f5405f = p10;
        this.f5407h = hVar;
        this.f5408i = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q0(ef.G g10, p356yd.u uVar, String str, Ya.r rVar, InterfaceC1879t interfaceC1879t, p014af.b bVar, Ce.d dVar) {
        super(2, dVar);
        this.f5400a = 8;
        this.f5403d = g10;
        this.f5404e = uVar;
        this.f5405f = str;
        this.f5406g = rVar;
        this.f5407h = interfaceC1879t;
        this.f5408i = bVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q0(Object obj, Serializable serializable, Serializable serializable2, Object obj2, Object obj3, Object obj4, Object obj5, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f5400a = i10;
        this.f5402c = obj;
        this.f5403d = serializable;
        this.f5404e = serializable2;
        this.f5405f = obj2;
        this.f5406g = obj3;
        this.f5407h = obj4;
        this.f5408i = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q0(String str, String str2, String str3, Ce.d dVar) {
        super(2, dVar);
        this.f5400a = 3;
        this.f5405f = str;
        this.f5407h = str2;
        this.f5408i = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q0(k1.w wVar, p038c6.k kVar, p038c6.l lVar, p038c6.l lVar2, p038c6.l lVar3, p038c6.l lVar4, Ce.d dVar) {
        super(2, dVar);
        this.f5400a = 2;
        this.f5402c = wVar;
        this.f5403d = kVar;
        this.f5404e = lVar;
        this.f5405f = lVar2;
        this.f5407h = lVar3;
        this.f5408i = lVar4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q0(p165l4.f fVar, p276t4.h hVar, Object obj, p276t4.p pVar, p051d4.f fVar2, p207o4.a aVar, p165l4.j jVar, Ce.d dVar) {
        super(2, dVar);
        this.f5400a = 5;
        this.f5402c = fVar;
        this.f5403d = hVar;
        this.f5406g = obj;
        this.f5404e = pVar;
        this.f5405f = fVar2;
        this.f5407h = aVar;
        this.f5408i = jVar;
    }
}
