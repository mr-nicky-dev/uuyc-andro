package io.sentry.instrumentation.file;

import java.io.Closeable;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ byte[] f39082b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f39083c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f39084d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Closeable f39085e;

    public /* synthetic */ d(Closeable closeable, byte[] bArr, int i7, int i10, int i11) {
        this.f39081a = i11;
        this.f39085e = closeable;
        this.f39082b = bArr;
        this.f39083c = i7;
        this.f39084d = i10;
    }

    @Override // io.sentry.instrumentation.file.a
    public final Object call() throws IOException {
        switch (this.f39081a) {
            case 0:
                e eVar = (e) this.f39085e;
                return Integer.valueOf(eVar.f39086a.read(this.f39082b, this.f39083c, this.f39084d));
            default:
                FileOutputStream fileOutputStream = ((f) this.f39085e).f39088a;
                byte[] bArr = this.f39082b;
                int i7 = this.f39083c;
                int i10 = this.f39084d;
                fileOutputStream.write(bArr, i7, i10);
                return Integer.valueOf(i10);
        }
    }
}
