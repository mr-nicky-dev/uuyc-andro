package Pf;

import C0.C0176l;
import Wf.F;
import Wf.G;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.okhttp3.internal.http2.Header;
import com.remote.streamer.push.MemberInfoChanged;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements Nf.d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final List f11350g = Jf.b.k("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", MemberInfoChanged.Data.CHANGE_TYPE_UPGRADE, Header.TARGET_METHOD_UTF8, Header.TARGET_PATH_UTF8, Header.TARGET_SCHEME_UTF8, Header.TARGET_AUTHORITY_UTF8);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final List f11351h = Jf.b.k("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", MemberInfoChanged.Data.CHANGE_TYPE_UPGRADE);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Mf.k f11352a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Nf.f f11353b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f11354c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile v f11355d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final If.v f11356e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f11357f;

    public o(If.u uVar, Mf.k kVar, Nf.f fVar, n nVar) {
        Qe.k.e(nVar, "http2Connection");
        this.f11352a = kVar;
        this.f11353b = fVar;
        this.f11354c = nVar;
        List list = uVar.f8052r;
        If.v vVar = If.v.H2_PRIOR_KNOWLEDGE;
        this.f11356e = list.contains(vVar) ? vVar : If.v.HTTP_2;
    }

    @Override // Nf.d
    public final Mf.k a() {
        return this.f11352a;
    }

    @Override // Nf.d
    public final long b(If.A a10) {
        if (Nf.e.a(a10)) {
            return Jf.b.j(a10);
        }
        return 0L;
    }

    @Override // Nf.d
    public final void c(If.w wVar) throws IOException {
        int i7;
        v vVar;
        boolean z;
        Qe.k.e(wVar, "request");
        if (this.f11355d != null) {
            return;
        }
        boolean z2 = wVar.f8071d != null;
        If.o oVar = wVar.f8070c;
        ArrayList arrayList = new ArrayList(oVar.size() + 4);
        arrayList.add(new b(b.f11281f, wVar.f8069b));
        Wf.m mVar = b.f11282g;
        If.q qVar = wVar.f8068a;
        Qe.k.e(qVar, "url");
        String strB = qVar.b();
        String strD = qVar.d();
        if (strD != null) {
            strB = strB + '?' + strD;
        }
        arrayList.add(new b(mVar, strB));
        String strA = wVar.f8070c.a("Host");
        if (strA != null) {
            arrayList.add(new b(b.f11284i, strA));
        }
        arrayList.add(new b(b.f11283h, qVar.f7997a));
        int size = oVar.size();
        for (int i10 = 0; i10 < size; i10++) {
            String strB2 = oVar.b(i10);
            Locale locale = Locale.US;
            Qe.k.d(locale, ConstProp.GAME_REGION_US);
            String lowerCase = strB2.toLowerCase(locale);
            Qe.k.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
            if (!f11350g.contains(lowerCase) || (lowerCase.equals("te") && Qe.k.a(oVar.h(i10), "trailers"))) {
                arrayList.add(new b(lowerCase, oVar.h(i10)));
            }
        }
        n nVar = this.f11354c;
        nVar.getClass();
        boolean z10 = !z2;
        synchronized (nVar.f11347w) {
            synchronized (nVar) {
                try {
                    if (nVar.f11331e > 1073741823) {
                        nVar.g(8);
                    }
                    if (nVar.f11332f) {
                        throw new C0709a();
                    }
                    i7 = nVar.f11331e;
                    nVar.f11331e = i7 + 2;
                    vVar = new v(i7, nVar, z10, false, null);
                    z = !z2 || nVar.f11344t >= nVar.f11345u || vVar.f11383e >= vVar.f11384f;
                    if (vVar.h()) {
                        nVar.f11328b.put(Integer.valueOf(i7), vVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            nVar.f11347w.h(z10, i7, arrayList);
        }
        if (z) {
            nVar.f11347w.flush();
        }
        this.f11355d = vVar;
        if (this.f11357f) {
            v vVar2 = this.f11355d;
            Qe.k.b(vVar2);
            vVar2.e(9);
            throw new IOException("Canceled");
        }
        v vVar3 = this.f11355d;
        Qe.k.b(vVar3);
        u uVar = vVar3.k;
        long j = this.f11353b.f10233d;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        uVar.g(j);
        v vVar4 = this.f11355d;
        Qe.k.b(vVar4);
        vVar4.f11388l.g(this.f11353b.f10234e);
    }

    @Override // Nf.d
    public final void cancel() {
        this.f11357f = true;
        v vVar = this.f11355d;
        if (vVar != null) {
            vVar.e(9);
        }
    }

    @Override // Nf.d
    public final G d(If.A a10) {
        v vVar = this.f11355d;
        Qe.k.b(vVar);
        return vVar.f11387i;
    }

    @Override // Nf.d
    public final F e(If.w wVar, long j) {
        Qe.k.e(wVar, "request");
        v vVar = this.f11355d;
        Qe.k.b(vVar);
        return vVar.f();
    }

    @Override // Nf.d
    public final void finishRequest() {
        v vVar = this.f11355d;
        Qe.k.b(vVar);
        vVar.f().close();
    }

    @Override // Nf.d
    public final void flushRequest() {
        this.f11354c.flush();
    }

    @Override // Nf.d
    public final If.z readResponseHeaders(boolean z) throws IOException {
        If.o oVar;
        v vVar = this.f11355d;
        if (vVar == null) {
            throw new IOException("stream wasn't created");
        }
        synchronized (vVar) {
            vVar.k.h();
            while (vVar.f11385g.isEmpty() && vVar.f11389m == 0) {
                try {
                    try {
                        vVar.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    vVar.k.k();
                    throw th;
                }
            }
            vVar.k.k();
            if (vVar.f11385g.isEmpty()) {
                IOException iOException = vVar.f11390n;
                if (iOException != null) {
                    throw iOException;
                }
                int i7 = vVar.f11389m;
                H.b.r(i7);
                throw new A(i7);
            }
            Object objRemoveFirst = vVar.f11385g.removeFirst();
            Qe.k.d(objRemoveFirst, "headersQueue.removeFirst()");
            oVar = (If.o) objRemoveFirst;
        }
        If.v vVar2 = this.f11356e;
        Qe.k.e(vVar2, "protocol");
        ArrayList arrayList = new ArrayList(20);
        int size = oVar.size();
        C0176l c0176lS = null;
        for (int i10 = 0; i10 < size; i10++) {
            String strB = oVar.b(i10);
            String strH = oVar.h(i10);
            if (Qe.k.a(strB, Header.RESPONSE_STATUS_UTF8)) {
                c0176lS = p143je.c.S("HTTP/1.1 " + strH);
            } else if (!f11351h.contains(strB)) {
                Qe.k.e(strB, "name");
                Qe.k.e(strH, "value");
                arrayList.add(strB);
                arrayList.add(Ze.n.m1(strH).toString());
            }
        }
        if (c0176lS == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        If.z zVar = new If.z();
        zVar.f8080b = vVar2;
        zVar.f8081c = c0176lS.f2980b;
        zVar.f8082d = (String) c0176lS.f2982d;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        I4.c cVar = new I4.c(8);
        ArrayList arrayList2 = (ArrayList) cVar.f7674b;
        Qe.k.e(arrayList2, "<this>");
        Qe.k.e(strArr, "elements");
        arrayList2.addAll(Be.k.R(strArr));
        zVar.f8084f = cVar;
        if (z && zVar.f8081c == 100) {
            return null;
        }
        return zVar;
    }
}
