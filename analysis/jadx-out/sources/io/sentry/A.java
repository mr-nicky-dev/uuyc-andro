package io.sentry;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends AbstractC2123v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f37713e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC2058e0 f37714f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final S f37715g;

    public A(Z z, InterfaceC2058e0 interfaceC2058e0, S s10, long j, int i10) {
        super(z, s10, j, i10);
        p000a.a.y(z, "Scopes are required.");
        this.f37713e = z;
        p000a.a.y(interfaceC2058e0, "Serializer is required.");
        this.f37714f = interfaceC2058e0;
        p000a.a.y(s10, "Logger is required.");
        this.f37715g = s10;
    }

    public static void c(A a10, File file, io.sentry.hints.g gVar) {
        S s10 = a10.f37715g;
        if (gVar.a()) {
            s10.l(U1.INFO, "File not deleted since retry was marked. %s.", file.getAbsolutePath());
            return;
        }
        try {
            if (!file.delete()) {
                s10.l(U1.ERROR, "Failed to delete '%s' %s", file.getAbsolutePath(), "after trying to capture it");
            }
        } catch (Throwable th) {
            s10.f(U1.ERROR, th, "Failed to delete '%s' %s", file.getAbsolutePath(), "after trying to capture it");
        }
        s10.l(U1.DEBUG, "Deleted file %s.", file.getAbsolutePath());
    }

    @Override // io.sentry.AbstractC2123v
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
    @Override // io.sentry.AbstractC2123v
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
