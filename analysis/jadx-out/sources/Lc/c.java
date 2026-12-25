package Lc;

import A0.AbstractC0055b;
import La.e;
import Oe.k;
import androidx.core.hardware.fingerprint.FingerprintManagerCompat;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import ef.C1853c0;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.PrivateKey;
import java.security.Signature;
import p111ha.f;
import p115hf.C1968c;
import p115hf.H;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p115hf.Q;
import p357ye.m;
import p357ye.n;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public H f8969b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f8968a = p179m5.a.K(new e(1));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f8970c = true;

    public static Signature b(boolean z) throws KeyStoreException {
        Object objP;
        PrivateKey privateKey;
        try {
            KeyStore keyStore = p010aa.c.f17334a;
            KeyStore keyStore2 = p010aa.c.f17334a;
            KeyStore.Entry entry = keyStore2.getEntry("fingerprint.signature.key", null);
            if (entry == null || !(entry instanceof KeyStore.PrivateKeyEntry)) {
                if (entry != null) {
                    keyStore2.deleteEntry("fingerprint.signature.key");
                }
                privateKey = p010aa.c.c().getPrivate();
                k.d(privateKey, "getPrivate(...)");
            } else {
                privateKey = ((KeyStore.PrivateKeyEntry) entry).getPrivateKey();
                k.d(privateKey, "getPrivateKey(...)");
            }
            Signature signature = Signature.getInstance("SHA256withRSA");
            signature.initSign(privateKey);
            objP = signature;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        if (!(objP instanceof m)) {
            return (Signature) objP;
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
            KeyStore keyStore3 = p010aa.c.f17334a;
            p010aa.c.f17334a.deleteEntry("fingerprint.signature.key");
            if (z) {
                return b(false);
            }
        }
        return null;
    }

    public final boolean a() {
        p pVar = this.f8968a;
        return ((FingerprintManagerCompat) pVar.getValue()).isHardwareDetected() && ((FingerprintManagerCompat) pVar.getValue()).hasEnrolledFingerprints();
    }

    public final InterfaceC1972g c() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidFingerprintService]", "start authenticate");
        H h5 = this.f8969b;
        if (h5 != null) {
            return h5;
        }
        Signature signatureB = b(true);
        C1968c c1968cG = N.g(new b(this, signatureB != null ? new FingerprintManagerCompat.CryptoObject(signatureB) : null, new p251r2.a(), null));
        BlinkApplication blinkApplication = f.f36994a;
        H hV = N.v(c1968cG, C1853c0.f34858a, Q.a(1), 0);
        this.f8969b = hV;
        return hV;
    }
}
