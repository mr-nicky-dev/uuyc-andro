package Lf;

import D.l0;
import Gf.A;
import Gf.C;
import Gf.C0501a;
import Gf.C0502b;
import Gf.p;
import Gf.q;
import Gf.r;
import Gf.u;
import Gf.w;
import Kf.i;
import Kf.l;
import Kf.o;
import Oe.k;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.regex.Pattern;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f8990b;

    public a() {
        this.f8989a = 2;
        this.f8990b = p179m5.a.K(new X8.a(14));
    }

    public static int e(A a10, int i10) {
        String strC = A.c(a10, "Retry-After");
        if (strC == null) {
            return i10;
        }
        Pattern patternCompile = Pattern.compile("\\d+");
        k.d(patternCompile, "compile(...)");
        if (!patternCompile.matcher(strC).matches()) {
            return NetworkUtil.UNAVAILABLE;
        }
        Integer numValueOf = Integer.valueOf(strC);
        k.d(numValueOf, "valueOf(header)");
        return numValueOf.intValue();
    }

    /* JADX WARN: Code duplicated, block: B:218:0x0238 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x0238 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x0238 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x01ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x0177  */
    /* JADX WARN: Code duplicated, block: B:57:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:58:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:62:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:64:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:66:0x0211  */
    /* JADX WARN: Code duplicated, block: B:68:0x021e A[LOOP:0: B:39:0x0127->B:68:0x021e, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v2, types: [javax.net.ssl.SSLSocketFactory] */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r22v4 */
    /* JADX WARN: Type inference failed for: r23v1, types: [javax.net.ssl.HostnameVerifier] */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r23v3 */
    /* JADX WARN: Type inference failed for: r24v0 */
    /* JADX WARN: Type inference failed for: r24v1, types: [Gf.f] */
    /* JADX WARN: Type inference failed for: r24v2 */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v30 java.lang.Object, still in use, count: 2, list:
          (r4v30 java.lang.Object) from 0x015d: PHI (r4 I:??) = (r4v26 java.lang.Object), (r4v30 java.lang.Object) binds: [B:47:0x015b, B:225:0x015d] A[DONT_GENERATE, DONT_INLINE]
          (r4v30 java.lang.Object) from 0x014e: CHECK_CAST (aa.i) (r4v30 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // Gf.r
    public final Gf.A a(Lf.f r30) {
        /*
            Method dump skipped, instruction units count: 1254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Lf.a.a(Lf.f):Gf.A");
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0135  */
    /* JADX WARN: Code duplicated, block: B:105:0x0158  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:77:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:88:0x010f  */
    /* JADX WARN: Code duplicated, block: B:92:0x011b  */
    /* JADX WARN: Code duplicated, block: B:98:0x012c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x012e  */
    public w b(A a10, E0.k kVar) throws ProtocolException {
        u uVar;
        String strC;
        w wVar;
        p pVar;
        q qVarA;
        p295u8.a aVarA;
        boolean z;
        A a11;
        l lVar;
        C c10 = (kVar == null || (lVar = (l) kVar.f4961e) == null) ? null : lVar.f8603b;
        int i10 = a10.f6641d;
        String str = a10.f6638a.f6821b;
        if (i10 == 307 || i10 == 308) {
            uVar = (u) this.f8990b;
            if (uVar.f6796h) {
                strC = A.c(a10, "Location");
                wVar = a10.f6638a;
                if (strC != null) {
                    q qVar = wVar.f6820a;
                    qVar.getClass();
                    try {
                        pVar = new p(0);
                        pVar.g(qVar, strC);
                    } catch (IllegalArgumentException unused) {
                        pVar = null;
                    }
                    if (pVar != null) {
                        qVarA = pVar.a();
                    } else {
                        qVarA = null;
                    }
                    if (qVarA != null && (k.a(qVarA.f6749a, wVar.f6820a.f6749a) || uVar.f6797i)) {
                        aVarA = wVar.a();
                        if (p056db.a.I(str)) {
                            int i11 = a10.f6641d;
                            z = !str.equals("PROPFIND") || i11 == 308 || i11 == 307;
                            if (!str.equals("PROPFIND") || i11 == 308 || i11 == 307) {
                                aVarA.T(str, z ? wVar.f6823d : null);
                            } else {
                                aVarA.T("GET", null);
                            }
                            if (!z) {
                                ((l0) aVarA.f46998d).j("Transfer-Encoding");
                                ((l0) aVarA.f46998d).j("Content-Length");
                                ((l0) aVarA.f46998d).j("Content-Type");
                            }
                        }
                        if (!Hf.b.a(wVar.f6820a, qVarA)) {
                            ((l0) aVarA.f46998d).j("Authorization");
                        }
                        aVarA.f46996b = qVarA;
                        return aVarA.x();
                    }
                }
            }
        } else {
            if (i10 == 401) {
                ((u) this.f8990b).f6795g.getClass();
                return null;
            }
            if (i10 != 421) {
                if (i10 == 503) {
                    A a12 = a10.j;
                    if ((a12 == null || a12.f6641d != 503) && e(a10, NetworkUtil.UNAVAILABLE) == 0) {
                        return a10.f6638a;
                    }
                } else {
                    if (i10 == 407) {
                        k.b(c10);
                        if (c10.f6654b.type() != Proxy.Type.HTTP) {
                            throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                        }
                        ((u) this.f8990b).f6799m.getClass();
                        return null;
                    }
                    if (i10 != 408) {
                        switch (i10) {
                            case 300:
                            case ConstProp.NT_SHARE_TYPE_MINI_PROGRAM /* 301 */:
                            case ConstProp.NT_SHARE_TYPE_DOUYIN /* 302 */:
                            case ConstProp.NT_SHARE_TYPE_KUAISHOU /* 303 */:
                                uVar = (u) this.f8990b;
                                if (uVar.f6796h) {
                                    strC = A.c(a10, "Location");
                                    wVar = a10.f6638a;
                                    if (strC != null) {
                                        q qVar2 = wVar.f6820a;
                                        qVar2.getClass();
                                        pVar = new p(0);
                                        pVar.g(qVar2, strC);
                                        if (pVar != null) {
                                            qVarA = pVar.a();
                                        } else {
                                            qVarA = null;
                                        }
                                        if (qVarA != null) {
                                            aVarA = wVar.a();
                                            if (p056db.a.I(str)) {
                                                int i12 = a10.f6641d;
                                                if (str.equals("PROPFIND")) {
                                                }
                                                if (str.equals("PROPFIND")) {
                                                    aVarA.T(str, z ? wVar.f6823d : null);
                                                } else {
                                                    aVarA.T(str, z ? wVar.f6823d : null);
                                                }
                                                if (!z) {
                                                    ((l0) aVarA.f46998d).j("Transfer-Encoding");
                                                    ((l0) aVarA.f46998d).j("Content-Length");
                                                    ((l0) aVarA.f46998d).j("Content-Type");
                                                }
                                            }
                                            if (!Hf.b.a(wVar.f6820a, qVarA)) {
                                                ((l0) aVarA.f46998d).j("Authorization");
                                            }
                                            aVarA.f46996b = qVarA;
                                            return aVarA.x();
                                        }
                                    }
                                }
                            default:
                                return null;
                        }
                    } else if (((u) this.f8990b).f6794f && (((a11 = a10.j) == null || a11.f6641d != 408) && e(a10, 0) <= 0)) {
                        return a10.f6638a;
                    }
                }
            } else if (kVar != null && !k.a(((C0501a) ((Kf.e) kVar.f4959c).f8576f).f6670h.f6752d, ((l) kVar.f4961e).f8603b.f6653a.f6670h.f6752d)) {
                l lVar2 = (l) kVar.f4961e;
                synchronized (lVar2) {
                    lVar2.k = true;
                }
                return a10.f6638a;
            }
        }
        return null;
    }

    public Za.a c() {
        return (Za.a) ((p357ye.p) this.f8990b).getValue();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0049  */
    /* JADX WARN: Code duplicated, block: B:36:0x0050  */
    /* JADX WARN: Code duplicated, block: B:38:0x0053  */
    /* JADX WARN: Code duplicated, block: B:49:0x006a A[ADDED_TO_REGION, DONT_GENERATE, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:51:0x006c A[Catch: all -> 0x0084, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:47:0x0066, B:51:0x006c, B:55:0x0080), top: B:76:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0089  */
    /* JADX WARN: Code duplicated, block: B:63:0x008b  */
    /* JADX WARN: Code duplicated, block: B:64:0x008d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0093  */
    /* JADX WARN: Code duplicated, block: B:69:0x009a  */
    /* JADX WARN: Code duplicated, block: B:75:0x00a8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x0066 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public boolean d(IOException iOException, i iVar, w wVar, boolean z) {
        Kf.e eVar;
        int i10;
        boolean zJ;
        C c10;
        Cf.w wVar2;
        o oVar;
        l lVar;
        if (!((u) this.f8990b).f6794f || ((z && (iOException instanceof FileNotFoundException)) || (iOException instanceof ProtocolException))) {
            return false;
        }
        if (!(iOException instanceof InterruptedIOException)) {
            if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
                return false;
            }
            eVar = iVar.f8591g;
            k.b(eVar);
            i10 = eVar.f8572b;
            if (i10 != 0) {
                if (((C) eVar.j) != null) {
                    zJ = true;
                } else {
                    c10 = null;
                    if (i10 <= 1) {
                        synchronized (lVar) {
                            if (lVar.f8611l != 0) {
                                c10 = lVar.f8603b;
                            }
                        }
                    }
                    if (c10 != null) {
                        eVar.j = c10;
                    } else {
                        wVar2 = (Cf.w) eVar.f8578h;
                        zJ = wVar2 != null ? oVar.j() : oVar.j();
                    }
                    zJ = true;
                }
            } else if (((C) eVar.j) != null) {
                zJ = true;
            } else {
                c10 = null;
                if (i10 <= 1) {
                    synchronized (lVar) {
                        if (lVar.f8611l != 0) {
                            c10 = lVar.f8603b;
                        }
                    }
                }
                if (c10 != null) {
                    eVar.j = c10;
                } else {
                    wVar2 = (Cf.w) eVar.f8578h;
                    if (wVar2 != null) {
                    }
                }
                zJ = true;
            }
            if (!zJ) {
                return true;
            }
        } else if ((iOException instanceof SocketTimeoutException) && !z) {
            eVar = iVar.f8591g;
            k.b(eVar);
            i10 = eVar.f8572b;
            if (i10 != 0 && eVar.f8573c == 0 && eVar.f8574d == 0) {
                zJ = false;
            } else if (((C) eVar.j) != null) {
                zJ = true;
            } else {
                c10 = null;
                if (i10 <= 1 && eVar.f8573c <= 1 && eVar.f8574d <= 0 && (lVar = ((i) eVar.f8577g).f8592h) != null) {
                    synchronized (lVar) {
                        if (lVar.f8611l != 0 && Hf.b.a(lVar.f8603b.f6653a.f6670h, ((C0501a) eVar.f8576f).f6670h)) {
                            c10 = lVar.f8603b;
                        }
                    }
                }
                if (c10 != null) {
                    eVar.j = c10;
                } else {
                    wVar2 = (Cf.w) eVar.f8578h;
                    if ((wVar2 != null || !wVar2.j()) && (oVar = (o) eVar.f8579i) != null) {
                    }
                }
                zJ = true;
            }
            if (!zJ) {
                return true;
            }
        }
        return false;
    }

    public a(C0502b c0502b) {
        this.f8989a = 0;
        k.e(c0502b, "cookieJar");
        this.f8990b = c0502b;
    }

    public a(u uVar) {
        this.f8989a = 1;
        this.f8990b = uVar;
    }
}
