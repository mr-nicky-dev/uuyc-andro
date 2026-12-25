package Zd;

import C0.r;
import O8.F;
import Qe.k;
import android.content.Context;
import android.content.res.Resources;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import android.widget.ProgressBar;
import android.widget.Toast;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.G;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OrderInfo;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h {
    static {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        new g(p140ja.f.a().getMainLooper()).f17130a = SystemClock.elapsedRealtime();
    }

    public static final void a(F f10, f fVar) {
        AppCompatImageView appCompatImageView = (AppCompatImageView) f10.f10375c;
        k.e(fVar, "toastType");
        int iOrdinal = fVar.ordinal();
        if (iOrdinal == 1) {
            appCompatImageView.setVisibility(0);
            appCompatImageView.setImageResource(R.drawable.qm);
            return;
        }
        if (iOrdinal == 2) {
            appCompatImageView.setVisibility(0);
            appCompatImageView.setImageResource(R.drawable.km);
        } else if (iOrdinal == 3) {
            appCompatImageView.setVisibility(0);
            appCompatImageView.setImageResource(R.drawable.pg);
        } else {
            if (iOrdinal == 4) {
                ((ProgressBar) f10.f10376d).setVisibility(0);
                return;
            }
            ConstraintLayout constraintLayout = (ConstraintLayout) f10.f10374b;
            k.d(constraintLayout, "getRoot(...)");
            o.I(constraintLayout, 5);
        }
    }

    public static final PopupWindow b(Fragment fragment, String str, long j, f fVar, d dVar, e eVar) {
        k.e(fragment, "<this>");
        k.e(fVar, com.heytap.mcssdk.constant.b.f24507b);
        k.e(dVar, "location");
        k.e(eVar, "toastSize");
        G activity = fragment.getActivity();
        if (activity != null) {
            return c(activity, str, j, fVar, dVar, eVar);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00af  */
    /* JADX WARN: Code duplicated, block: B:24:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:25:0x00bd  */
    public static final PopupWindow c(p031c.k kVar, String str, long j, f fVar, d dVar, e eVar) {
        ViewGroup.LayoutParams layoutParams;
        k.e(kVar, "<this>");
        k.e(str, "msg");
        k.e(fVar, com.heytap.mcssdk.constant.b.f24507b);
        k.e(dVar, "location");
        k.e(eVar, "toastSize");
        F fE = F.e(LayoutInflater.from(io.sentry.config.a.O(kVar)));
        ConstraintLayout constraintLayout = (ConstraintLayout) fE.f10374b;
        PopupWindow popupWindow = new PopupWindow(constraintLayout, -2, -2);
        a(fE, fVar);
        AppCompatTextView appCompatTextView = (AppCompatTextView) fE.f10377e;
        appCompatTextView.setText(str);
        float fMeasureText = appCompatTextView.getPaint().measureText((CharSequence) str, 0, str.length());
        boolean zT = io.sentry.config.a.t(kVar);
        int iK = k(eVar, zT);
        if (eVar == e.f17121a || !zT) {
            ViewGroup.LayoutParams layoutParams2 = appCompatTextView.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            p078f2.c cVar = (p078f2.c) layoutParams2;
            cVar.f34078P = iK;
            appCompatTextView.setLayoutParams(cVar);
        } else {
            Resources resources = kVar.getResources();
            float dimension = resources.getDimension(resources.getIdentifier("config_prefDialogWidth", "dimen", "android"));
            float paddingLeft = constraintLayout.getPaddingLeft() + fMeasureText + constraintLayout.getPaddingRight();
            int iD = D5.a.D(400);
            if (dimension > 0.0f) {
                float f10 = iD;
                if (f10 > dimension) {
                    if (paddingLeft > f10) {
                        popupWindow.setWidth(iD);
                    } else if (paddingLeft > dimension) {
                        popupWindow.setWidth((int) paddingLeft);
                    } else {
                        ViewGroup.LayoutParams layoutParams3 = appCompatTextView.getLayoutParams();
                        if (layoutParams3 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                        }
                        p078f2.c cVar2 = (p078f2.c) layoutParams3;
                        cVar2.f34078P = iK;
                        appCompatTextView.setLayoutParams(cVar2);
                    }
                    iK = 0;
                } else {
                    layoutParams = appCompatTextView.getLayoutParams();
                    if (layoutParams != null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    p078f2.c cVar3 = (p078f2.c) layoutParams;
                    cVar3.f34078P = iK;
                    appCompatTextView.setLayoutParams(cVar3);
                }
            } else {
                layoutParams = appCompatTextView.getLayoutParams();
                if (layoutParams != null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                p078f2.c cVar4 = (p078f2.c) layoutParams;
                cVar4.f34078P = iK;
                appCompatTextView.setLayoutParams(cVar4);
            }
        }
        if (iK > 0 && fMeasureText < iK) {
            appCompatTextView.setGravity(17);
        }
        popupWindow.setFocusable(false);
        popupWindow.setTouchable(false);
        popupWindow.setAnimationStyle(R.style.ToastAnimation);
        p221p4.g.y(kVar.f21212a, new r(kVar, dVar, popupWindow, j, (Ee.e) null));
        return popupWindow;
    }

    public static PopupWindow d(int i7, int i10, Fragment fragment) {
        f fVar = f.f17128e;
        d dVar = d.f17119b;
        long j = (i10 & 2) != 0 ? 1500L : com.heytap.mcssdk.constant.a.f24483r;
        if ((i10 & 4) != 0) {
            fVar = f.f17124a;
        }
        f fVar2 = fVar;
        if ((i10 & 8) != 0) {
            dVar = d.f17118a;
        }
        e eVar = e.f17121a;
        k.e(fragment, "<this>");
        return b(fragment, D5.a.Y(i7), j, fVar2, dVar, eVar);
    }

    public static /* synthetic */ PopupWindow e(Fragment fragment, String str, f fVar, int i7) {
        d dVar = d.f17119b;
        e eVar = e.f17122b;
        long j = (i7 & 2) != 0 ? 1500L : com.heytap.mcssdk.constant.a.f24482q;
        if ((i7 & 4) != 0) {
            fVar = f.f17124a;
        }
        f fVar2 = fVar;
        if ((i7 & 8) != 0) {
            dVar = d.f17118a;
        }
        d dVar2 = dVar;
        if ((i7 & 16) != 0) {
            eVar = e.f17121a;
        }
        return b(fragment, str, j, fVar2, dVar2, eVar);
    }

    public static /* synthetic */ PopupWindow f(p031c.k kVar, String str, int i7) {
        f fVar = f.f17127d;
        d dVar = d.f17119b;
        e eVar = e.f17122b;
        if ((i7 & 4) != 0) {
            fVar = f.f17124a;
        }
        f fVar2 = fVar;
        if ((i7 & 8) != 0) {
            dVar = d.f17118a;
        }
        d dVar2 = dVar;
        if ((i7 & 16) != 0) {
            eVar = e.f17121a;
        }
        return c(kVar, str, 1500L, fVar2, dVar2, eVar);
    }

    public static void g(p031c.k kVar, int i7, int i10) {
        d dVar = d.f17119b;
        e eVar = e.f17122b;
        f fVar = f.f17124a;
        if ((i10 & 8) != 0) {
            dVar = d.f17118a;
        }
        d dVar2 = dVar;
        if ((i10 & 16) != 0) {
            eVar = e.f17121a;
        }
        c(kVar, D5.a.Y(i7), 1500L, fVar, dVar2, eVar);
    }

    public static final Toast h(Context context, CharSequence charSequence, int i7, f fVar, d dVar, e eVar) {
        k.e(context, "<this>");
        k.e(charSequence, "msg");
        k.e(fVar, com.heytap.mcssdk.constant.b.f24507b);
        k.e(dVar, "location");
        k.e(eVar, "toastSize");
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        Vd.e eVarO = io.sentry.config.a.O(p140ja.f.a());
        boolean z = context.getResources().getConfiguration().orientation == 2;
        Toast toast = new Toast(eVarO);
        F fE = F.e(LayoutInflater.from(eVarO));
        AppCompatTextView appCompatTextView = (AppCompatTextView) fE.f10377e;
        a(fE, fVar);
        appCompatTextView.setText(charSequence);
        int iK = k(eVar, z);
        ViewGroup.LayoutParams layoutParams = appCompatTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        cVar.f34078P = iK;
        appCompatTextView.setLayoutParams(cVar);
        if (appCompatTextView.getPaint().measureText(charSequence, 0, charSequence.length()) < iK) {
            appCompatTextView.setGravity(17);
        }
        toast.setView((ConstraintLayout) fE.f10374b);
        toast.setDuration(i7);
        int iOrdinal = dVar.ordinal();
        if (iOrdinal == 0) {
            toast.setGravity(17, 0, 0);
        } else {
            if (iOrdinal != 1) {
                throw new Ae.g();
            }
            toast.setGravity(49, 0, z ? D5.a.D(40) : D5.a.D(ConstProp.NT_SHARE_TYPE_WHATSAPP));
        }
        toast.show();
        return toast;
    }

    public static /* synthetic */ void i(int i7, String str, Context context) {
        f fVar = f.f17127d;
        d dVar = d.f17119b;
        e eVar = e.f17122b;
        if ((i7 & 4) != 0) {
            fVar = f.f17124a;
        }
        f fVar2 = fVar;
        if ((i7 & 8) != 0) {
            dVar = d.f17118a;
        }
        d dVar2 = dVar;
        if ((i7 & 16) != 0) {
            eVar = e.f17121a;
        }
        h(context, str, 0, fVar2, dVar2, eVar);
    }

    public static void j(String str, f fVar, int i7) {
        c cVar = c.f17116b;
        d dVar = d.f17119b;
        e eVar = e.f17122b;
        c cVar2 = (i7 & 2) != 0 ? c.f17115a : cVar;
        if ((i7 & 4) != 0) {
            fVar = f.f17124a;
        }
        f fVar2 = fVar;
        if ((i7 & 8) != 0) {
            dVar = d.f17118a;
        }
        d dVar2 = dVar;
        if ((i7 & 16) != 0) {
            eVar = e.f17121a;
        }
        e eVar2 = eVar;
        k.e(str, "msg");
        int i10 = cVar2 == cVar ? 1 : 0;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        h(p140ja.f.a(), str, i10, fVar2, dVar2, eVar2);
    }

    public static final int k(e eVar, boolean z) {
        int iOrdinal = eVar.ordinal();
        if (iOrdinal == 0) {
            return D5.a.D(OrderInfo.S_SDK_NO_CHANNEL);
        }
        if (iOrdinal == 1) {
            return z ? D5.a.D(368) : D5.a.D(283);
        }
        throw new Ae.g();
    }
}
