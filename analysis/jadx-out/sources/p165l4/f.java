package p165l4;

import De.a;
import E0.k;
import Ee.c;
import F0.Q0;
import I7.g;
import U3.e;
import androidx.leanback.widget.AbstractC1178f0;
import ef.D;
import java.util.Map;
import java.util.concurrent.CancellationException;
import p051d4.s;
import p179m5.b;
import p276t4.h;
import p276t4.p;
import p276t4.r;
import p291u4.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f41022a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f41023b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f41024c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final U7.e f41025d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f41026e;

    public f(s sVar, k kVar, e eVar, U7.e eVar2) {
        this.f41022a = sVar;
        this.f41023b = kVar;
        this.f41024c = eVar;
        this.f41025d = eVar2;
        this.f41026e = new g(sVar, eVar, eVar2);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0056  */
    /* JADX WARN: Code duplicated, block: B:20:0x0074 A[LOOP:0: B:16:0x0054->B:20:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x0077 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x006a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00a1 -> B:27:0x00a4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(p165l4.f r6, p121i4.f r7, p051d4.d r8, p276t4.h r9, java.lang.Object r10, p276t4.p r11, p051d4.f r12, Ee.c r13) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p165l4.f.b(l4.f, i4.f, d4.d, t4.h, java.lang.Object, t4.p, d4.f, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0125  */
    /* JADX WARN: Code duplicated, block: B:48:0x0128  */
    /* JADX WARN: Code duplicated, block: B:50:0x012b  */
    /* JADX WARN: Code duplicated, block: B:69:0x017e  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x015b, code lost:
    
        if (r1 == r10) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(p165l4.f r16, p276t4.h r17, java.lang.Object r18, p276t4.p r19, p051d4.f r20, Ee.c r21) {
        /*
            Method dump skipped, instruction units count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p165l4.f.c(l4.f, t4.h, java.lang.Object, t4.p, d4.f, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    @Override // p165l4.h
    public final Object a(j jVar, c cVar) throws Throwable {
        e eVar;
        j jVar2 = jVar;
        g gVar = this.f41026e;
        if (cVar instanceof e) {
            eVar = (e) cVar;
            int i10 = eVar.f41021d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                eVar.f41021d = i10 - Integer.MIN_VALUE;
            } else {
                eVar = new e(this, cVar);
            }
        } else {
            eVar = new e(this, cVar);
        }
        e eVar2 = eVar;
        Object obj = eVar2.f41019b;
        a aVar = a.f4909a;
        int i11 = eVar2.f41021d;
        if (i11 == 0) {
            b.R(obj);
            try {
                h hVar = jVar2.f41043d;
                Object obj2 = hVar.f46309b;
                i iVar = jVar2.f41044e;
                p051d4.f fVar = jVar2 != null ? jVar2.f41045f : p051d4.f.f32439a;
                p pVarY = this.f41024c.y(hVar, iVar);
                p291u4.g gVar2 = pVarY.f46346c;
                Object objA = this.f41022a.f32474d.a(obj2, pVarY);
                p207o4.a aVarB = gVar.B(hVar, objA, pVarY, fVar);
                p207o4.b bVarT = aVarB != null ? gVar.t(hVar, aVarB, iVar, gVar2) : null;
                if (bVarT == null) {
                    Ce.i iVar2 = hVar.f46315h;
                    Q0 q2 = new Q0(this, hVar, objA, pVarY, fVar, aVarB, jVar2, null);
                    eVar2.f41018a = jVar2;
                    eVar2.f41021d = 1;
                    Object objR = D.R(iVar2, q2, eVar2);
                    return objR == aVar ? aVar : objR;
                }
                Map map = bVarT.f42759b;
                p051d4.k kVar = bVarT.f42758a;
                p094g4.h hVar2 = p094g4.h.f36145a;
                Object obj3 = map.get("coil#disk_cache_key");
                String str = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = map.get("coil#is_sampled");
                Boolean bool = obj4 instanceof Boolean ? (Boolean) obj4 : null;
                return new r(kVar, hVar, hVar2, aVarB, str, bool != null ? bool.booleanValue() : false, jVar2 != null && jVar2.f41046g);
            } catch (Throwable th) {
                th = th;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j jVar3 = eVar2.f41018a;
            try {
                b.R(obj);
                return obj;
            } catch (Throwable th2) {
                th = th2;
                jVar2 = jVar3;
            }
        }
        if (th instanceof CancellationException) {
            throw th;
        }
        return AbstractC1178f0.b(jVar2.f41043d, th);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0051  */
    /* JADX WARN: Code duplicated, block: B:19:0x0075 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0076  */
    /* JADX WARN: Code duplicated, block: B:24:0x0081 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x0082  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0076 -> B:21:0x007a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(p051d4.d r6, p276t4.h r7, java.lang.Object r8, p276t4.p r9, p051d4.f r10, Ee.c r11) {
        /*
            r5 = this;
            boolean r0 = r11 instanceof p165l4.d
            if (r0 == 0) goto L13
            r0 = r11
            l4.d r0 = (p165l4.d) r0
            int r1 = r0.f41017i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f41017i = r1
            goto L18
        L13:
            l4.d r0 = new l4.d
            r0.<init>(r5, r11)
        L18:
            java.lang.Object r11 = r0.f41015g
            De.a r1 = De.a.f4909a
            int r2 = r0.f41017i
            r3 = 1
            if (r2 == 0) goto L45
            if (r2 != r3) goto L3d
            int r6 = r0.f41014f
            d4.f r7 = r0.f41013e
            t4.p r8 = r0.f41012d
            java.lang.Object r9 = r0.f41011c
            t4.h r10 = r0.f41010b
            d4.d r2 = r0.f41009a
            p179m5.b.R(r11)
            r4 = r0
            r0 = r6
            r6 = r2
            r2 = r4
            r4 = r10
            r10 = r7
            r7 = r4
            r4 = r9
            r9 = r8
            r8 = r4
            goto L7a
        L3d:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L45:
            p179m5.b.R(r11)
            r11 = 0
        L49:
            d4.s r2 = r5.f41022a
            ye.k r11 = r6.b(r8, r9, r2, r11)
            if (r11 == 0) goto L9b
            java.lang.Object r2 = r11.f48732a
            i4.d r2 = (p121i4.d) r2
            java.lang.Object r11 = r11.f48733b
            java.lang.Number r11 = (java.lang.Number) r11
            int r11 = r11.intValue()
            int r11 = r11 + r3
            r10.getClass()
            r0.f41009a = r6
            r0.f41010b = r7
            r0.f41011c = r8
            r0.f41012d = r9
            r0.f41013e = r10
            r0.f41014f = r11
            r0.f41017i = r3
            java.lang.Object r2 = r2.a(r0)
            if (r2 != r1) goto L76
            return r1
        L76:
            r4 = r0
            r0 = r11
            r11 = r2
            r2 = r4
        L7a:
            i4.b r11 = (p121i4.b) r11
            r10.getClass()     // Catch: java.lang.Throwable -> L85
            if (r11 == 0) goto L82
            return r11
        L82:
            r11 = r0
            r0 = r2
            goto L49
        L85:
            r6 = move-exception
            boolean r7 = r11 instanceof p121i4.f
            if (r7 == 0) goto L8d
            i4.f r11 = (p121i4.f) r11
            goto L8e
        L8d:
            r11 = 0
        L8e:
            if (r11 == 0) goto L9a
            g4.q r7 = r11.f37423a
            if (r7 == 0) goto L9a
            H.b.u(r7)     // Catch: java.lang.RuntimeException -> L98 java.lang.Exception -> L9a
            goto L9a
        L98:
            r6 = move-exception
            throw r6
        L9a:
            throw r6
        L9b:
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r7 = "Unable to create a fetcher that supports: "
            r6.<init>(r7)
            r6.append(r8)
            java.lang.String r6 = r6.toString()
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r6 = r6.toString()
            r7.<init>(r6)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p165l4.f.d(d4.d, t4.h, java.lang.Object, t4.p, d4.f, Ee.c):java.lang.Object");
    }
}
