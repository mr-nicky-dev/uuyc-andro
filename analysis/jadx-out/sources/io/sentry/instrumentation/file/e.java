package io.sentry.instrumentation.file;

import io.sentry.A1;
import io.sentry.InterfaceC2066g0;
import io.sentry.o2;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends FileInputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FileInputStream f38798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f38799b;

    public e(p143jd.d dVar, FileDescriptor fileDescriptor) {
        super(fileDescriptor);
        this.f38799b = new b((InterfaceC2066g0) dVar.f39680b, (File) dVar.f39679a, (o2) dVar.f39682d);
        this.f38798a = (FileInputStream) dVar.f39681c;
    }

    public static p143jd.d c(File file, FileInputStream fileInputStream) {
        InterfaceC2066g0 interfaceC2066g0J = io.sentry.util.f.f39240a ? A1.e().j() : A1.e().b();
        InterfaceC2066g0 interfaceC2066g0O = interfaceC2066g0J != null ? interfaceC2066g0J.o("file.read") : null;
        if (fileInputStream == null) {
            fileInputStream = new FileInputStream(file);
        }
        return new p143jd.d(file, interfaceC2066g0O, fileInputStream, A1.e().h());
    }

    @Override // java.io.FileInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f38799b.a(this.f38798a);
        super.close();
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public final int read() throws IOException {
        AtomicInteger atomicInteger = new AtomicInteger(0);
        this.f38799b.d(new A.f(22, this, atomicInteger));
        return atomicInteger.get();
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public final long skip(long j) {
        return ((Long) this.f38799b.d(new c(j, this))).longValue();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public e(p143jd.d dVar) throws FileNotFoundException {
        FileInputStream fileInputStream = (FileInputStream) dVar.f39681c;
        try {
            super(fileInputStream.getFD());
            this.f38799b = new b((InterfaceC2066g0) dVar.f39680b, (File) dVar.f39679a, (o2) dVar.f39682d);
            this.f38798a = fileInputStream;
        } catch (IOException unused) {
            throw new FileNotFoundException("No file descriptor");
        }
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        return ((Integer) this.f38799b.d(new A.f(21, this, bArr))).intValue();
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i10, int i11) {
        return ((Integer) this.f38799b.d(new d(this, bArr, i10, i11, 0))).intValue();
    }
}
