package Pf;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f11376a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m f11377b;

    public l(k kVar) {
        this.f11376a = kVar;
    }

    @Override // Pf.m
    public final boolean a(SSLSocket sSLSocket) {
        return this.f11376a.a(sSLSocket);
    }

    @Override // Pf.m
    public final String b(SSLSocket sSLSocket) {
        m mVarD = d(sSLSocket);
        if (mVarD != null) {
            return mVarD.b(sSLSocket);
        }
        return null;
    }

    @Override // Pf.m
    public final void c(SSLSocket sSLSocket, String str, List list) {
        Oe.k.e(list, "protocols");
        m mVarD = d(sSLSocket);
        if (mVarD != null) {
            mVarD.c(sSLSocket, str, list);
        }
    }

    public final synchronized m d(SSLSocket sSLSocket) {
        try {
            if (this.f11377b == null && this.f11376a.a(sSLSocket)) {
                this.f11377b = this.f11376a.b(sSLSocket);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f11377b;
    }

    @Override // Pf.m
    public final boolean isSupported() {
        return true;
    }
}
