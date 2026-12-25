package Uf;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class v extends p {
    @Override // Uf.p
    public final F C(y yVar, boolean z) throws IOException {
        Oe.k.e(yVar, "file");
        if (!z || !k(yVar)) {
            return AbstractC0877b.j(yVar.toFile());
        }
        throw new IOException(yVar + " already exists.");
    }

    @Override // Uf.p
    public final G D(y yVar) {
        Oe.k.e(yVar, "file");
        return AbstractC0877b.l(yVar.toFile());
    }

    @Override // Uf.p
    public final F c(y yVar) {
        Oe.k.e(yVar, "file");
        File file = yVar.toFile();
        return new C0879d(M3.w.U(file, new FileOutputStream(file, true), true), new I());
    }

    @Override // Uf.p
    public void d(y yVar, y yVar2) throws IOException {
        Oe.k.e(yVar, "source");
        Oe.k.e(yVar2, "target");
        if (yVar.toFile().renameTo(yVar2.toFile())) {
            return;
        }
        throw new IOException("failed to move " + yVar + " to " + yVar2);
    }

    @Override // Uf.p
    public final void g(y yVar) throws IOException {
        Oe.k.e(yVar, "dir");
        if (yVar.toFile().mkdir()) {
            return;
        }
        o oVarX = x(yVar);
        if (oVarX == null || !oVarX.f14349c) {
            throw new IOException("failed to create directory: " + yVar);
        }
    }

    @Override // Uf.p
    public final void i(y yVar) throws IOException {
        Oe.k.e(yVar, "path");
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        File file = yVar.toFile();
        if (file.delete() || !file.exists()) {
            return;
        }
        throw new IOException("failed to delete " + yVar);
    }

    public String toString() {
        return "JvmSystemFileSystem";
    }

    @Override // Uf.p
    public final List v(y yVar) throws IOException {
        Oe.k.e(yVar, "dir");
        File file = yVar.toFile();
        String[] list = file.list();
        if (list == null) {
            if (file.exists()) {
                throw new IOException("failed to list " + yVar);
            }
            throw new FileNotFoundException("no such file: " + yVar);
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            Oe.k.b(str);
            arrayList.add(yVar.e(str));
        }
        p370ze.p.Z(arrayList);
        return arrayList;
    }

    @Override // Uf.p
    public o x(y yVar) {
        Oe.k.e(yVar, "path");
        File file = yVar.toFile();
        boolean zIsFile = file.isFile();
        boolean zIsDirectory = file.isDirectory();
        long jLastModified = file.lastModified();
        long length = file.length();
        if (!zIsFile && !zIsDirectory && jLastModified == 0 && length == 0 && !file.exists()) {
            return null;
        }
        return new o(zIsFile, zIsDirectory, null, Long.valueOf(length), null, Long.valueOf(jLastModified), null);
    }

    @Override // Uf.p
    public final C0883h y(y yVar) {
        return new C0883h(new RandomAccessFile(yVar.toFile(), "r"));
    }
}
