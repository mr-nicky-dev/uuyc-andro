package p249r1;

import B1.C0107g;
import B1.V;
import Be.m;
import Bg.C0158l;
import Bg.C0160n;
import F0.W;
import Pe.d;
import Q0.p;
import X.K;
import X0.k;
import Z0.AbstractC0980k;
import Z0.C0977h;
import Z0.E;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Binder;
import android.os.Build;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.AndroidViewsHandler;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import java.io.Serializable;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p004a3.C1071k;
import p234q1.H;
import p318w2.e;
import p318w2.f;
import p321w7.c;
import p348y1.a;
import p348y1.g;
import p348y1.i;
import p348y1.l;
import p348y1.o;
import p348y1.q;
import p348y1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class F {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class[] f44551b = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};

    public static final String A(Object obj) {
        return (obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName()) + '@' + String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
    }

    public static final String B(int i7) {
        if (i7 == 0) {
            return "android.widget.Button";
        }
        if (i7 == 1) {
            return "android.widget.CheckBox";
        }
        if (i7 == 3) {
            return "android.widget.RadioButton";
        }
        if (i7 == 5) {
            return "android.widget.ImageView";
        }
        if (i7 == 6) {
            return "android.widget.Spinner";
        }
        if (i7 == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }

    public static final boolean d(l lVar) {
        return !lVar.k().f19154a.c(q.f48871i);
    }

    public static final View g(View view, View view2, int i7) {
        int nextFocusForwardId;
        if (i7 != 1) {
            if (i7 == 2 && (nextFocusForwardId = view.getNextFocusForwardId()) != -1) {
                k kVar = new k(nextFocusForwardId, 2);
                View view3 = null;
                while (true) {
                    View viewP = p(view, kVar, view3);
                    if (viewP != null || view == view2) {
                        return viewP;
                    }
                    Object parent = view.getParent();
                    if (parent == null || !(parent instanceof View)) {
                        break;
                    }
                    View view4 = (View) parent;
                    view3 = view;
                    view = view4;
                }
                return null;
            }
        } else if (view.getId() != -1) {
            C0158l c0158l = new C0158l(23, view2, view);
            View view5 = null;
            while (true) {
                View viewP2 = p(view, c0158l, view5);
                if (viewP2 != null || view == view2) {
                    return viewP2;
                }
                Object parent2 = view.getParent();
                if (parent2 == null || !(parent2 instanceof View)) {
                    break;
                }
                View view6 = (View) parent2;
                view5 = view;
                view = view6;
            }
            return null;
        }
        return null;
    }

    public static final C0160n h(AbstractComposeView abstractComposeView, AbstractC1245p abstractC1245p) {
        if (((C1252x) abstractC1245p).f20497d.compareTo(EnumC1244o.f20483a) > 0) {
            C1071k c1071k = new C1071k(4, abstractComposeView);
            abstractC1245p.a(c1071k);
            return new C0160n(17, abstractC1245p, c1071k);
        }
        throw new IllegalStateException(("Cannot configure " + abstractComposeView + " to disposeComposition at Lifecycle ON_DESTROY: " + abstractC1245p + "is already destroyed").toString());
    }

    public static final boolean i(l lVar, Resources resources) {
        Object objG = lVar.f48822d.f19154a.g(q.f48863a);
        if (objG == null) {
            objG = null;
        }
        List list = (List) objG;
        return !o.e(lVar) && (lVar.f48822d.f19156c || (lVar.o() && ((list != null ? (String) m.z0(list) : null) != null || s(lVar) != null || r(lVar, resources) != null || q(lVar))));
    }

    public static final void j(f fVar, l lVar) {
        SemanticsConfiguration semanticsConfiguration = lVar.f48822d;
        K k = semanticsConfiguration.f19154a;
        Object objG = semanticsConfiguration.f19154a.g(q.f48883w);
        if (objG == null) {
            objG = null;
        }
        g gVar = (g) objG;
        if (d(lVar)) {
            if (gVar != null && gVar.f48789a == 8) {
                return;
            }
            Object objG2 = k.g(i.f48815x);
            if (objG2 == null) {
                objG2 = null;
            }
            a aVar = (a) objG2;
            if (aVar != null) {
                fVar.b(new e(R.id.accessibilityActionPageUp, aVar.f48776a));
            }
            Object objG3 = k.g(i.z);
            if (objG3 == null) {
                objG3 = null;
            }
            a aVar2 = (a) objG3;
            if (aVar2 != null) {
                fVar.b(new e(R.id.accessibilityActionPageDown, aVar2.f48776a));
            }
            Object objG4 = k.g(i.f48816y);
            if (objG4 == null) {
                objG4 = null;
            }
            a aVar3 = (a) objG4;
            if (aVar3 != null) {
                fVar.b(new e(R.id.accessibilityActionPageLeft, aVar3.f48776a));
            }
            Object objG5 = k.g(i.f48792A);
            a aVar4 = (a) (objG5 != null ? objG5 : null);
            if (aVar4 != null) {
                fVar.b(new e(R.id.accessibilityActionPageRight, aVar4.f48776a));
            }
        }
    }

    public static final long k(AndroidComposeView androidComposeView) {
        Activity activity;
        int iRound;
        long j;
        U u10;
        Context context = androidComposeView.getContext();
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof Activity)) {
                if (!(baseContext instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            } else {
                activity = (Activity) baseContext;
                break;
            }
        }
        if (activity != null) {
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 30) {
                u10 = X.f44638a;
            } else if (i7 >= 29) {
                u10 = V.f44631c;
            } else {
                u10 = i7 >= 28 ? W.f44637a : V.f44630b;
            }
            Rect rectA = u10.a(activity);
            int iWidth = rectA.width();
            iRound = rectA.height();
            j = iWidth;
        } else {
            Configuration configuration = context.getResources().getConfiguration();
            float f10 = context.getResources().getDisplayMetrics().density;
            int iRound2 = Math.round(configuration.screenWidthDp * f10);
            iRound = Math.round(configuration.screenHeightDp * f10);
            j = iRound2;
        }
        return (((long) iRound) & 4294967295L) | (j << 32);
    }

    public static final boolean l(Object obj) {
        if (obj instanceof p) {
            p pVar = (p) obj;
            if (pVar.c() == W.f6109c || pVar.c() == W.f6112f || pVar.c() == W.f6110d) {
                Object value = pVar.getValue();
                if (value == null) {
                    return true;
                }
                return l(value);
            }
        } else {
            if ((obj instanceof Ae.e) && (obj instanceof Serializable)) {
                return false;
            }
            for (int i7 = 0; i7 < 7; i7++) {
                if (f44551b[i7].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final int m(float f10) {
        return ((int) (f10 >= 0.0f ? Math.ceil(f10) : Math.floor(f10))) * (-1);
    }

    public static final float n(float[] fArr, int i7, float[] fArr2, int i10) {
        int i11 = i7 * 4;
        return (fArr[i11 + 3] * fArr2[12 + i10]) + (fArr[i11 + 2] * fArr2[8 + i10]) + (fArr[i11 + 1] * fArr2[4 + i10]) + (fArr[i11] * fArr2[i10]);
    }

    public static final z0 o(int i7, ArrayList arrayList) {
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (((z0) arrayList.get(i10)).f44818a == i7) {
                return (z0) arrayList.get(i10);
            }
        }
        return null;
    }

    public static final View p(View view, d dVar, View view2) {
        View viewP;
        if (((Boolean) dVar.f(view)).booleanValue()) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = viewGroup.getChildAt(i7);
            if (childAt != view2 && (viewP = p(childAt, dVar, view2)) != null) {
                return viewP;
            }
        }
        return null;
    }

    public static final boolean q(l lVar) {
        Object objG = lVar.f48822d.f19154a.g(q.f48857H);
        if (objG == null) {
            objG = null;
        }
        A1.a aVar = (A1.a) objG;
        K k = lVar.f48822d.f19154a;
        Object objG2 = k.g(q.f48883w);
        if (objG2 == null) {
            objG2 = null;
        }
        g gVar = (g) objG2;
        boolean z = aVar != null;
        Object objG3 = k.g(q.f48856G);
        if (((Boolean) (objG3 != null ? objG3 : null)) == null || (gVar != null && gVar.f48789a == 4)) {
            return z;
        }
        return true;
    }

    public static final String r(l lVar, Resources resources) {
        int iN;
        SemanticsConfiguration semanticsConfiguration = lVar.f48822d;
        SemanticsConfiguration semanticsConfiguration2 = lVar.f48822d;
        Object objG = semanticsConfiguration.f19154a.g(q.f48864b);
        String string = null;
        if (objG == null) {
            objG = null;
        }
        K k = semanticsConfiguration2.f19154a;
        Object objG2 = k.g(q.f48857H);
        if (objG2 == null) {
            objG2 = null;
        }
        A1.a aVar = (A1.a) objG2;
        Object objG3 = k.g(q.f48883w);
        if (objG3 == null) {
            objG3 = null;
        }
        g gVar = (g) objG3;
        if (aVar != null) {
            int iOrdinal = aVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        throw new Ae.g();
                    }
                    if (objG == null) {
                        objG = resources.getString(com.netease.uuremote.R.string.indeterminate);
                    }
                } else if (gVar != null && gVar.f48789a == 2 && objG == null) {
                    objG = resources.getString(com.netease.uuremote.R.string.state_off);
                }
            } else if (gVar != null && gVar.f48789a == 2 && objG == null) {
                objG = resources.getString(com.netease.uuremote.R.string.state_on);
            }
        }
        Object objG4 = k.g(q.f48856G);
        if (objG4 == null) {
            objG4 = null;
        }
        Boolean bool = (Boolean) objG4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((gVar == null || gVar.f48789a != 4) && objG == null) {
                objG = zBooleanValue ? resources.getString(com.netease.uuremote.R.string.selected) : resources.getString(com.netease.uuremote.R.string.not_selected);
            }
        }
        Object objG5 = k.g(q.f48865c);
        if (objG5 == null) {
            objG5 = null;
        }
        p348y1.f fVar = (p348y1.f) objG5;
        if (fVar != null) {
            if (fVar != p348y1.f.f48786c) {
                if (objG == null) {
                    We.d dVar = fVar.f48788b;
                    float f10 = dVar.f15153b;
                    float f11 = dVar.f15152a;
                    float f12 = f10 - f11 == 0.0f ? 0.0f : (fVar.f48787a - f11) / (f10 - f11);
                    if (f12 < 0.0f) {
                        f12 = 0.0f;
                    }
                    if (f12 > 1.0f) {
                        f12 = 1.0f;
                    }
                    if (f12 == 0.0f) {
                        iN = 0;
                    } else {
                        iN = f12 == 1.0f ? 100 : c.n(Math.round(f12 * 100), 1, 99);
                    }
                    objG = resources.getString(com.netease.uuremote.R.string.template_percent, Integer.valueOf(iN));
                }
            } else if (objG == null) {
                objG = resources.getString(com.netease.uuremote.R.string.in_progress);
            }
        }
        t tVar = q.f48853D;
        if (k.c(tVar)) {
            K k10 = new l(lVar.f48819a, true, lVar.f48821c, semanticsConfiguration2).k().f19154a;
            Object objG6 = k10.g(q.f48863a);
            if (objG6 == null) {
                objG6 = null;
            }
            Collection collection = (Collection) objG6;
            if (collection == null || collection.isEmpty()) {
                Object objG7 = k10.g(q.z);
                if (objG7 == null) {
                    objG7 = null;
                }
                Collection collection2 = (Collection) objG7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objG8 = k10.g(tVar);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objG8;
                    if (charSequence == null || charSequence.length() == 0) {
                        string = resources.getString(com.netease.uuremote.R.string.state_empty);
                    }
                }
            }
            objG = string;
        }
        return (String) objG;
    }

    public static final C0107g s(l lVar) {
        SemanticsConfiguration semanticsConfiguration = lVar.f48822d;
        t tVar = q.f48863a;
        C0107g c0107g = (C0107g) o.d(semanticsConfiguration, q.f48853D);
        List list = (List) o.d(lVar.f48822d, q.z);
        return c0107g == null ? list != null ? (C0107g) m.z0(list) : null : c0107g;
    }

    public static boolean t() {
        try {
            if (AndroidComposeView.s1 == null) {
                AndroidComposeView.s1 = Class.forName("android.os.SystemProperties");
            }
            if (AndroidComposeView.t1 == null) {
                Class cls = AndroidComposeView.s1;
                AndroidComposeView.t1 = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
            }
            Method method = AndroidComposeView.t1;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return Qe.k.a(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final V u(SemanticsConfiguration semanticsConfiguration) {
        d dVar;
        ArrayList arrayList = new ArrayList();
        Object objG = semanticsConfiguration.f19154a.g(i.f48794a);
        if (objG == null) {
            objG = null;
        }
        a aVar = (a) objG;
        if (aVar == null || (dVar = (d) aVar.f48777b) == null || !((Boolean) dVar.f(arrayList)).booleanValue()) {
            return null;
        }
        return (V) arrayList.get(0);
    }

    public static final boolean v(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f10 = fArr[0];
        float f11 = fArr[1];
        float f12 = fArr[2];
        float f13 = fArr[3];
        float f14 = fArr[4];
        float f15 = fArr[5];
        float f16 = fArr[6];
        float f17 = fArr[7];
        float f18 = fArr[8];
        float f19 = fArr[9];
        float f20 = fArr[10];
        float f21 = fArr[11];
        float f22 = fArr[12];
        float f23 = fArr[13];
        float f24 = fArr[14];
        float f25 = fArr[15];
        float f26 = (f10 * f15) - (f11 * f14);
        float f27 = (f10 * f16) - (f12 * f14);
        float f28 = (f10 * f17) - (f13 * f14);
        float f29 = (f11 * f16) - (f12 * f15);
        float f30 = (f11 * f17) - (f13 * f15);
        float f31 = (f12 * f17) - (f13 * f16);
        float f32 = (f18 * f23) - (f19 * f22);
        float f33 = (f18 * f24) - (f20 * f22);
        float f34 = (f18 * f25) - (f21 * f22);
        float f35 = (f19 * f24) - (f20 * f23);
        float f36 = (f19 * f25) - (f21 * f23);
        float f37 = (f20 * f25) - (f21 * f24);
        float f38 = (f31 * f32) + (((f29 * f34) + ((f28 * f35) + ((f26 * f37) - (f27 * f36)))) - (f30 * f33));
        if (f38 != 0.0f) {
            float f39 = 1.0f / f38;
            fArr2[0] = ((f17 * f35) + ((f15 * f37) - (f16 * f36))) * f39;
            fArr2[1] = (((f12 * f36) + ((-f11) * f37)) - (f13 * f35)) * f39;
            fArr2[2] = ((f25 * f29) + ((f23 * f31) - (f24 * f30))) * f39;
            fArr2[3] = (((f20 * f30) + ((-f19) * f31)) - (f21 * f29)) * f39;
            float f40 = -f14;
            fArr2[4] = (((f16 * f34) + (f40 * f37)) - (f17 * f33)) * f39;
            fArr2[5] = ((f13 * f33) + ((f37 * f10) - (f12 * f34))) * f39;
            float f41 = -f22;
            fArr2[6] = (((f24 * f28) + (f41 * f31)) - (f25 * f27)) * f39;
            fArr2[7] = ((f21 * f27) + ((f31 * f18) - (f20 * f28))) * f39;
            fArr2[8] = ((f17 * f32) + ((f14 * f36) - (f15 * f34))) * f39;
            fArr2[9] = (((f34 * f11) + ((-f10) * f36)) - (f13 * f32)) * f39;
            fArr2[10] = ((f25 * f26) + ((f22 * f30) - (f23 * f28))) * f39;
            fArr2[11] = (((f28 * f19) + ((-f18) * f30)) - (f21 * f26)) * f39;
            fArr2[12] = (((f15 * f33) + (f40 * f35)) - (f16 * f32)) * f39;
            fArr2[13] = ((f12 * f32) + ((f10 * f35) - (f11 * f33))) * f39;
            fArr2[14] = (((f23 * f27) + (f41 * f29)) - (f24 * f26)) * f39;
            fArr2[15] = ((f20 * f26) + ((f18 * f29) - (f19 * f27))) * f39;
        }
        return !(f38 == 0.0f);
    }

    public static final boolean w(Z0.F f10, float f11, float f12) {
        float f13 = f11 - 0.005f;
        float f14 = f12 - 0.005f;
        float f15 = f11 + 0.005f;
        float f16 = f12 + 0.005f;
        C0977h c0977hA = AbstractC0980k.a();
        E[] eArr = E.f16434a;
        if (Float.isNaN(f13) || Float.isNaN(f14) || Float.isNaN(f15) || Float.isNaN(f16)) {
            AbstractC0980k.b("Invalid rectangle, make sure no value is NaN");
        }
        if (c0977hA.f16498b == null) {
            c0977hA.f16498b = new RectF();
        }
        RectF rectF = c0977hA.f16498b;
        Qe.k.b(rectF);
        rectF.set(f13, f14, f15, f16);
        Path path = c0977hA.f16497a;
        RectF rectF2 = c0977hA.f16498b;
        Qe.k.b(rectF2);
        path.addRect(rectF2, Path.Direction.CCW);
        C0977h c0977hA2 = AbstractC0980k.a();
        c0977hA2.e(f10, c0977hA, 1);
        boolean zIsEmpty = c0977hA2.f16497a.isEmpty();
        c0977hA2.f();
        c0977hA.f();
        return !zIsEmpty;
    }

    public static final boolean x(float f10, float f11, float f12, float f13, long j) {
        float f14 = f10 - f12;
        float f15 = f11 - f13;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f15 * f15) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f14 * f14) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static final void y(float[] fArr, float[] fArr2) {
        float fN = n(fArr2, 0, fArr, 0);
        float fN2 = n(fArr2, 0, fArr, 1);
        float fN3 = n(fArr2, 0, fArr, 2);
        float fN4 = n(fArr2, 0, fArr, 3);
        float fN5 = n(fArr2, 1, fArr, 0);
        float fN6 = n(fArr2, 1, fArr, 1);
        float fN7 = n(fArr2, 1, fArr, 2);
        float fN8 = n(fArr2, 1, fArr, 3);
        float fN9 = n(fArr2, 2, fArr, 0);
        float fN10 = n(fArr2, 2, fArr, 1);
        float fN11 = n(fArr2, 2, fArr, 2);
        float fN12 = n(fArr2, 2, fArr, 3);
        float fN13 = n(fArr2, 3, fArr, 0);
        float fN14 = n(fArr2, 3, fArr, 1);
        float fN15 = n(fArr2, 3, fArr, 2);
        float fN16 = n(fArr2, 3, fArr, 3);
        fArr[0] = fN;
        fArr[1] = fN2;
        fArr[2] = fN3;
        fArr[3] = fN4;
        fArr[4] = fN5;
        fArr[5] = fN6;
        fArr[6] = fN7;
        fArr[7] = fN8;
        fArr[8] = fN9;
        fArr[9] = fN10;
        fArr[10] = fN11;
        fArr[11] = fN12;
        fArr[12] = fN13;
        fArr[13] = fN14;
        fArr[14] = fN15;
        fArr[15] = fN16;
    }

    public static final AndroidViewHolder z(AndroidViewsHandler androidViewsHandler, int i7) {
        Object next;
        Iterator<T> it = androidViewsHandler.getLayoutNodeToHolder().entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((H) ((Map.Entry) next).getKey()).f43657b != i7);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (AndroidViewHolder) entry.getValue();
        }
        return null;
    }
}
