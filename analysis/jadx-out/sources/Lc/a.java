package Lc;

import A0.AbstractC0055b;
import Oe.k;
import Se.e;
import androidx.core.hardware.fingerprint.FingerprintManagerCompat;
import com.tencent.mars.xlog.Log;
import java.security.KeyStore;
import java.security.Signature;
import java.security.cert.Certificate;
import p101gf.u;
import p101gf.v;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends FingerprintManagerCompat.AuthenticationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v f8962a;

    public a(v vVar, c cVar) {
        this.f8962a = vVar;
    }

    @Override // androidx.core.hardware.fingerprint.FingerprintManagerCompat.AuthenticationCallback
    public final void onAuthenticationError(int i10, CharSequence charSequence) {
        k.e(charSequence, "errString");
        String str = "authenticate error, " + i10 + ", " + ((Object) charSequence);
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidFingerprintService]", str);
        ((u) this.f8962a).m(new Kc.a(false, i10 % 100, charSequence));
    }

    @Override // androidx.core.hardware.fingerprint.FingerprintManagerCompat.AuthenticationCallback
    public final void onAuthenticationFailed() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidFingerprintService]", "authenticate failed");
        ((u) this.f8962a).m(new Kc.a(false, 0, ""));
    }

    @Override // androidx.core.hardware.fingerprint.FingerprintManagerCompat.AuthenticationCallback
    public final void onAuthenticationHelp(int i10, CharSequence charSequence) {
        k.e(charSequence, "helpString");
        String str = "authenticate help, " + i10 + ", " + ((Object) charSequence);
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidFingerprintService]", str);
    }

    @Override // androidx.core.hardware.fingerprint.FingerprintManagerCompat.AuthenticationCallback
    public final void onAuthenticationSucceeded(FingerprintManagerCompat.AuthenticationResult authenticationResult) {
        boolean zVerify;
        Signature signature;
        k.e(authenticationResult, "result");
        Log.i("[" + p257rb.a.f44651b + "][AndroidFingerprintService]", "authenticate success");
        FingerprintManagerCompat.CryptoObject cryptoObject = authenticationResult.getCryptoObject();
        if (cryptoObject == null || (signature = cryptoObject.getSignature()) == null) {
            zVerify = false;
        } else {
            try {
                KeyStore keyStore = p010aa.c.f17334a;
                Certificate certificateD = p010aa.c.d();
                Se.a aVar = e.f12892b;
                aVar.getClass();
                byte[] bArr = new byte[64];
                aVar.h().nextBytes(bArr);
                signature.update(bArr);
                byte[] bArrSign = signature.sign();
                Signature signature2 = Signature.getInstance(signature.getAlgorithm());
                signature2.initVerify(certificateD);
                signature2.update(bArr);
                zVerify = signature2.verify(bArrSign);
                String str = "verified result success? " + zVerify;
                k.e(str, "message");
                Log.i("[" + p257rb.a.f44651b + "][AndroidFingerprintService]", str);
            } catch (Throwable th) {
                Throwable thA = n.a(p179m5.b.p(th));
                if (thA != null) {
                    Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
                }
                zVerify = false;
            }
        }
        v vVar = this.f8962a;
        if (zVerify) {
            ((u) vVar).m(new Kc.a(true, 0, ""));
        } else {
            ((u) vVar).m(new Kc.a(false, 5, ""));
        }
    }
}
