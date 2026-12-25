package io.sentry.instrumentation.file;

import java.io.Closeable;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38793a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ byte[] f38794b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f38795c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f38796d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Closeable f38797e;

    public /* synthetic */ d(Closeable closeable, byte[] bArr, int i10, int i11, int i12) {
        this.f38793a = i12;
        this.f38797e = closeable;
        this.f38794b = bArr;
        this.f38795c = i10;
        this.f38796d = i11;
    }

    @Override // io.sentry.instrumentation.file.a
    public final Object call() throws IOException {
        switch (this.f38793a) {
            case 0:
                e eVar = (e) this.f38797e;
                return Integer.valueOf(eVar.f38798a.read(this.f38794b, this.f38795c, this.f38796d));
            default:
                FileOutputStream fileOutputStream = ((f) this.f38797e).f38800a;
                byte[] bArr = this.f38794b;
                int i10 = this.f38795c;
                int i11 = this.f38796d;
                fileOutputStream.write(bArr, i10, i11);
                return Integer.valueOf(i11);
        }
    }
}
