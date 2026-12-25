package Uf;

import java.io.Closeable;
import java.io.FileNotFoundException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v f14356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final y f14357b;

    static {
        v vVar;
        try {
            Class.forName("java.nio.file.Files");
            vVar = new w();
        } catch (ClassNotFoundException unused) {
            vVar = new v();
        }
        f14356a = vVar;
        String str = y.f14376b;
        String property = System.getProperty("java.io.tmpdir");
        Oe.k.d(property, "getProperty(...)");
        f14357b = p109h8.h.h(property, false);
        ClassLoader classLoader = Vf.g.class.getClassLoader();
        Oe.k.d(classLoader, "getClassLoader(...)");
        new Vf.g(classLoader);
    }

    public abstract F C(y yVar, boolean z);

    public abstract G D(y yVar);

    public abstract F c(y yVar);

    public abstract void d(y yVar, y yVar2);

    public final void e(y yVar) {
        Oe.k.e(yVar, "dir");
        p370ze.j jVar = new p370ze.j();
        while (yVar != null && !k(yVar)) {
            jVar.addFirst(yVar);
            yVar = yVar.c();
        }
        Iterator<E> it = jVar.iterator();
        while (it.hasNext()) {
            g((y) it.next());
        }
    }

    public abstract void g(y yVar);

    public abstract void i(y yVar);

    public final void j(y yVar) {
        Oe.k.e(yVar, "path");
        i(yVar);
    }

    public final boolean k(y yVar) {
        Oe.k.e(yVar, "path");
        return x(yVar) != null;
    }

    public abstract List v(y yVar);

    public final o w(y yVar) throws FileNotFoundException {
        Oe.k.e(yVar, "path");
        o oVarX = x(yVar);
        if (oVarX != null) {
            return oVarX;
        }
        throw new FileNotFoundException("no such file: " + yVar);
    }

    public abstract o x(y yVar);

    public abstract C0883h y(y yVar);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }
}
