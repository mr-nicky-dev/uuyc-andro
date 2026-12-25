package Vf;

import Uf.AbstractC0877b;
import Uf.C0883h;
import Uf.F;
import Uf.G;
import Uf.p;
import Uf.v;
import Uf.y;
import Xe.o;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.JarURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import p370ze.m;
import p370ze.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends p {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final y f14761f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ClassLoader f14762c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f14763d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p357ye.p f14764e;

    static {
        String str = y.f14376b;
        f14761f = p109h8.h.h("/", false);
    }

    public g(ClassLoader classLoader) {
        v vVar = p.f14356a;
        Oe.k.e(vVar, "systemFileSystem");
        this.f14762c = classLoader;
        this.f14763d = vVar;
        this.f14764e = p179m5.a.K(new f(0, this));
    }

    @Override // Uf.p
    public final F C(y yVar, boolean z) throws IOException {
        Oe.k.e(yVar, "file");
        throw new IOException(this + " is read-only");
    }

    @Override // Uf.p
    public final G D(y yVar) throws IOException {
        Oe.k.e(yVar, "file");
        if (!p152k8.c.c(yVar)) {
            throw new FileNotFoundException("file not found: " + yVar);
        }
        y yVar2 = f14761f;
        yVar2.getClass();
        URL resource = this.f14762c.getResource(c.b(yVar2, yVar, false).d(yVar2).f14377a.s());
        if (resource == null) {
            throw new FileNotFoundException("file not found: " + yVar);
        }
        URLConnection uRLConnectionOpenConnection = resource.openConnection();
        if (uRLConnectionOpenConnection instanceof JarURLConnection) {
            ((JarURLConnection) uRLConnectionOpenConnection).setUseCaches(false);
        }
        InputStream inputStream = uRLConnectionOpenConnection.getInputStream();
        Oe.k.d(inputStream, "getInputStream(...)");
        return AbstractC0877b.m(inputStream);
    }

    @Override // Uf.p
    public final F c(y yVar) throws IOException {
        Oe.k.e(yVar, "file");
        throw new IOException(this + " is read-only");
    }

    @Override // Uf.p
    public final void d(y yVar, y yVar2) throws IOException {
        Oe.k.e(yVar, "source");
        Oe.k.e(yVar2, "target");
        throw new IOException(this + " is read-only");
    }

    @Override // Uf.p
    public final void g(y yVar) throws IOException {
        Oe.k.e(yVar, "dir");
        throw new IOException(this + " is read-only");
    }

    @Override // Uf.p
    public final void i(y yVar) throws IOException {
        Oe.k.e(yVar, "path");
        throw new IOException(this + " is read-only");
    }

    @Override // Uf.p
    public final List v(y yVar) throws FileNotFoundException {
        y yVar2 = f14761f;
        yVar2.getClass();
        String strS = c.b(yVar2, yVar, true).d(yVar2).f14377a.s();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z = false;
        for (p357ye.k kVar : (List) this.f14764e.getValue()) {
            p pVar = (p) kVar.f48732a;
            y yVar3 = (y) kVar.f48733b;
            try {
                List listV = pVar.v(yVar3.e(strS));
                ArrayList<y> arrayList = new ArrayList();
                for (Object obj : listV) {
                    if (p152k8.c.c((y) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(m.Y(arrayList, 10));
                for (y yVar4 : arrayList) {
                    Oe.k.e(yVar4, "<this>");
                    arrayList2.add(yVar2.e(Xe.v.d0(o.B0(yVar4.f14377a.s(), yVar3.f14377a.s()), '\\', '/')));
                }
                q.b0(arrayList2, linkedHashSet);
                z = true;
            } catch (IOException unused) {
            }
        }
        if (z) {
            return p370ze.l.O0(linkedHashSet);
        }
        throw new FileNotFoundException("file not found: " + yVar);
    }

    @Override // Uf.p
    public final Uf.o x(y yVar) {
        Oe.k.e(yVar, "path");
        if (!p152k8.c.c(yVar)) {
            return null;
        }
        y yVar2 = f14761f;
        yVar2.getClass();
        String strS = c.b(yVar2, yVar, true).d(yVar2).f14377a.s();
        for (p357ye.k kVar : (List) this.f14764e.getValue()) {
            Uf.o oVarX = ((p) kVar.f48732a).x(((y) kVar.f48733b).e(strS));
            if (oVarX != null) {
                return oVarX;
            }
        }
        return null;
    }

    @Override // Uf.p
    public final C0883h y(y yVar) throws FileNotFoundException {
        if (!p152k8.c.c(yVar)) {
            throw new FileNotFoundException("file not found: " + yVar);
        }
        y yVar2 = f14761f;
        yVar2.getClass();
        String strS = c.b(yVar2, yVar, true).d(yVar2).f14377a.s();
        for (p357ye.k kVar : (List) this.f14764e.getValue()) {
            try {
                return ((p) kVar.f48732a).y(((y) kVar.f48733b).e(strS));
            } catch (FileNotFoundException unused) {
            }
        }
        throw new FileNotFoundException("file not found: " + yVar);
    }
}
