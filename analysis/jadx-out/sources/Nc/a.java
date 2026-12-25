package Nc;

import A0.AbstractC0055b;
import Ae.o;
import Qe.k;
import Ue.e;
import androidx.core.hardware.fingerprint.FingerprintManagerCompat;
import com.tencent.mars.xlog.Log;
import java.security.KeyStore;
import java.security.Signature;
import java.security.cert.Certificate;
import p042ca.d;
import p144jf.u;
import p144jf.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends FingerprintManagerCompat.AuthenticationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v f10200a;

    public a(v vVar, c cVar) {
        this.f10200a = vVar;
    }

    @Override // androidx.core.hardware.fingerprint.FingerprintManagerCompat.AuthenticationCallback
    public final void onAuthenticationError(int i7, CharSequence charSequence) {
        k.e(charSequence, "errString");
        String str = "authenticate error, " + i7 + ", " + ((Object) charSequence);
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidFingerprintService]", str);
        ((u) this.f10200a).o(new Mc.a(false, i7 % 100, charSequence));
    }

    @Override // androidx.core.hardware.fingerprint.FingerprintManagerCompat.AuthenticationCallback
    public final void onAuthenticationFailed() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidFingerprintService]", "authenticate failed");
        ((u) this.f10200a).o(new Mc.a(false, 0, ""));
    }

    @Override // androidx.core.hardware.fingerprint.FingerprintManagerCompat.AuthenticationCallback
    public final void onAuthenticationHelp(int i7, CharSequence charSequence) {
        k.e(charSequence, "helpString");
        String str = "authenticate help, " + i7 + ", " + ((Object) charSequence);
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidFingerprintService]", str);
    }

    @Override // androidx.core.hardware.fingerprint.FingerprintManagerCompat.AuthenticationCallback
    public final void onAuthenticationSucceeded(FingerprintManagerCompat.AuthenticationResult authenticationResult) {
        boolean zVerify;
        Signature signature;
        k.e(authenticationResult, "result");
        Log.i("[" + p284tb.a.f46656b + "][AndroidFingerprintService]", "authenticate success");
        FingerprintManagerCompat.CryptoObject cryptoObject = authenticationResult.getCryptoObject();
        if (cryptoObject == null || (signature = cryptoObject.getSignature()) == null) {
            zVerify = false;
        } else {
            try {
                KeyStore keyStore = d.f21795a;
                Certificate certificateD = d.d();
                Ue.a aVar = e.f14004b;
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
                Log.i("[" + p284tb.a.f46656b + "][AndroidFingerprintService]", str);
            } catch (Throwable th) {
                Throwable thA = o.a(Y4.b.s(th));
                if (thA != null) {
                    Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
                }
                zVerify = false;
            }
        }
        v vVar = this.f10200a;
        if (zVerify) {
            ((u) vVar).o(new Mc.a(true, 0, ""));
        } else {
            ((u) vVar).o(new Mc.a(false, 5, ""));
        }
    }
}
