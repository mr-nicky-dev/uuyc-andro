package io.sentry;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends AbstractC2126v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f38005e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC2061e0 f38006f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final S f38007g;

    public A(Z z, InterfaceC2061e0 interfaceC2061e0, S s10, long j, int i7) {
        super(z, s10, j, i7);
        p121i1.c.R(z, "Scopes are required.");
        this.f38005e = z;
        p121i1.c.R(interfaceC2061e0, "Serializer is required.");
        this.f38006f = interfaceC2061e0;
        p121i1.c.R(s10, "Logger is required.");
        this.f38007g = s10;
    }

    public static void c(A a10, File file, io.sentry.hints.g gVar) {
        S s10 = a10.f38007g;
        if (gVar.a()) {
            s10.k(U1.INFO, "File not deleted since retry was marked. %s.", file.getAbsolutePath());
            return;
        }
        try {
            if (!file.delete()) {
                s10.k(U1.ERROR, "Failed to delete '%s' %s", file.getAbsolutePath(), "after trying to capture it");
            }
        } catch (Throwable th) {
            s10.d(U1.ERROR, th, "Failed to delete '%s' %s", file.getAbsolutePath(), "after trying to capture it");
        }
        s10.k(U1.DEBUG, "Deleted file %s.", file.getAbsolutePath());
    }

    @Override // io.sentry.AbstractC2126v
    public final boolean a(String str) {
        return str.endsWith(".envelope");
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0113, code lost:
    
        if (r1 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0115, code lost:
    
        c(r7, r8, (io.sentry.hints.g) r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x013e, code lost:
    
        if (r1 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x015e, code lost:
    
        if (r1 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0161, code lost:
    
        return;
     */
    @Override // io.sentry.AbstractC2126v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(java.io.File r8, io.sentry.G r9) {
        /*
            Method dump skipped, instruction units count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: io.sentry.A.b(java.io.File, io.sentry.G):void");
    }
}
