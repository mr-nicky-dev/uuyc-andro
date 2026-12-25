package p247r;

import android.os.Build;
import android.util.Log;
import androidx.biometric.BiometricFragment;
import androidx.lifecycle.F;
import androidx.lifecycle.G;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BiometricFragment f44161b;

    public /* synthetic */ a(BiometricFragment biometricFragment, int i7) {
        this.f44160a = i7;
        this.f44161b = biometricFragment;
    }

    @Override // androidx.lifecycle.G
    public final void f(Object obj) {
        switch (this.f44160a) {
            case 0:
                break;
            case 1:
                CharSequence charSequence = (CharSequence) obj;
                if (charSequence != null) {
                    BiometricFragment biometricFragment = this.f44161b;
                    if (biometricFragment.j()) {
                        biometricFragment.f18697c.z(2);
                        biometricFragment.f18697c.y(charSequence);
                    }
                    d dVar = biometricFragment.f18697c;
                    if (dVar.f44165e == null) {
                        dVar.f44165e = new F();
                    }
                    d.A(dVar.f44165e, null);
                }
                break;
            case 2:
                if (((Boolean) obj).booleanValue()) {
                    BiometricFragment biometricFragment2 = this.f44161b;
                    if (biometricFragment2.j()) {
                        String string = biometricFragment2.getString(R.string.fingerprint_not_recognized);
                        if (string == null) {
                            string = biometricFragment2.getString(R.string.default_error_msg);
                        }
                        biometricFragment2.f18697c.z(2);
                        biometricFragment2.f18697c.y(string);
                    }
                    biometricFragment2.f18697c.getClass();
                    Log.w("BiometricFragment", "Failure not sent to client. Client is not awaiting a result.");
                    d dVar2 = biometricFragment2.f18697c;
                    if (dVar2.f44167g == null) {
                        dVar2.f44167g = new F();
                    }
                    d.A(dVar2.f44167g, Boolean.FALSE);
                }
                break;
            case 3:
                if (((Boolean) obj).booleanValue()) {
                    int i7 = Build.VERSION.SDK_INT;
                    BiometricFragment biometricFragment3 = this.f44161b;
                    if (i7 <= 28) {
                        biometricFragment3.f18697c.getClass();
                    }
                    biometricFragment3.f18697c.getClass();
                    biometricFragment3.k(13, biometricFragment3.getString(R.string.default_error_msg));
                    biometricFragment3.h();
                    biometricFragment3.g(2);
                    d dVar3 = biometricFragment3.f18697c;
                    if (dVar3.f44168h == null) {
                        dVar3.f44168h = new F();
                    }
                    d.A(dVar3.f44168h, Boolean.FALSE);
                }
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    BiometricFragment biometricFragment4 = this.f44161b;
                    biometricFragment4.g(1);
                    biometricFragment4.h();
                    d dVar4 = biometricFragment4.f18697c;
                    if (dVar4.f44169i == null) {
                        dVar4.f44169i = new F();
                    }
                    d.A(dVar4.f44169i, Boolean.FALSE);
                }
                break;
        }
    }
}
