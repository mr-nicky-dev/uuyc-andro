package Nc;

import A0.AbstractC0055b;
import Ae.n;
import Ae.o;
import Ae.q;
import J9.C0573m;
import Qe.k;
import U3.f;
import androidx.core.hardware.fingerprint.FingerprintManagerCompat;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.PrivateKey;
import java.security.Signature;
import p042ca.d;
import p104gf.C1936c0;
import p158kf.C2150c;
import p158kf.H;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p158kf.Q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public H f10207b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f10206a = f.J(new C0573m(18));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f10208c = true;

    public static Signature b(boolean z) throws KeyStoreException {
        Object objS;
        PrivateKey privateKey;
        try {
            KeyStore keyStore = d.f21795a;
            KeyStore keyStore2 = d.f21795a;
            KeyStore.Entry entry = keyStore2.getEntry("fingerprint.signature.key", null);
            if (entry == null || !(entry instanceof KeyStore.PrivateKeyEntry)) {
                if (entry != null) {
                    keyStore2.deleteEntry("fingerprint.signature.key");
                }
                privateKey = d.c().getPrivate();
                k.d(privateKey, "getPrivate(...)");
            } else {
                privateKey = ((KeyStore.PrivateKeyEntry) entry).getPrivateKey();
                k.d(privateKey, "getPrivateKey(...)");
            }
            Signature signature = Signature.getInstance("SHA256withRSA");
            signature.initSign(privateKey);
            objS = signature;
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        if (!(objS instanceof n)) {
            return (Signature) objS;
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
            KeyStore keyStore3 = d.f21795a;
            d.f21795a.deleteEntry("fingerprint.signature.key");
            if (z) {
                return b(false);
            }
        }
        return null;
    }

    public final boolean a() {
        q qVar = this.f10206a;
        return ((FingerprintManagerCompat) qVar.getValue()).isHardwareDetected() && ((FingerprintManagerCompat) qVar.getValue()).hasEnrolledFingerprints();
    }

    public final InterfaceC2154g c() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidFingerprintService]", "start authenticate");
        H h5 = this.f10207b;
        if (h5 != null) {
            return h5;
        }
        Signature signatureB = b(true);
        C2150c c2150cG = N.g(new b(this, signatureB != null ? new FingerprintManagerCompat.CryptoObject(signatureB) : null, new p250r2.a(), null));
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        H hV = N.v(c2150cG, C1936c0.f36839a, Q.a(1), 0);
        this.f10207b = hV;
        return hV;
    }
}
