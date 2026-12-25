package p247r;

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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44171a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ FingerprintDialogFragment f44172b;

    public /* synthetic */ f(FingerprintDialogFragment fingerprintDialogFragment, int i7) {
        this.f44171a = i7;
        this.f44172b = fingerprintDialogFragment;
    }

    @Override // androidx.lifecycle.G
    public final void f(Object obj) {
        switch (this.f44171a) {
            case 0:
                Integer num = (Integer) obj;
                FingerprintDialogFragment fingerprintDialogFragment = this.f44172b;
                Handler handler = fingerprintDialogFragment.f18698r;
                d dVar = fingerprintDialogFragment.f18699s;
                handler.removeCallbacks(dVar);
                int iIntValue = num.intValue();
                if (fingerprintDialogFragment.f18703w != null) {
                    int i7 = fingerprintDialogFragment.f18700t.j;
                    Context context = fingerprintDialogFragment.getContext();
                    Drawable drawable = null;
                    if (context == null) {
                        Log.w("FingerprintFragment", "Unable to get asset. Context is null.");
                    } else {
                        int i10 = R.drawable.ap;
                        if (i7 == 0 && iIntValue == 1) {
                            drawable = ContextCompat.getDrawable(context, i10);
                        } else {
                            if (i7 == 1 && iIntValue == 2) {
                                i10 = R.drawable.fl;
                            } else if ((i7 == 2 && iIntValue == 1) || (i7 == 1 && iIntValue == 3)) {
                            }
                            drawable = ContextCompat.getDrawable(context, i10);
                        }
                    }
                    if (drawable != null) {
                        fingerprintDialogFragment.f18703w.setImageDrawable(drawable);
                        if ((i7 != 0 || iIntValue != 1) && ((i7 == 1 && iIntValue == 2) || (i7 == 2 && iIntValue == 1))) {
                            g.a(drawable);
                        }
                        fingerprintDialogFragment.f18700t.j = iIntValue;
                    }
                }
                int iIntValue2 = num.intValue();
                TextView textView = fingerprintDialogFragment.f18704x;
                if (textView != null) {
                    textView.setTextColor(iIntValue2 == 2 ? fingerprintDialogFragment.f18701u : fingerprintDialogFragment.f18702v);
                }
                handler.postDelayed(dVar, 2000L);
                break;
            default:
                CharSequence charSequence = (CharSequence) obj;
                FingerprintDialogFragment fingerprintDialogFragment2 = this.f44172b;
                Handler handler2 = fingerprintDialogFragment2.f18698r;
                d dVar2 = fingerprintDialogFragment2.f18699s;
                handler2.removeCallbacks(dVar2);
                TextView textView2 = fingerprintDialogFragment2.f18704x;
                if (textView2 != null) {
                    textView2.setText(charSequence);
                }
                handler2.postDelayed(dVar2, 2000L);
                break;
        }
    }
}
