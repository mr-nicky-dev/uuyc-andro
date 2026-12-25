package Wf;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class v extends p {
    @Override // Wf.p
    public o D(y yVar) {
        Qe.k.e(yVar, "path");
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

    @Override // Wf.p
    public final C0916h J(y yVar) {
        return new C0916h(new RandomAccessFile(yVar.toFile(), "r"));
    }

    @Override // Wf.p
    public final F K(y yVar, boolean z) throws IOException {
        Qe.k.e(yVar, "file");
        if (!z || !j(yVar)) {
            return AbstractC0910b.j(yVar.toFile());
        }
        throw new IOException(yVar + " already exists.");
    }

    @Override // Wf.p
    public final G L(y yVar) {
        Qe.k.e(yVar, "file");
        return AbstractC0910b.l(yVar.toFile());
    }

    @Override // Wf.p
    public final F c(y yVar) {
        Qe.k.e(yVar, "file");
        File file = yVar.toFile();
        return new C0912d(Y4.b.p(file, new FileOutputStream(file, true), true), new I());
    }

    @Override // Wf.p
    public void d(y yVar, y yVar2) throws IOException {
        Qe.k.e(yVar, "source");
        Qe.k.e(yVar2, "target");
        if (yVar.toFile().renameTo(yVar2.toFile())) {
            return;
        }
        throw new IOException("failed to move " + yVar + " to " + yVar2);
    }

    @Override // Wf.p
    public final void g(y yVar) throws IOException {
        Qe.k.e(yVar, "dir");
        if (yVar.toFile().mkdir()) {
            return;
        }
        o oVarD = D(yVar);
        if (oVarD == null || !oVarD.f15230c) {
            throw new IOException("failed to create directory: " + yVar);
        }
    }

    @Override // Wf.p
    public final void h(y yVar) throws IOException {
        Qe.k.e(yVar, "path");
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

    @Override // Wf.p
    public final List x(y yVar) throws IOException {
        Qe.k.e(yVar, "dir");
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
            Qe.k.b(str);
            arrayList.add(yVar.e(str));
        }
        Be.q.i0(arrayList);
        return arrayList;
    }
}
