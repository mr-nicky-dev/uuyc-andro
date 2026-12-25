package p164l4;

import A0.w;
import Ad.y;
import E0.k;
import Ee.j;
import Fe.a;
import Ge.c;
import U3.e;
import Y4.b;
import java.util.Map;
import java.util.concurrent.CancellationException;
import p030bg.i;
import p050d4.s;
import p104gf.D;
import p278t4.h;
import p278t4.o;
import p278t4.q;
import p292u4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f40749a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f40750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f40751c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f40752d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w f40753e;

    public f(s sVar, k kVar, e eVar, i iVar) {
        this.f40749a = sVar;
        this.f40750b = kVar;
        this.f40751c = eVar;
        this.f40752d = iVar;
        this.f40753e = new w(sVar, eVar, iVar);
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
    public static final java.lang.Object b(p164l4.f r6, p124i4.f r7, p050d4.d r8, p278t4.h r9, java.lang.Object r10, p278t4.o r11, p050d4.f r12, Ge.c r13) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p164l4.f.b(l4.f, i4.f, d4.d, t4.h, java.lang.Object, t4.o, d4.f, Ge.c):java.lang.Object");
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
    public static final java.lang.Object c(p164l4.f r16, p278t4.h r17, java.lang.Object r18, p278t4.o r19, p050d4.f r20, Ge.c r21) {
        /*
            Method dump skipped, instruction units count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p164l4.f.c(l4.f, t4.h, java.lang.Object, t4.o, d4.f, Ge.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    @Override // p164l4.h
    public final Object a(j jVar, c cVar) throws Throwable {
        e eVar;
        j jVar2 = jVar;
        w wVar = this.f40753e;
        if (cVar instanceof e) {
            eVar = (e) cVar;
            int i7 = eVar.f40748d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                eVar.f40748d = i7 - Integer.MIN_VALUE;
            } else {
                eVar = new e(this, cVar);
            }
        } else {
            eVar = new e(this, cVar);
        }
        e eVar2 = eVar;
        Object obj = eVar2.f40746b;
        a aVar = a.f6699a;
        int i10 = eVar2.f40748d;
        if (i10 == 0) {
            b.P(obj);
            try {
                h hVar = jVar2.f40770d;
                Object obj2 = hVar.f45546b;
                p292u4.i iVar = jVar2.f40771e;
                p050d4.f fVar = jVar2 != null ? jVar2.f40772f : p050d4.f.f31659a;
                o oVarL = this.f40751c.l(hVar, iVar);
                g gVar = oVarL.f45581c;
                Object objA = this.f40749a.f31694d.a(obj2, oVarL);
                p207o4.a aVarN = wVar.n(hVar, objA, oVarL, fVar);
                p207o4.b bVarK = aVarN != null ? wVar.k(hVar, aVarN, iVar, gVar) : null;
                if (bVarK == null) {
                    j jVar3 = hVar.f45552h;
                    y yVar = new y(this, hVar, objA, oVarL, fVar, aVarN, jVar2, null, 6);
                    eVar2.f40745a = jVar2;
                    eVar2.f40748d = 1;
                    Object objR = D.R(jVar3, yVar, eVar2);
                    return objR == aVar ? aVar : objR;
                }
                Map map = bVarK.f43158b;
                p050d4.k kVar = bVarK.f43157a;
                p095g4.h hVar2 = p095g4.h.f36366a;
                Object obj3 = map.get("coil#disk_cache_key");
                String str = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = map.get("coil#is_sampled");
                Boolean bool = obj4 instanceof Boolean ? (Boolean) obj4 : null;
                return new q(kVar, hVar, hVar2, aVarN, str, bool != null ? bool.booleanValue() : false, jVar2 != null && jVar2.f40773g);
            } catch (Throwable th) {
                th = th;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j jVar4 = eVar2.f40745a;
            try {
                b.P(obj);
                return obj;
            } catch (Throwable th2) {
                th = th2;
                jVar2 = jVar4;
            }
        }
        if (th instanceof CancellationException) {
            throw th;
        }
        return p279t5.a.b(jVar2.f40770d, th);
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
    public final java.lang.Object d(p050d4.d r6, p278t4.h r7, java.lang.Object r8, p278t4.o r9, p050d4.f r10, Ge.c r11) {
        /*
            r5 = this;
            boolean r0 = r11 instanceof p164l4.d
            if (r0 == 0) goto L13
            r0 = r11
            l4.d r0 = (p164l4.d) r0
            int r1 = r0.f40744i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f40744i = r1
            goto L18
        L13:
            l4.d r0 = new l4.d
            r0.<init>(r5, r11)
        L18:
            java.lang.Object r11 = r0.f40742g
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f40744i
            r3 = 1
            if (r2 == 0) goto L45
            if (r2 != r3) goto L3d
            int r6 = r0.f40741f
            d4.f r7 = r0.f40740e
            t4.o r8 = r0.f40739d
            java.lang.Object r9 = r0.f40738c
            t4.h r10 = r0.f40737b
            d4.d r2 = r0.f40736a
            Y4.b.P(r11)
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
            Y4.b.P(r11)
            r11 = 0
        L49:
            d4.s r2 = r5.f40749a
            Ae.l r11 = r6.b(r8, r9, r2, r11)
            if (r11 == 0) goto L9b
            java.lang.Object r2 = r11.f1686a
            i4.d r2 = (p124i4.d) r2
            java.lang.Object r11 = r11.f1687b
            java.lang.Number r11 = (java.lang.Number) r11
            int r11 = r11.intValue()
            int r11 = r11 + r3
            r10.getClass()
            r0.f40736a = r6
            r0.f40737b = r7
            r0.f40738c = r8
            r0.f40739d = r9
            r0.f40740e = r10
            r0.f40741f = r11
            r0.f40744i = r3
            java.lang.Object r2 = r2.a(r0)
            if (r2 != r1) goto L76
            return r1
        L76:
            r4 = r0
            r0 = r11
            r11 = r2
            r2 = r4
        L7a:
            i4.b r11 = (p124i4.b) r11
            r10.getClass()     // Catch: java.lang.Throwable -> L85
            if (r11 == 0) goto L82
            return r11
        L82:
            r11 = r0
            r0 = r2
            goto L49
        L85:
            r6 = move-exception
            boolean r7 = r11 instanceof p124i4.f
            if (r7 == 0) goto L8d
            i4.f r11 = (p124i4.f) r11
            goto L8e
        L8d:
            r11 = 0
        L8e:
            if (r11 == 0) goto L9a
            g4.q r7 = r11.f37709a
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
        throw new UnsupportedOperationException("Method not decompiled: p164l4.f.d(d4.d, t4.h, java.lang.Object, t4.o, d4.f, Ge.c):java.lang.Object");
    }
}
