package io.sentry.instrumentation.file;

import io.sentry.A1;
import io.sentry.InterfaceC2066g0;
import io.sentry.o2;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends FileOutputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FileOutputStream f38800a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f38801b;

    /* JADX WARN: Illegal instructions before constructor call */
    public f(p254r8.a aVar) throws FileNotFoundException {
        FileOutputStream fileOutputStream = (FileOutputStream) aVar.f44603d;
        try {
            super(fileOutputStream.getFD());
            this.f38801b = new b((InterfaceC2066g0) aVar.f44602c, (File) aVar.f44601b, (o2) aVar.f44604e);
            this.f38800a = fileOutputStream;
        } catch (IOException unused) {
            throw new FileNotFoundException("No file descriptor");
        }
    }

    public static p254r8.a c(File file, FileOutputStream fileOutputStream, boolean z) {
        InterfaceC2066g0 interfaceC2066g0J = io.sentry.util.f.f39240a ? A1.e().j() : A1.e().b();
        InterfaceC2066g0 interfaceC2066g0O = interfaceC2066g0J != null ? interfaceC2066g0J.o("file.write") : null;
        if (fileOutputStream == null) {
            fileOutputStream = new FileOutputStream(file, z);
        }
        return new p254r8.a(file, interfaceC2066g0O, fileOutputStream, A1.e().h(), 6);
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f38801b.a(this.f38800a);
        super.close();
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream
    public final void write(int i10) throws IOException {
        this.f38801b.d(new O6.b(i10, this));
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        this.f38801b.d(new A.f(23, this, bArr));
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream
    public final void write(byte[] bArr, int i10, int i11) throws IOException {
        this.f38801b.d(new d(this, bArr, i10, i11, 1));
    }
}
