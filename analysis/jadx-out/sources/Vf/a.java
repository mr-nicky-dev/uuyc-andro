package Vf;

import Be.v;
import E0.k;
import H.b;
import I4.d;
import If.A;
import If.B;
import If.o;
import If.r;
import If.s;
import If.w;
import Nf.e;
import Nf.f;
import Wf.C0918j;
import Wf.l;
import Wf.t;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.TimeUnit;
import p143je.c;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f14192a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Object f14193b = v.f2606a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f14194c = 1;

    public a(d dVar) {
        this.f14192a = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00f5 A[LOOP:0: B:45:0x00f3->B:46:0x00f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x01af  */
    /* JADX WARN: Instruction removed from duplicated block: B:68:0x01af, please report this as an issue */
    @Override // If.r
    public final A a(f fVar) throws Exception {
        String string;
        boolean z;
        boolean z2;
        String str;
        Long lValueOf;
        Charset charsetA;
        int size;
        int i7;
        Charset charsetA2;
        int i10 = this.f14194c;
        w wVar = (w) fVar.f10238i;
        boolean z10 = true;
        if (i10 == 1) {
            return fVar.f(wVar);
        }
        boolean z11 = i10 == 4;
        if (!z11 && i10 != 3) {
            z10 = false;
        }
        p000a.a aVar = wVar.f8071d;
        k kVar = (k) fVar.f10237h;
        Mf.k kVar2 = kVar != null ? (Mf.k) kVar.f4904e : null;
        StringBuilder sb2 = new StringBuilder("--> ");
        sb2.append(wVar.f8069b);
        sb2.append(' ');
        sb2.append(wVar.f8068a);
        String str2 = " ";
        if (kVar2 != null) {
            StringBuilder sb3 = new StringBuilder(" ");
            If.v vVar = kVar2.f9854f;
            Qe.k.b(vVar);
            sb3.append(vVar);
            string = sb3.toString();
        } else {
            string = "";
        }
        sb2.append(string);
        String string2 = sb2.toString();
        if (!z10 && aVar != null) {
            StringBuilder sbP = b.p(string2, " (");
            sbP.append(aVar.y());
            sbP.append("-byte body)");
            string2 = sbP.toString();
        }
        this.f14192a.t(string2);
        if (z10) {
            o oVar = wVar.f8070c;
            z = z10;
            if (aVar != null) {
                s sVarZ = aVar.z();
                z2 = z11;
                if (sVarZ != null && oVar.a("Content-Type") == null) {
                    this.f14192a.t("Content-Type: " + sVarZ);
                }
                if (aVar.y() != -1 && oVar.a("Content-Length") == null) {
                    this.f14192a.t("Content-Length: " + aVar.y());
                }
                size = oVar.size();
                for (i7 = 0; i7 < size; i7++) {
                    b(oVar, i7);
                }
                if (z2 || aVar == null) {
                    this.f14192a.t("--> END " + wVar.f8069b);
                } else {
                    String strA = wVar.f8070c.a("Content-Encoding");
                    if (strA == null || strA.equalsIgnoreCase("identity") || strA.equalsIgnoreCase("gzip")) {
                        C0918j c0918j = new C0918j();
                        aVar.W(c0918j);
                        s sVarZ2 = aVar.z();
                        if (sVarZ2 == null || (charsetA2 = sVarZ2.a(StandardCharsets.UTF_8)) == null) {
                            charsetA2 = StandardCharsets.UTF_8;
                            Qe.k.d(charsetA2, "UTF_8");
                        }
                        this.f14192a.t("");
                        if (c.L(c0918j)) {
                            this.f14192a.t(c0918j.readString(c0918j.f15220b, charsetA2));
                            this.f14192a.t("--> END " + wVar.f8069b + " (" + aVar.y() + "-byte body)");
                            str = "-byte body omitted)";
                        } else {
                            d dVar = this.f14192a;
                            StringBuilder sb4 = new StringBuilder("--> END ");
                            sb4.append(wVar.f8069b);
                            sb4.append(" (binary ");
                            sb4.append(aVar.y());
                            str = "-byte body omitted)";
                            sb4.append(str);
                            dVar.t(sb4.toString());
                        }
                    } else {
                        this.f14192a.t("--> END " + wVar.f8069b + " (encoded body omitted)");
                    }
                }
            } else {
                z2 = z11;
                str2 = " ";
            }
            size = oVar.size();
            while (i7 < size) {
                b(oVar, i7);
            }
            if (z2) {
                this.f14192a.t("--> END " + wVar.f8069b);
            } else {
                this.f14192a.t("--> END " + wVar.f8069b);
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
            B b4 = aF.f7892g;
            Qe.k.b(b4);
            long jE = b4.e();
            String str3 = jE != -1 ? jE + "-byte" : "unknown-length";
            d dVar2 = this.f14192a;
            StringBuilder sb5 = new StringBuilder("<-- ");
            sb5.append(aF.f7889d);
            sb5.append(aF.f7888c.length() == 0 ? "" : AbstractC2552p.d(str2, aF.f7888c));
            sb5.append(' ');
            sb5.append(aF.f7886a.f8068a);
            sb5.append(" (");
            sb5.append(millis);
            sb5.append("ms");
            sb5.append(!z ? b.h(", ", str3, " body") : "");
            sb5.append(')');
            dVar2.t(sb5.toString());
            if (z) {
                o oVar2 = aF.f7891f;
                int size2 = oVar2.size();
                for (int i11 = 0; i11 < size2; i11++) {
                    b(oVar2, i11);
                }
                if (z2 && e.a(aF)) {
                    String strA2 = aF.f7891f.a("Content-Encoding");
                    if (strA2 != null && !strA2.equalsIgnoreCase("identity") && !strA2.equalsIgnoreCase("gzip")) {
                        this.f14192a.t("<-- END HTTP (encoded body omitted)");
                        return aF;
                    }
                    l lVarD0 = b4.d0();
                    lVarD0.request(Long.MAX_VALUE);
                    C0918j c0918jW = lVarD0.w();
                    if ("gzip".equalsIgnoreCase(oVar2.a("Content-Encoding"))) {
                        lValueOf = Long.valueOf(c0918jW.f15220b);
                        t tVar = new t(c0918jW.clone());
                        try {
                            c0918jW = new C0918j();
                            c0918jW.c0(tVar);
                            tVar.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                io.sentry.config.a.d(tVar, th);
                                throw th2;
                            }
                        }
                    } else {
                        lValueOf = null;
                    }
                    s sVarG = b4.g();
                    if (sVarG == null || (charsetA = sVarG.a(StandardCharsets.UTF_8)) == null) {
                        charsetA = StandardCharsets.UTF_8;
                        Qe.k.d(charsetA, "UTF_8");
                    }
                    if (!c.L(c0918jW)) {
                        this.f14192a.t("");
                        this.f14192a.t("<-- END HTTP (binary " + c0918jW.f15220b + str);
                        return aF;
                    }
                    if (jE != 0) {
                        this.f14192a.t("");
                        d dVar3 = this.f14192a;
                        C0918j c0918jClone = c0918jW.clone();
                        dVar3.t(c0918jClone.readString(c0918jClone.f15220b, charsetA));
                    }
                    if (lValueOf == null) {
                        this.f14192a.t("<-- END HTTP (" + c0918jW.f15220b + "-byte body)");
                        return aF;
                    }
                    this.f14192a.t("<-- END HTTP (" + c0918jW.f15220b + "-byte, " + lValueOf + "-gzipped-byte body)");
                    return aF;
                }
                this.f14192a.t("<-- END HTTP");
            }
            return aF;
        } catch (Exception e5) {
            this.f14192a.t("<-- HTTP FAILED: " + e5);
            throw e5;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void b(o oVar, int i7) {
        String strH = this.f14193b.contains(oVar.b(i7)) ? "██" : oVar.h(i7);
        this.f14192a.t(oVar.b(i7) + ": " + strH);
    }
}
