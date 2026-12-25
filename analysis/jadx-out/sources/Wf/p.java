package Wf;

import java.io.Closeable;
import java.io.FileNotFoundException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v f15237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final y f15238b;

    static {
        v vVar;
        try {
            Class.forName("java.nio.file.Files");
            vVar = new w();
        } catch (ClassNotFoundException unused) {
            vVar = new v();
        }
        f15237a = vVar;
        String str = y.f15257b;
        String property = System.getProperty("java.io.tmpdir");
        Qe.k.d(property, "getProperty(...)");
        f15238b = p224p8.d.q(property, false);
        ClassLoader classLoader = Xf.f.class.getClassLoader();
        Qe.k.d(classLoader, "getClassLoader(...)");
        new Xf.f(classLoader);
    }

    public abstract o D(y yVar);

    public abstract C0916h J(y yVar);

    public abstract F K(y yVar, boolean z);

    public abstract G L(y yVar);

    public abstract F c(y yVar);

    public abstract void d(y yVar, y yVar2);

    public final void e(y yVar) {
        Qe.k.e(yVar, "dir");
        Be.j jVar = new Be.j();
        while (yVar != null && !j(yVar)) {
            jVar.addFirst(yVar);
            yVar = yVar.c();
        }
        Iterator<E> it = jVar.iterator();
        while (it.hasNext()) {
            g((y) it.next());
        }
    }

    public abstract void g(y yVar);

    public abstract void h(y yVar);

    public final void i(y yVar) {
        Qe.k.e(yVar, "path");
        h(yVar);
    }

    public final boolean j(y yVar) {
        Qe.k.e(yVar, "path");
        return D(yVar) != null;
    }

    public abstract List x(y yVar);

    public final o y(y yVar) throws FileNotFoundException {
        Qe.k.e(yVar, "path");
        o oVarD = D(yVar);
        if (oVarD != null) {
            return oVarD;
        }
        throw new FileNotFoundException("no such file: " + yVar);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }
}
