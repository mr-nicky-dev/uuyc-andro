package p248r;

import android.os.Build;
import android.util.Log;
import androidx.biometric.BiometricFragment;
import androidx.lifecycle.F;
import androidx.lifecycle.G;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43910a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BiometricFragment f43911b;

    public /* synthetic */ a(BiometricFragment biometricFragment, int i10) {
        this.f43910a = i10;
        this.f43911b = biometricFragment;
    }

    @Override // androidx.lifecycle.G
    public final void d(Object obj) {
        switch (this.f43910a) {
            case 0:
                break;
            case 1:
                CharSequence charSequence = (CharSequence) obj;
                if (charSequence != null) {
                    BiometricFragment biometricFragment = this.f43911b;
                    if (biometricFragment.k()) {
                        biometricFragment.f18158c.z(2);
                        biometricFragment.f18158c.y(charSequence);
                    }
                    d dVar = biometricFragment.f18158c;
                    if (dVar.f43915e == null) {
                        dVar.f43915e = new F();
                    }
                    d.A(dVar.f43915e, null);
                }
                break;
            case 2:
                if (((Boolean) obj).booleanValue()) {
                    BiometricFragment biometricFragment2 = this.f43911b;
                    if (biometricFragment2.k()) {
                        String string = biometricFragment2.getString(R.string.fingerprint_not_recognized);
                        if (string == null) {
                            string = biometricFragment2.getString(R.string.default_error_msg);
                        }
                        biometricFragment2.f18158c.z(2);
                        biometricFragment2.f18158c.y(string);
                    }
                    biometricFragment2.f18158c.getClass();
                    Log.w("BiometricFragment", "Failure not sent to client. Client is not awaiting a result.");
                    d dVar2 = biometricFragment2.f18158c;
                    if (dVar2.f43917g == null) {
                        dVar2.f43917g = new F();
                    }
                    d.A(dVar2.f43917g, Boolean.FALSE);
                }
                break;
            case 3:
                if (((Boolean) obj).booleanValue()) {
                    int i10 = Build.VERSION.SDK_INT;
                    BiometricFragment biometricFragment3 = this.f43911b;
                    if (i10 <= 28) {
                        biometricFragment3.f18158c.getClass();
                    }
                    biometricFragment3.f18158c.getClass();
                    biometricFragment3.l(13, biometricFragment3.getString(R.string.default_error_msg));
                    biometricFragment3.i();
                    biometricFragment3.h(2);
                    d dVar3 = biometricFragment3.f18158c;
                    if (dVar3.f43918h == null) {
                        dVar3.f43918h = new F();
                    }
                    d.A(dVar3.f43918h, Boolean.FALSE);
                }
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    BiometricFragment biometricFragment4 = this.f43911b;
                    biometricFragment4.h(1);
                    biometricFragment4.i();
                    d dVar4 = biometricFragment4.f18158c;
                    if (dVar4.f43919i == null) {
                        dVar4.f43919i = new F();
                    }
                    d.A(dVar4.f43919i, Boolean.FALSE);
                }
                break;
        }
    }
}
