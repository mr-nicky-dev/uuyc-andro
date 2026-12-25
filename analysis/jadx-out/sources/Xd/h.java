package Xd;

import Aa.C0070k;
import O8.F;
import Oe.k;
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
import p025ba.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h {
    static {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        new g(p111ha.f.a().getMainLooper()).f15843a = SystemClock.elapsedRealtime();
    }

    public static final void a(F f10, f fVar) {
        AppCompatImageView appCompatImageView = (AppCompatImageView) f10.f10297c;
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
            appCompatImageView.setImageResource(R.drawable.f28647pg);
        } else {
            if (iOrdinal == 4) {
                ((ProgressBar) f10.f10298d).setVisibility(0);
                return;
            }
            ConstraintLayout constraintLayout = (ConstraintLayout) f10.f10296b;
            k.d(constraintLayout, "getRoot(...)");
            n.I(constraintLayout, 5);
        }
    }

    public static final PopupWindow b(Fragment fragment, String str, long j, f fVar, d dVar, e eVar) {
        k.e(fragment, "<this>");
        k.e(fVar, com.heytap.mcssdk.constant.b.f25274b);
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
        k.e(fVar, com.heytap.mcssdk.constant.b.f25274b);
        k.e(dVar, "location");
        k.e(eVar, "toastSize");
        F fE = F.e(LayoutInflater.from(io.sentry.config.a.u(kVar)));
        ConstraintLayout constraintLayout = (ConstraintLayout) fE.f10296b;
        PopupWindow popupWindow = new PopupWindow(constraintLayout, -2, -2);
        a(fE, fVar);
        AppCompatTextView appCompatTextView = (AppCompatTextView) fE.f10299e;
        appCompatTextView.setText(str);
        float fMeasureText = appCompatTextView.getPaint().measureText((CharSequence) str, 0, str.length());
        boolean zF = p114he.c.F(kVar);
        int iK = k(eVar, zF);
        if (eVar == e.f15834a || !zF) {
            ViewGroup.LayoutParams layoutParams2 = appCompatTextView.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            p076f2.c cVar = (p076f2.c) layoutParams2;
            cVar.f35024P = iK;
            appCompatTextView.setLayoutParams(cVar);
        } else {
            Resources resources = kVar.getResources();
            float dimension = resources.getDimension(resources.getIdentifier("config_prefDialogWidth", "dimen", "android"));
            float paddingLeft = constraintLayout.getPaddingLeft() + fMeasureText + constraintLayout.getPaddingRight();
            int iE = p179m5.e.E(400);
            if (dimension > 0.0f) {
                float f10 = iE;
                if (f10 > dimension) {
                    if (paddingLeft > f10) {
                        popupWindow.setWidth(iE);
                    } else if (paddingLeft > dimension) {
                        popupWindow.setWidth((int) paddingLeft);
                    } else {
                        ViewGroup.LayoutParams layoutParams3 = appCompatTextView.getLayoutParams();
                        if (layoutParams3 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                        }
                        p076f2.c cVar2 = (p076f2.c) layoutParams3;
                        cVar2.f35024P = iK;
                        appCompatTextView.setLayoutParams(cVar2);
                    }
                    iK = 0;
                } else {
                    layoutParams = appCompatTextView.getLayoutParams();
                    if (layoutParams != null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    p076f2.c cVar3 = (p076f2.c) layoutParams;
                    cVar3.f35024P = iK;
                    appCompatTextView.setLayoutParams(cVar3);
                }
            } else {
                layoutParams = appCompatTextView.getLayoutParams();
                if (layoutParams != null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                p076f2.c cVar4 = (p076f2.c) layoutParams;
                cVar4.f35024P = iK;
                appCompatTextView.setLayoutParams(cVar4);
            }
        }
        if (iK > 0 && fMeasureText < iK) {
            appCompatTextView.setGravity(17);
        }
        popupWindow.setFocusable(false);
        popupWindow.setTouchable(false);
        popupWindow.setAnimationStyle(R.style.ToastAnimation);
        p179m5.b.L(kVar.f21919a, new C0070k(kVar, dVar, popupWindow, j, (Ce.d) null));
        return popupWindow;
    }

    public static PopupWindow d(int i10, int i11, Fragment fragment) {
        f fVar = f.f15841e;
        d dVar = d.f15832b;
        long j = (i11 & 2) != 0 ? 1500L : com.heytap.mcssdk.constant.a.f25250r;
        if ((i11 & 4) != 0) {
            fVar = f.f15837a;
        }
        f fVar2 = fVar;
        if ((i11 & 8) != 0) {
            dVar = d.f15831a;
        }
        e eVar = e.f15834a;
        k.e(fragment, "<this>");
        return b(fragment, p179m5.e.R(i10), j, fVar2, dVar, eVar);
    }

    public static /* synthetic */ PopupWindow e(Fragment fragment, String str, f fVar, int i10) {
        d dVar = d.f15832b;
        e eVar = e.f15835b;
        long j = (i10 & 2) != 0 ? 1500L : com.heytap.mcssdk.constant.a.f25249q;
        if ((i10 & 4) != 0) {
            fVar = f.f15837a;
        }
        f fVar2 = fVar;
        if ((i10 & 8) != 0) {
            dVar = d.f15831a;
        }
        d dVar2 = dVar;
        if ((i10 & 16) != 0) {
            eVar = e.f15834a;
        }
        return b(fragment, str, j, fVar2, dVar2, eVar);
    }

    public static /* synthetic */ PopupWindow f(p031c.k kVar, String str, int i10) {
        f fVar = f.f15840d;
        d dVar = d.f15832b;
        e eVar = e.f15835b;
        if ((i10 & 4) != 0) {
            fVar = f.f15837a;
        }
        f fVar2 = fVar;
        if ((i10 & 8) != 0) {
            dVar = d.f15831a;
        }
        d dVar2 = dVar;
        if ((i10 & 16) != 0) {
            eVar = e.f15834a;
        }
        return c(kVar, str, 1500L, fVar2, dVar2, eVar);
    }

    public static void g(p031c.k kVar, int i10, int i11) {
        d dVar = d.f15832b;
        e eVar = e.f15835b;
        f fVar = f.f15837a;
        if ((i11 & 8) != 0) {
            dVar = d.f15831a;
        }
        d dVar2 = dVar;
        if ((i11 & 16) != 0) {
            eVar = e.f15834a;
        }
        c(kVar, p179m5.e.R(i10), 1500L, fVar, dVar2, eVar);
    }

    public static final Toast h(Context context, CharSequence charSequence, int i10, f fVar, d dVar, e eVar) {
        k.e(context, "<this>");
        k.e(charSequence, "msg");
        k.e(fVar, com.heytap.mcssdk.constant.b.f25274b);
        k.e(dVar, "location");
        k.e(eVar, "toastSize");
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        Td.e eVarU = io.sentry.config.a.u(p111ha.f.a());
        boolean z = context.getResources().getConfiguration().orientation == 2;
        Toast toast = new Toast(eVarU);
        F fE = F.e(LayoutInflater.from(eVarU));
        AppCompatTextView appCompatTextView = (AppCompatTextView) fE.f10299e;
        a(fE, fVar);
        appCompatTextView.setText(charSequence);
        int iK = k(eVar, z);
        ViewGroup.LayoutParams layoutParams = appCompatTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p076f2.c cVar = (p076f2.c) layoutParams;
        cVar.f35024P = iK;
        appCompatTextView.setLayoutParams(cVar);
        if (appCompatTextView.getPaint().measureText(charSequence, 0, charSequence.length()) < iK) {
            appCompatTextView.setGravity(17);
        }
        toast.setView((ConstraintLayout) fE.f10296b);
        toast.setDuration(i10);
        int iOrdinal = dVar.ordinal();
        if (iOrdinal == 0) {
            toast.setGravity(17, 0, 0);
        } else {
            if (iOrdinal != 1) {
                throw new K4.a();
            }
            toast.setGravity(49, 0, z ? p179m5.e.E(40) : p179m5.e.E(ConstProp.NT_SHARE_TYPE_WHATSAPP));
        }
        toast.show();
        return toast;
    }

    public static /* synthetic */ void i(int i10, String str, Context context) {
        f fVar = f.f15840d;
        d dVar = d.f15832b;
        e eVar = e.f15835b;
        if ((i10 & 4) != 0) {
            fVar = f.f15837a;
        }
        f fVar2 = fVar;
        if ((i10 & 8) != 0) {
            dVar = d.f15831a;
        }
        d dVar2 = dVar;
        if ((i10 & 16) != 0) {
            eVar = e.f15834a;
        }
        h(context, str, 0, fVar2, dVar2, eVar);
    }

    public static void j(String str, f fVar, int i10) {
        c cVar = c.f15829b;
        d dVar = d.f15832b;
        e eVar = e.f15835b;
        c cVar2 = (i10 & 2) != 0 ? c.f15828a : cVar;
        if ((i10 & 4) != 0) {
            fVar = f.f15837a;
        }
        f fVar2 = fVar;
        if ((i10 & 8) != 0) {
            dVar = d.f15831a;
        }
        d dVar2 = dVar;
        if ((i10 & 16) != 0) {
            eVar = e.f15834a;
        }
        e eVar2 = eVar;
        k.e(str, "msg");
        int i11 = cVar2 == cVar ? 1 : 0;
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        h(p111ha.f.a(), str, i11, fVar2, dVar2, eVar2);
    }

    public static final int k(e eVar, boolean z) {
        int iOrdinal = eVar.ordinal();
        if (iOrdinal == 0) {
            return p179m5.e.E(OrderInfo.S_SDK_NO_CHANNEL);
        }
        if (iOrdinal == 1) {
            return z ? p179m5.e.E(368) : p179m5.e.E(283);
        }
        throw new K4.a();
    }
}
