package Nf;

import C0.C0259l;
import D.l0;
import Uf.F;
import Uf.G;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements Lf.d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final List f10104g = Hf.b.k("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", MemberInfoChanged.Data.CHANGE_TYPE_UPGRADE, Header.TARGET_METHOD_UTF8, Header.TARGET_PATH_UTF8, Header.TARGET_SCHEME_UTF8, Header.TARGET_AUTHORITY_UTF8);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final List f10105h = Hf.b.k("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", MemberInfoChanged.Data.CHANGE_TYPE_UPGRADE);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Kf.l f10106a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Lf.f f10107b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f10108c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile v f10109d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Gf.v f10110e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f10111f;

    public o(Gf.u uVar, Kf.l lVar, Lf.f fVar, n nVar) {
        Oe.k.e(nVar, "http2Connection");
        this.f10106a = lVar;
        this.f10107b = fVar;
        this.f10108c = nVar;
        List list = uVar.f6804r;
        Gf.v vVar = Gf.v.H2_PRIOR_KNOWLEDGE;
        this.f10110e = list.contains(vVar) ? vVar : Gf.v.HTTP_2;
    }

    @Override // Lf.d
    public final long a(Gf.A a10) {
        if (Lf.e.a(a10)) {
            return Hf.b.j(a10);
        }
        return 0L;
    }

    @Override // Lf.d
    public final F b(Gf.w wVar, long j) {
        Oe.k.e(wVar, "request");
        v vVar = this.f10109d;
        Oe.k.b(vVar);
        return vVar.f();
    }

    @Override // Lf.d
    public final void c(Gf.w wVar) throws IOException {
        int i10;
        v vVar;
        boolean z;
        Oe.k.e(wVar, "request");
        if (this.f10109d != null) {
            return;
        }
        boolean z2 = wVar.f6823d != null;
        Gf.o oVar = wVar.f6822c;
        ArrayList arrayList = new ArrayList(oVar.size() + 4);
        arrayList.add(new b(b.f10035f, wVar.f6821b));
        Uf.m mVar = b.f10036g;
        Gf.q qVar = wVar.f6820a;
        Oe.k.e(qVar, "url");
        String strB = qVar.b();
        String strD = qVar.d();
        if (strD != null) {
            strB = strB + '?' + strD;
        }
        arrayList.add(new b(mVar, strB));
        String strA = wVar.f6822c.a("Host");
        if (strA != null) {
            arrayList.add(new b(b.f10038i, strA));
        }
        arrayList.add(new b(b.f10037h, qVar.f6749a));
        int size = oVar.size();
        for (int i11 = 0; i11 < size; i11++) {
            String strB2 = oVar.b(i11);
            Locale locale = Locale.US;
            Oe.k.d(locale, ConstProp.GAME_REGION_US);
            String lowerCase = strB2.toLowerCase(locale);
            Oe.k.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
            if (!f10104g.contains(lowerCase) || (lowerCase.equals("te") && Oe.k.a(oVar.h(i11), "trailers"))) {
                arrayList.add(new b(lowerCase, oVar.h(i11)));
            }
        }
        n nVar = this.f10108c;
        nVar.getClass();
        boolean z10 = !z2;
        synchronized (nVar.f10101w) {
            synchronized (nVar) {
                try {
                    if (nVar.f10085e > 1073741823) {
                        nVar.g(8);
                    }
                    if (nVar.f10086f) {
                        throw new C0654a();
                    }
                    i10 = nVar.f10085e;
                    nVar.f10085e = i10 + 2;
                    vVar = new v(i10, nVar, z10, false, null);
                    z = !z2 || nVar.f10098t >= nVar.f10099u || vVar.f10137e >= vVar.f10138f;
                    if (vVar.h()) {
                        nVar.f10082b.put(Integer.valueOf(i10), vVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            nVar.f10101w.i(z10, i10, arrayList);
        }
        if (z) {
            nVar.f10101w.flush();
        }
        this.f10109d = vVar;
        if (this.f10111f) {
            v vVar2 = this.f10109d;
            Oe.k.b(vVar2);
            vVar2.e(9);
            throw new IOException("Canceled");
        }
        v vVar3 = this.f10109d;
        Oe.k.b(vVar3);
        u uVar = vVar3.k;
        long j = this.f10107b.f8995d;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        uVar.g(j);
        v vVar4 = this.f10109d;
        Oe.k.b(vVar4);
        vVar4.f10142l.g(this.f10107b.f8996e);
    }

    @Override // Lf.d
    public final void cancel() {
        this.f10111f = true;
        v vVar = this.f10109d;
        if (vVar != null) {
            vVar.e(9);
        }
    }

    @Override // Lf.d
    public final Kf.l d() {
        return this.f10106a;
    }

    @Override // Lf.d
    public final G e(Gf.A a10) {
        v vVar = this.f10109d;
        Oe.k.b(vVar);
        return vVar.f10141i;
    }

    @Override // Lf.d
    public final void finishRequest() {
        v vVar = this.f10109d;
        Oe.k.b(vVar);
        vVar.f().close();
    }

    @Override // Lf.d
    public final void flushRequest() {
        this.f10108c.flush();
    }

    @Override // Lf.d
    public final Gf.z readResponseHeaders(boolean z) throws IOException {
        Gf.o oVar;
        v vVar = this.f10109d;
        if (vVar == null) {
            throw new IOException("stream wasn't created");
        }
        synchronized (vVar) {
            vVar.k.h();
            while (vVar.f10139g.isEmpty() && vVar.f10143m == 0) {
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
            if (vVar.f10139g.isEmpty()) {
                IOException iOException = vVar.f10144n;
                if (iOException != null) {
                    throw iOException;
                }
                int i10 = vVar.f10143m;
                H.b.r(i10);
                throw new A(i10);
            }
            Object objRemoveFirst = vVar.f10139g.removeFirst();
            Oe.k.d(objRemoveFirst, "headersQueue.removeFirst()");
            oVar = (Gf.o) objRemoveFirst;
        }
        Gf.v vVar2 = this.f10110e;
        Oe.k.e(vVar2, "protocol");
        ArrayList arrayList = new ArrayList(20);
        int size = oVar.size();
        C0259l c0259lZ = null;
        for (int i11 = 0; i11 < size; i11++) {
            String strB = oVar.b(i11);
            String strH = oVar.h(i11);
            if (Oe.k.a(strB, Header.RESPONSE_STATUS_UTF8)) {
                c0259lZ = p059de.e.Z("HTTP/1.1 " + strH);
            } else if (!f10105h.contains(strB)) {
                Oe.k.e(strB, "name");
                Oe.k.e(strH, "value");
                arrayList.add(strB);
                arrayList.add(Xe.o.V0(strH).toString());
            }
        }
        if (c0259lZ == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        Gf.z zVar = new Gf.z();
        zVar.f6832b = vVar2;
        zVar.f6833c = c0259lZ.f3279b;
        zVar.f6834d = (String) c0259lZ.f3281d;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        l0 l0Var = new l0(1);
        ArrayList arrayList2 = l0Var.f3777a;
        Oe.k.e(arrayList2, "<this>");
        Oe.k.e(strArr, "elements");
        arrayList2.addAll(p370ze.k.G(strArr));
        zVar.f6836f = l0Var;
        if (z && zVar.f6833c == 100) {
            return null;
        }
        return zVar;
    }
}
