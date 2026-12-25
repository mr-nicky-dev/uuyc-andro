package io.sentry.instrumentation.file;

import io.sentry.A1;
import io.sentry.InterfaceC2069g0;
import io.sentry.o2;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends FileOutputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FileOutputStream f39088a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f39089b;

    /* JADX WARN: Illegal instructions before constructor call */
    public f(p253r8.a aVar) throws FileNotFoundException {
        FileOutputStream fileOutputStream = (FileOutputStream) aVar.f44857c;
        try {
            super(fileOutputStream.getFD());
            this.f39089b = new b((InterfaceC2069g0) aVar.f44856b, (File) aVar.f44855a, (o2) aVar.f44858d);
            this.f39088a = fileOutputStream;
        } catch (IOException unused) {
            throw new FileNotFoundException("No file descriptor");
        }
    }

    public static p253r8.a c(File file, FileOutputStream fileOutputStream, boolean z) {
        InterfaceC2069g0 interfaceC2069g0J = io.sentry.util.f.f39531a ? A1.e().j() : A1.e().b();
        InterfaceC2069g0 interfaceC2069g0O = interfaceC2069g0J != null ? interfaceC2069g0J.o("file.write") : null;
        if (fileOutputStream == null) {
            fileOutputStream = new FileOutputStream(file, z);
        }
        o2 o2VarH = A1.e().h();
        p253r8.a aVar = new p253r8.a();
        aVar.f44855a = file;
        aVar.f44856b = interfaceC2069g0O;
        aVar.f44857c = fileOutputStream;
        aVar.f44858d = o2VarH;
        return aVar;
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f39089b.a(this.f39088a);
        super.close();
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream
    public final void write(int i7) throws IOException {
        this.f39089b.d(new O6.b(i7, this));
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        this.f39089b.d(new A.f(23, this, bArr));
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream
    public final void write(byte[] bArr, int i7, int i10) throws IOException {
        this.f39089b.d(new d(this, bArr, i7, i10, 1));
    }
}
