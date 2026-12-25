package Tf;

import E0.k;
import Gf.A;
import Gf.B;
import Gf.o;
import Gf.r;
import Gf.s;
import Gf.v;
import Gf.w;
import Kf.l;
import Lf.e;
import Lf.f;
import Uf.C0885j;
import Uf.t;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.TimeUnit;
import p118i1.c;
import p182m8.b;
import p286u.AbstractC2594p;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f13161a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Object f13162b = u.f49143a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f13163c = 1;

    public a(b bVar) {
        this.f13161a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00f5 A[LOOP:0: B:45:0x00f3->B:46:0x00f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x01af  */
    /* JADX WARN: Instruction removed from duplicated block: B:68:0x01af, please report this as an issue */
    @Override // Gf.r
    public final A a(f fVar) throws Exception {
        String string;
        boolean z;
        boolean z2;
        String str;
        Long lValueOf;
        Charset charsetA;
        int size;
        int i10;
        Charset charsetA2;
        int i11 = this.f13163c;
        w wVar = (w) fVar.f9000i;
        boolean z10 = true;
        if (i11 == 1) {
            return fVar.f(wVar);
        }
        boolean z11 = i11 == 4;
        if (!z11 && i11 != 3) {
            z10 = false;
        }
        c cVar = wVar.f6823d;
        k kVar = (k) fVar.f8999h;
        l lVar = kVar != null ? (l) kVar.f4961e : null;
        StringBuilder sb2 = new StringBuilder("--> ");
        sb2.append(wVar.f6821b);
        sb2.append(' ');
        sb2.append(wVar.f6820a);
        String str2 = " ";
        if (lVar != null) {
            StringBuilder sb3 = new StringBuilder(" ");
            v vVar = lVar.f8607f;
            Oe.k.b(vVar);
            sb3.append(vVar);
            string = sb3.toString();
        } else {
            string = "";
        }
        sb2.append(string);
        String string2 = sb2.toString();
        if (!z10 && cVar != null) {
            StringBuilder sbP = H.b.p(string2, " (");
            sbP.append(cVar.m());
            sbP.append("-byte body)");
            string2 = sbP.toString();
        }
        this.f13161a.v(string2);
        if (z10) {
            o oVar = wVar.f6822c;
            z = z10;
            if (cVar != null) {
                s sVarO = cVar.o();
                z2 = z11;
                if (sVarO != null && oVar.a("Content-Type") == null) {
                    this.f13161a.v("Content-Type: " + sVarO);
                }
                if (cVar.m() != -1 && oVar.a("Content-Length") == null) {
                    this.f13161a.v("Content-Length: " + cVar.m());
                }
                size = oVar.size();
                for (i10 = 0; i10 < size; i10++) {
                    b(oVar, i10);
                }
                if (z2 || cVar == null) {
                    this.f13161a.v("--> END " + wVar.f6821b);
                } else {
                    String strA = wVar.f6822c.a("Content-Encoding");
                    if (strA == null || strA.equalsIgnoreCase("identity") || strA.equalsIgnoreCase("gzip")) {
                        C0885j c0885j = new C0885j();
                        cVar.P(c0885j);
                        s sVarO2 = cVar.o();
                        if (sVarO2 == null || (charsetA2 = sVarO2.a(StandardCharsets.UTF_8)) == null) {
                            charsetA2 = StandardCharsets.UTF_8;
                            Oe.k.d(charsetA2, "UTF_8");
                        }
                        this.f13161a.v("");
                        if (p179m5.a.G(c0885j)) {
                            this.f13161a.v(c0885j.readString(c0885j.f14339b, charsetA2));
                            this.f13161a.v("--> END " + wVar.f6821b + " (" + cVar.m() + "-byte body)");
                            str = "-byte body omitted)";
                        } else {
                            b bVar = this.f13161a;
                            StringBuilder sb4 = new StringBuilder("--> END ");
                            sb4.append(wVar.f6821b);
                            sb4.append(" (binary ");
                            sb4.append(cVar.m());
                            str = "-byte body omitted)";
                            sb4.append(str);
                            bVar.v(sb4.toString());
                        }
                    } else {
                        this.f13161a.v("--> END " + wVar.f6821b + " (encoded body omitted)");
                    }
                }
            } else {
                z2 = z11;
                str2 = " ";
            }
            size = oVar.size();
            while (i10 < size) {
                b(oVar, i10);
            }
            if (z2) {
                this.f13161a.v("--> END " + wVar.f6821b);
            } else {
                this.f13161a.v("--> END " + wVar.f6821b);
            }
        } else {
            z = z10;
            z2 = z11;
            str2 = " ";
            str = "-byte body omitted)";
        }
        long jNanoTime = System.nanoTime();
        try {
            A aF = fVar.f(wVar);
            long millis = TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - jNanoTime);
            B b4 = aF.f6644g;
            Oe.k.b(b4);
            long jE = b4.e();
            String str3 = jE != -1 ? jE + "-byte" : "unknown-length";
            b bVar2 = this.f13161a;
            StringBuilder sb5 = new StringBuilder("<-- ");
            sb5.append(aF.f6641d);
            sb5.append(aF.f6640c.length() == 0 ? "" : AbstractC2594p.d(str2, aF.f6640c));
            sb5.append(' ');
            sb5.append(aF.f6638a.f6820a);
            sb5.append(" (");
            sb5.append(millis);
            sb5.append("ms");
            sb5.append(!z ? H.b.h(", ", str3, " body") : "");
            sb5.append(')');
            bVar2.v(sb5.toString());
            if (z) {
                o oVar2 = aF.f6643f;
                int size2 = oVar2.size();
                for (int i12 = 0; i12 < size2; i12++) {
                    b(oVar2, i12);
                }
                if (z2 && e.a(aF)) {
                    String strA2 = aF.f6643f.a("Content-Encoding");
                    if (strA2 != null && !strA2.equalsIgnoreCase("identity") && !strA2.equalsIgnoreCase("gzip")) {
                        this.f13161a.v("<-- END HTTP (encoded body omitted)");
                        return aF;
                    }
                    Uf.l lVarG0 = b4.g0();
                    lVarG0.request(Long.MAX_VALUE);
                    C0885j c0885jA = lVarG0.A();
                    if ("gzip".equalsIgnoreCase(oVar2.a("Content-Encoding"))) {
                        lValueOf = Long.valueOf(c0885jA.f14339b);
                        t tVar = new t(c0885jA.clone());
                        try {
                            c0885jA = new C0885j();
                            c0885jA.S(tVar);
                            tVar.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                io.sentry.config.a.c(tVar, th);
                                throw th2;
                            }
                        }
                    } else {
                        lValueOf = null;
                    }
                    s sVarG = b4.g();
                    if (sVarG == null || (charsetA = sVarG.a(StandardCharsets.UTF_8)) == null) {
                        charsetA = StandardCharsets.UTF_8;
                        Oe.k.d(charsetA, "UTF_8");
                    }
                    if (!p179m5.a.G(c0885jA)) {
                        this.f13161a.v("");
                        this.f13161a.v("<-- END HTTP (binary " + c0885jA.f14339b + str);
                        return aF;
                    }
                    if (jE != 0) {
                        this.f13161a.v("");
                        b bVar3 = this.f13161a;
                        C0885j c0885jClone = c0885jA.clone();
                        bVar3.v(c0885jClone.readString(c0885jClone.f14339b, charsetA));
                    }
                    if (lValueOf == null) {
                        this.f13161a.v("<-- END HTTP (" + c0885jA.f14339b + "-byte body)");
                        return aF;
                    }
                    this.f13161a.v("<-- END HTTP (" + c0885jA.f14339b + "-byte, " + lValueOf + "-gzipped-byte body)");
                    return aF;
                }
                this.f13161a.v("<-- END HTTP");
            }
            return aF;
        } catch (Exception e5) {
            this.f13161a.v("<-- HTTP FAILED: " + e5);
            throw e5;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void b(o oVar, int i10) {
        String strH = this.f13162b.contains(oVar.b(i10)) ? "██" : oVar.h(i10);
        this.f13161a.v(oVar.b(i10) + ": " + strH);
    }
}
