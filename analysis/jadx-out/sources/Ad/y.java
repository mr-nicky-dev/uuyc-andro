package Ad;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import java.util.LinkedHashMap;
import p104gf.G;
import p104gf.InterfaceC1962t;
import p158kf.InterfaceC2155h;
import p249r1.P0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f1656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1658d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f1659e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1660f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f1661g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f1662h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f1663i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(Pe.a aVar, Ee.e eVar) {
        super(2, eVar);
        this.f1655a = 2;
        this.f1663i = aVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1655a) {
            case 0:
                return new y((LinkedHashMap) this.f1659e, (String) this.f1656b, (LinkedHashMap) this.f1660f, (F) this.f1658d, (Wc.n) this.f1661g, (I7.g) this.f1662h, (p104gf.B) this.f1663i, eVar);
            case 1:
                return new y((G) this.f1659e, (F) this.f1658d, (String) this.f1660f, (p011ab.s) this.f1661g, (InterfaceC1962t) this.f1662h, (p046cf.b) this.f1663i, eVar);
            case 2:
                y yVar = new y((Pe.a) this.f1663i, eVar);
                yVar.f1662h = obj;
                return yVar;
            case 3:
                return new y((Z9.D) this.f1661g, (Wc.c) this.f1662h, (Wc.c) this.f1663i, eVar, 3);
            case 4:
                y yVar2 = new y((k1.w) this.f1660f, (p038c6.k) this.f1656b, (p038c6.l) this.f1658d, (p038c6.l) this.f1661g, (p038c6.l) this.f1662h, (p038c6.l) this.f1663i, eVar);
                yVar2.f1659e = obj;
                return yVar2;
            case 5:
                return new y((p164l4.f) this.f1659e, (Qe.v) this.f1660f, (Qe.v) this.f1656b, (p278t4.h) this.f1658d, this.f1661g, (Qe.v) this.f1662h, (p050d4.f) this.f1663i, eVar, 5);
            case 6:
                return new y((p164l4.f) this.f1659e, (p278t4.h) this.f1660f, this.f1656b, (p278t4.o) this.f1658d, (p050d4.f) this.f1661g, (p207o4.a) this.f1662h, (p164l4.j) this.f1663i, eVar, 6);
            case 7:
                y yVar3 = new y((String) this.f1661g, (String) this.f1662h, (String) this.f1663i, eVar, 7);
                yVar3.f1658d = obj;
                return yVar3;
            default:
                y yVar4 = new y((ContentResolver) this.f1656b, (Uri) this.f1658d, (P0) this.f1661g, (p144jf.h) this.f1662h, (Context) this.f1663i, eVar);
                yVar4.f1660f = obj;
                return yVar4;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1655a) {
            case 0:
                return ((y) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((y) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 2:
                ((y) create((InterfaceC2155h) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 3:
                return ((y) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((y) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((y) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((y) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((y) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((y) create((InterfaceC2155h) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:191:0x0476 A[Catch: all -> 0x0382, TryCatch #2 {all -> 0x0382, blocks: (B:155:0x037d, B:180:0x0430, B:183:0x0446, B:185:0x044b, B:187:0x0453, B:189:0x0468, B:191:0x0476, B:193:0x0480, B:206:0x04a9, B:209:0x04b8, B:213:0x04d4, B:215:0x04dd, B:225:0x0501, B:226:0x0504, B:197:0x0491, B:201:0x049c, B:162:0x03a3, B:165:0x03c0, B:172:0x03ff, B:176:0x0416, B:234:0x0517, B:235:0x051a, B:173:0x040b, B:175:0x0413, B:232:0x0513, B:233:0x0516, B:174:0x040f, B:210:0x04c9, B:212:0x04d1, B:223:0x04fd, B:224:0x0500), top: B:313:0x035f, inners: #0, #5 }] */
    /* JADX WARN: Code duplicated, block: B:193:0x0480 A[Catch: all -> 0x0382, TryCatch #2 {all -> 0x0382, blocks: (B:155:0x037d, B:180:0x0430, B:183:0x0446, B:185:0x044b, B:187:0x0453, B:189:0x0468, B:191:0x0476, B:193:0x0480, B:206:0x04a9, B:209:0x04b8, B:213:0x04d4, B:215:0x04dd, B:225:0x0501, B:226:0x0504, B:197:0x0491, B:201:0x049c, B:162:0x03a3, B:165:0x03c0, B:172:0x03ff, B:176:0x0416, B:234:0x0517, B:235:0x051a, B:173:0x040b, B:175:0x0413, B:232:0x0513, B:233:0x0516, B:174:0x040f, B:210:0x04c9, B:212:0x04d1, B:223:0x04fd, B:224:0x0500), top: B:313:0x035f, inners: #0, #5 }] */
    /* JADX WARN: Code duplicated, block: B:196:0x048f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:200:0x049a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:201:0x049c A[Catch: all -> 0x0382, LOOP:1: B:187:0x0453->B:201:0x049c, LOOP_END, TryCatch #2 {all -> 0x0382, blocks: (B:155:0x037d, B:180:0x0430, B:183:0x0446, B:185:0x044b, B:187:0x0453, B:189:0x0468, B:191:0x0476, B:193:0x0480, B:206:0x04a9, B:209:0x04b8, B:213:0x04d4, B:215:0x04dd, B:225:0x0501, B:226:0x0504, B:197:0x0491, B:201:0x049c, B:162:0x03a3, B:165:0x03c0, B:172:0x03ff, B:176:0x0416, B:234:0x0517, B:235:0x051a, B:173:0x040b, B:175:0x0413, B:232:0x0513, B:233:0x0516, B:174:0x040f, B:210:0x04c9, B:212:0x04d1, B:223:0x04fd, B:224:0x0500), top: B:313:0x035f, inners: #0, #5 }] */
    /* JADX WARN: Code duplicated, block: B:328:0x04a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x04a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:330:0x0496 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r1v50 */
    /* JADX WARN: Type inference failed for: r1v51 */
    /* JADX WARN: Type inference failed for: r1v56 */
    /* JADX WARN: Type inference failed for: r2v9, types: [gf.t] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:214:0x04db -> B:219:0x04f4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:218:0x04f3 -> B:219:0x04f4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:227:0x0505 -> B:219:0x04f4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x009e -> B:20:0x005f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:196:0x048f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 1670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ad.y.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(ContentResolver contentResolver, Uri uri, P0 p10, p144jf.h hVar, Context context, Ee.e eVar) {
        super(2, eVar);
        this.f1655a = 8;
        this.f1656b = contentResolver;
        this.f1658d = uri;
        this.f1661g = p10;
        this.f1662h = hVar;
        this.f1663i = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(G g10, F f10, String str, p011ab.s sVar, InterfaceC1962t interfaceC1962t, p046cf.b bVar, Ee.e eVar) {
        super(2, eVar);
        this.f1655a = 1;
        this.f1659e = g10;
        this.f1658d = f10;
        this.f1660f = str;
        this.f1661g = sVar;
        this.f1662h = interfaceC1962t;
        this.f1663i = bVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y(Object obj, Object obj2, Object obj3, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1655a = i7;
        this.f1661g = obj;
        this.f1662h = obj2;
        this.f1663i = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(LinkedHashMap linkedHashMap, String str, LinkedHashMap linkedHashMap2, F f10, Wc.n nVar, I7.g gVar, p104gf.B b4, Ee.e eVar) {
        super(2, eVar);
        this.f1655a = 0;
        this.f1659e = linkedHashMap;
        this.f1656b = str;
        this.f1660f = linkedHashMap2;
        this.f1658d = f10;
        this.f1661g = nVar;
        this.f1662h = gVar;
        this.f1663i = b4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(k1.w wVar, p038c6.k kVar, p038c6.l lVar, p038c6.l lVar2, p038c6.l lVar3, p038c6.l lVar4, Ee.e eVar) {
        super(2, eVar);
        this.f1655a = 4;
        this.f1660f = wVar;
        this.f1656b = kVar;
        this.f1658d = lVar;
        this.f1661g = lVar2;
        this.f1662h = lVar3;
        this.f1663i = lVar4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y(p164l4.f fVar, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1655a = i7;
        this.f1659e = fVar;
        this.f1660f = obj;
        this.f1656b = obj2;
        this.f1658d = obj3;
        this.f1661g = obj4;
        this.f1662h = obj5;
        this.f1663i = obj6;
    }
}
