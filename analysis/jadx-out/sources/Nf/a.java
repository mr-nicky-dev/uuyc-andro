package Nf;

import If.A;
import If.C;
import If.C0543a;
import If.C0544b;
import If.p;
import If.q;
import If.r;
import If.u;
import If.w;
import Mf.i;
import Mf.n;
import Qe.k;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f10228b;

    public a() {
        this.f10227a = 2;
        this.f10228b = U3.f.J(new p012ad.a(12));
    }

    public static int e(A a10, int i7) {
        String strC = A.c(a10, "Retry-After");
        if (strC == null) {
            return i7;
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
    /* JADX WARN: Type inference failed for: r24v1, types: [If.f] */
    /* JADX WARN: Type inference failed for: r24v2 */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v30 java.lang.Object, still in use, count: 2, list:
          (r4v30 java.lang.Object) from 0x015d: PHI (r4 I:??) = (r4v26 java.lang.Object), (r4v30 java.lang.Object) binds: [B:47:0x015b, B:225:0x015d] A[DONT_GENERATE, DONT_INLINE]
          (r4v30 java.lang.Object) from 0x014e: CHECK_CAST (ca.i) (r4v30 java.lang.Object)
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
    @Override // If.r
    public final If.A a(Nf.f r30) {
        /*
            Method dump skipped, instruction units count: 1254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Nf.a.a(Nf.f):If.A");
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
        p296u8.a aVarA;
        boolean z;
        A a11;
        Mf.k kVar2;
        C c10 = (kVar == null || (kVar2 = (Mf.k) kVar.f4904e) == null) ? null : kVar2.f9850b;
        int i7 = a10.f7889d;
        String str = a10.f7886a.f8069b;
        if (i7 == 307 || i7 == 308) {
            uVar = (u) this.f10228b;
            if (uVar.f8044h) {
                strC = A.c(a10, "Location");
                wVar = a10.f7886a;
                if (strC != null) {
                    q qVar = wVar.f8068a;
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
                    if (qVarA != null && (k.a(qVarA.f7997a, wVar.f8068a.f7997a) || uVar.f8045i)) {
                        aVarA = wVar.a();
                        if (io.sentry.config.a.G(str)) {
                            int i10 = a10.f7889d;
                            z = !str.equals("PROPFIND") || i10 == 308 || i10 == 307;
                            if (!str.equals("PROPFIND") || i10 == 308 || i10 == 307) {
                                aVarA.T(str, z ? wVar.f8071d : null);
                            } else {
                                aVarA.T("GET", null);
                            }
                            if (!z) {
                                ((I4.c) aVarA.f47156d).w("Transfer-Encoding");
                                ((I4.c) aVarA.f47156d).w("Content-Length");
                                ((I4.c) aVarA.f47156d).w("Content-Type");
                            }
                        }
                        if (!Jf.b.a(wVar.f8068a, qVarA)) {
                            ((I4.c) aVarA.f47156d).w("Authorization");
                        }
                        aVarA.f47154b = qVarA;
                        return aVarA.x();
                    }
                }
            }
        } else {
            if (i7 == 401) {
                ((u) this.f10228b).f8043g.getClass();
                return null;
            }
            if (i7 != 421) {
                if (i7 == 503) {
                    A a12 = a10.j;
                    if ((a12 == null || a12.f7889d != 503) && e(a10, NetworkUtil.UNAVAILABLE) == 0) {
                        return a10.f7886a;
                    }
                } else {
                    if (i7 == 407) {
                        k.b(c10);
                        if (c10.f7902b.type() != Proxy.Type.HTTP) {
                            throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                        }
                        ((u) this.f10228b).f8047m.getClass();
                        return null;
                    }
                    if (i7 != 408) {
                        switch (i7) {
                            case 300:
                            case ConstProp.NT_SHARE_TYPE_MINI_PROGRAM /* 301 */:
                            case ConstProp.NT_SHARE_TYPE_DOUYIN /* 302 */:
                            case ConstProp.NT_SHARE_TYPE_KUAISHOU /* 303 */:
                                uVar = (u) this.f10228b;
                                if (uVar.f8044h) {
                                    strC = A.c(a10, "Location");
                                    wVar = a10.f7886a;
                                    if (strC != null) {
                                        q qVar2 = wVar.f8068a;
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
                                            if (io.sentry.config.a.G(str)) {
                                                int i11 = a10.f7889d;
                                                if (str.equals("PROPFIND")) {
                                                }
                                                if (str.equals("PROPFIND")) {
                                                    aVarA.T(str, z ? wVar.f8071d : null);
                                                } else {
                                                    aVarA.T(str, z ? wVar.f8071d : null);
                                                }
                                                if (!z) {
                                                    ((I4.c) aVarA.f47156d).w("Transfer-Encoding");
                                                    ((I4.c) aVarA.f47156d).w("Content-Length");
                                                    ((I4.c) aVarA.f47156d).w("Content-Type");
                                                }
                                            }
                                            if (!Jf.b.a(wVar.f8068a, qVarA)) {
                                                ((I4.c) aVarA.f47156d).w("Authorization");
                                            }
                                            aVarA.f47154b = qVarA;
                                            return aVarA.x();
                                        }
                                    }
                                }
                            default:
                                return null;
                        }
                    } else if (((u) this.f10228b).f8042f && (((a11 = a10.j) == null || a11.f7889d != 408) && e(a10, 0) <= 0)) {
                        return a10.f7886a;
                    }
                }
            } else if (kVar != null && !k.a(((C0543a) ((Mf.e) kVar.f4902c).f9827f).f7918h.f8000d, ((Mf.k) kVar.f4904e).f9850b.f7901a.f7918h.f8000d)) {
                Mf.k kVar3 = (Mf.k) kVar.f4904e;
                synchronized (kVar3) {
                    kVar3.k = true;
                }
                return a10.f7886a;
            }
        }
        return null;
    }

    public p027bb.a c() {
        return (p027bb.a) ((Ae.q) this.f10228b).getValue();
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
        Mf.e eVar;
        int i7;
        boolean zJ;
        C c10;
        Ef.w wVar2;
        n nVar;
        Mf.k kVar;
        if (!((u) this.f10228b).f8042f || ((z && (iOException instanceof FileNotFoundException)) || (iOException instanceof ProtocolException))) {
            return false;
        }
        if (!(iOException instanceof InterruptedIOException)) {
            if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
                return false;
            }
            eVar = iVar.f9842g;
            k.b(eVar);
            i7 = eVar.f9823b;
            if (i7 != 0) {
                if (((C) eVar.j) != null) {
                    zJ = true;
                } else {
                    c10 = null;
                    if (i7 <= 1) {
                        synchronized (kVar) {
                            if (kVar.f9858l != 0) {
                                c10 = kVar.f9850b;
                            }
                        }
                    }
                    if (c10 != null) {
                        eVar.j = c10;
                    } else {
                        wVar2 = (Ef.w) eVar.f9829h;
                        zJ = wVar2 != null ? nVar.j() : nVar.j();
                    }
                    zJ = true;
                }
            } else if (((C) eVar.j) != null) {
                zJ = true;
            } else {
                c10 = null;
                if (i7 <= 1) {
                    synchronized (kVar) {
                        if (kVar.f9858l != 0) {
                            c10 = kVar.f9850b;
                        }
                    }
                }
                if (c10 != null) {
                    eVar.j = c10;
                } else {
                    wVar2 = (Ef.w) eVar.f9829h;
                    if (wVar2 != null) {
                    }
                }
                zJ = true;
            }
            if (!zJ) {
                return true;
            }
        } else if ((iOException instanceof SocketTimeoutException) && !z) {
            eVar = iVar.f9842g;
            k.b(eVar);
            i7 = eVar.f9823b;
            if (i7 != 0 && eVar.f9824c == 0 && eVar.f9825d == 0) {
                zJ = false;
            } else if (((C) eVar.j) != null) {
                zJ = true;
            } else {
                c10 = null;
                if (i7 <= 1 && eVar.f9824c <= 1 && eVar.f9825d <= 0 && (kVar = ((i) eVar.f9828g).f9843h) != null) {
                    synchronized (kVar) {
                        if (kVar.f9858l != 0 && Jf.b.a(kVar.f9850b.f7901a.f7918h, ((C0543a) eVar.f9827f).f7918h)) {
                            c10 = kVar.f9850b;
                        }
                    }
                }
                if (c10 != null) {
                    eVar.j = c10;
                } else {
                    wVar2 = (Ef.w) eVar.f9829h;
                    if ((wVar2 != null || !wVar2.j()) && (nVar = (n) eVar.f9830i) != null) {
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

    public a(C0544b c0544b) {
        this.f10227a = 0;
        k.e(c0544b, "cookieJar");
        this.f10228b = c0544b;
    }

    public a(u uVar) {
        this.f10227a = 1;
        this.f10228b = uVar;
    }
}
