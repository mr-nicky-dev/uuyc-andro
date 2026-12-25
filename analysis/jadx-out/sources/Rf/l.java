package Rf;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f12615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m f12616b;

    public l(k kVar) {
        this.f12615a = kVar;
    }

    @Override // Rf.m
    public final boolean a(SSLSocket sSLSocket) {
        return this.f12615a.a(sSLSocket);
    }

    @Override // Rf.m
    public final String b(SSLSocket sSLSocket) {
        m mVarD = d(sSLSocket);
        if (mVarD != null) {
            return mVarD.b(sSLSocket);
        }
        return null;
    }

    @Override // Rf.m
    public final void c(SSLSocket sSLSocket, String str, List list) {
        Qe.k.e(list, "protocols");
        m mVarD = d(sSLSocket);
        if (mVarD != null) {
            mVarD.c(sSLSocket, str, list);
        }
    }

    public final synchronized m d(SSLSocket sSLSocket) {
        try {
            if (this.f12616b == null && this.f12615a.a(sSLSocket)) {
                this.f12616b = this.f12615a.b(sSLSocket);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f12616b;
    }

    @Override // Rf.m
    public final boolean isSupported() {
        return true;
    }
}
