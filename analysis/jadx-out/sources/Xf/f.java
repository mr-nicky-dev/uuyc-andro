package Xf;

import Ae.l;
import Ae.q;
import Be.m;
import Be.n;
import W9.r;
import Wf.AbstractC0910b;
import Wf.C0916h;
import Wf.F;
import Wf.G;
import Wf.o;
import Wf.p;
import Wf.v;
import Wf.y;
import Ze.u;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.JarURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends p {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final y f15842f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ClassLoader f15843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f15844d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f15845e;

    static {
        String str = y.f15257b;
        f15842f = p224p8.d.q("/", false);
    }

    public f(ClassLoader classLoader) {
        v vVar = p.f15237a;
        Qe.k.e(vVar, "systemFileSystem");
        this.f15843c = classLoader;
        this.f15844d = vVar;
        this.f15845e = U3.f.J(new r(5, this));
    }

    @Override // Wf.p
    public final o D(y yVar) {
        Qe.k.e(yVar, "path");
        if (!io.sentry.hints.i.d(yVar)) {
            return null;
        }
        y yVar2 = f15842f;
        yVar2.getClass();
        String strS = c.b(yVar2, yVar, true).d(yVar2).f15258a.s();
        for (l lVar : (List) this.f15845e.getValue()) {
            o oVarD = ((p) lVar.f1686a).D(((y) lVar.f1687b).e(strS));
            if (oVarD != null) {
                return oVarD;
            }
        }
        return null;
    }

    @Override // Wf.p
    public final C0916h J(y yVar) throws FileNotFoundException {
        if (!io.sentry.hints.i.d(yVar)) {
            throw new FileNotFoundException("file not found: " + yVar);
        }
        y yVar2 = f15842f;
        yVar2.getClass();
        String strS = c.b(yVar2, yVar, true).d(yVar2).f15258a.s();
        for (l lVar : (List) this.f15845e.getValue()) {
            try {
                return ((p) lVar.f1686a).J(((y) lVar.f1687b).e(strS));
            } catch (FileNotFoundException unused) {
            }
        }
        throw new FileNotFoundException("file not found: " + yVar);
    }

    @Override // Wf.p
    public final F K(y yVar, boolean z) throws IOException {
        Qe.k.e(yVar, "file");
        throw new IOException(this + " is read-only");
    }

    @Override // Wf.p
    public final G L(y yVar) throws IOException {
        Qe.k.e(yVar, "file");
        if (!io.sentry.hints.i.d(yVar)) {
            throw new FileNotFoundException("file not found: " + yVar);
        }
        y yVar2 = f15842f;
        yVar2.getClass();
        URL resource = this.f15843c.getResource(c.b(yVar2, yVar, false).d(yVar2).f15258a.s());
        if (resource == null) {
            throw new FileNotFoundException("file not found: " + yVar);
        }
        URLConnection uRLConnectionOpenConnection = resource.openConnection();
        if (uRLConnectionOpenConnection instanceof JarURLConnection) {
            ((JarURLConnection) uRLConnectionOpenConnection).setUseCaches(false);
        }
        InputStream inputStream = uRLConnectionOpenConnection.getInputStream();
        Qe.k.d(inputStream, "getInputStream(...)");
        return AbstractC0910b.m(inputStream);
    }

    @Override // Wf.p
    public final F c(y yVar) throws IOException {
        Qe.k.e(yVar, "file");
        throw new IOException(this + " is read-only");
    }

    @Override // Wf.p
    public final void d(y yVar, y yVar2) throws IOException {
        Qe.k.e(yVar, "source");
        Qe.k.e(yVar2, "target");
        throw new IOException(this + " is read-only");
    }

    @Override // Wf.p
    public final void g(y yVar) throws IOException {
        Qe.k.e(yVar, "dir");
        throw new IOException(this + " is read-only");
    }

    @Override // Wf.p
    public final void h(y yVar) throws IOException {
        Qe.k.e(yVar, "path");
        throw new IOException(this + " is read-only");
    }

    @Override // Wf.p
    public final List x(y yVar) throws FileNotFoundException {
        y yVar2 = f15842f;
        yVar2.getClass();
        String strS = c.b(yVar2, yVar, true).d(yVar2).f15258a.s();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z = false;
        for (l lVar : (List) this.f15845e.getValue()) {
            p pVar = (p) lVar.f1686a;
            y yVar3 = (y) lVar.f1687b;
            try {
                List listX = pVar.x(yVar3.e(strS));
                ArrayList<y> arrayList = new ArrayList();
                for (Object obj : listX) {
                    if (io.sentry.hints.i.d((y) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(n.h0(arrayList, 10));
                for (y yVar4 : arrayList) {
                    Qe.k.e(yVar4, "<this>");
                    arrayList2.add(yVar2.e(u.u0(Ze.n.S0(yVar4.f15258a.s(), yVar3.f15258a.s()), '\\', '/')));
                }
                Be.r.k0(arrayList2, linkedHashSet);
                z = true;
            } catch (IOException unused) {
            }
        }
        if (z) {
            return m.X0(linkedHashSet);
        }
        throw new FileNotFoundException("file not found: " + yVar);
    }
}
