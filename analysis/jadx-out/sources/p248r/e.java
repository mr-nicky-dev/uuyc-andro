package p248r;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.Log;
import android.widget.TextView;
import androidx.biometric.FingerprintDialogFragment;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.G;
import com.netease.uuremote.R;
import io.sentry.android.replay.capture.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43921a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ FingerprintDialogFragment f43922b;

    public /* synthetic */ e(FingerprintDialogFragment fingerprintDialogFragment, int i10) {
        this.f43921a = i10;
        this.f43922b = fingerprintDialogFragment;
    }

    @Override // androidx.lifecycle.G
    public final void d(Object obj) {
        switch (this.f43921a) {
            case 0:
                Integer num = (Integer) obj;
                FingerprintDialogFragment fingerprintDialogFragment = this.f43922b;
                Handler handler = fingerprintDialogFragment.f18159r;
                d dVar = fingerprintDialogFragment.f18160s;
                handler.removeCallbacks(dVar);
                int iIntValue = num.intValue();
                if (fingerprintDialogFragment.f18164w != null) {
                    int i10 = fingerprintDialogFragment.f18161t.j;
                    Context context = fingerprintDialogFragment.getContext();
                    Drawable drawable = null;
                    if (context == null) {
                        Log.w("FingerprintFragment", "Unable to get asset. Context is null.");
                    } else {
                        int i11 = R.drawable.ap;
                        if (i10 == 0 && iIntValue == 1) {
                            drawable = ContextCompat.getDrawable(context, i11);
                        } else {
                            if (i10 == 1 && iIntValue == 2) {
                                i11 = R.drawable.fl;
                            } else if ((i10 == 2 && iIntValue == 1) || (i10 == 1 && iIntValue == 3)) {
                            }
                            drawable = ContextCompat.getDrawable(context, i11);
                        }
                    }
                    if (drawable != null) {
                        fingerprintDialogFragment.f18164w.setImageDrawable(drawable);
                        if ((i10 != 0 || iIntValue != 1) && ((i10 == 1 && iIntValue == 2) || (i10 == 2 && iIntValue == 1))) {
                            f.a(drawable);
                        }
                        fingerprintDialogFragment.f18161t.j = iIntValue;
                    }
                }
                int iIntValue2 = num.intValue();
                TextView textView = fingerprintDialogFragment.f18165x;
                if (textView != null) {
                    textView.setTextColor(iIntValue2 == 2 ? fingerprintDialogFragment.f18162u : fingerprintDialogFragment.f18163v);
                }
                handler.postDelayed(dVar, 2000L);
                break;
            default:
                CharSequence charSequence = (CharSequence) obj;
                FingerprintDialogFragment fingerprintDialogFragment2 = this.f43922b;
                Handler handler2 = fingerprintDialogFragment2.f18159r;
                d dVar2 = fingerprintDialogFragment2.f18160s;
                handler2.removeCallbacks(dVar2);
                TextView textView2 = fingerprintDialogFragment2.f18165x;
                if (textView2 != null) {
                    textView2.setText(charSequence);
                }
                handler2.postDelayed(dVar2, 2000L);
                break;
        }
    }
}
