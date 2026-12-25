package io.sentry.instrumentation.file;

import io.sentry.A1;
import io.sentry.InterfaceC2069g0;
import io.sentry.o2;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends FileInputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FileInputStream f39086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f39087b;

    public e(p171ld.d dVar, FileDescriptor fileDescriptor) {
        super(fileDescriptor);
        this.f39087b = new b((InterfaceC2069g0) dVar.f40987b, (File) dVar.f40986a, (o2) dVar.f40989d);
        this.f39086a = (FileInputStream) dVar.f40988c;
    }

    public static p171ld.d c(File file, FileInputStream fileInputStream) {
        InterfaceC2069g0 interfaceC2069g0J = io.sentry.util.f.f39531a ? A1.e().j() : A1.e().b();
        InterfaceC2069g0 interfaceC2069g0O = interfaceC2069g0J != null ? interfaceC2069g0J.o("file.read") : null;
        if (fileInputStream == null) {
            fileInputStream = new FileInputStream(file);
        }
        return new p171ld.d(file, interfaceC2069g0O, fileInputStream, A1.e().h());
    }

    @Override // java.io.FileInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f39087b.a(this.f39086a);
        super.close();
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public final int read() throws IOException {
        AtomicInteger atomicInteger = new AtomicInteger(0);
        this.f39087b.d(new A.f(22, this, atomicInteger));
        return atomicInteger.get();
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public final long skip(long j) {
        return ((Long) this.f39087b.d(new c(j, this))).longValue();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public e(p171ld.d dVar) throws FileNotFoundException {
        FileInputStream fileInputStream = (FileInputStream) dVar.f40988c;
        try {
            super(fileInputStream.getFD());
            this.f39087b = new b((InterfaceC2069g0) dVar.f40987b, (File) dVar.f40986a, (o2) dVar.f40989d);
            this.f39086a = fileInputStream;
        } catch (IOException unused) {
            throw new FileNotFoundException("No file descriptor");
        }
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        return ((Integer) this.f39087b.d(new A.f(21, this, bArr))).intValue();
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i7, int i10) {
        return ((Integer) this.f39087b.d(new d(this, bArr, i7, i10, 0))).intValue();
    }
}
