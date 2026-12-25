package E;

import Aa.U;
import B1.Z;
import B9.p1;
import C0.O;
import D0.C0318a;
import D9.C0364h;
import D9.C0366h1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.L0;
import F0.S0;
import F0.W;
import G0.L;
import G1.u;
import G8.C0496d;
import I9.C0545h;
import K9.C0580z;
import K9.D;
import K9.K;
import K9.N;
import K9.b0;
import L3.q;
import N0.e;
import Oe.k;
import R8.b;
import S0.m;
import S0.p;
import S1.j;
import S1.l;
import S1.n;
import Ud.AbstractC0874z;
import X.H;
import Xe.o;
import Z.AbstractC0978a;
import Z0.I;
import Z0.r;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.VectorDrawable;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.Layout;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.ExtractedText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ef.B;
import io.sentry.o2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import k1.C;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1022d;
import p027bc.A2;
import p027bc.EnumC1356o6;
import p027bc.EnumC1441y2;
import p027bc.V0;
import p027bc.W0;
import p027bc.Y0;
import p068e9.F5;
import p068e9.G5;
import p068e9.L2;
import p068e9.M2;
import p068e9.T4;
import p068e9.U4;
import p098g9.AbstractC1950l;
import p098g9.C1945g;
import p098g9.J;
import p101gf.h;
import p101gf.s;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.C1992b;
import p117i0.C1996f;
import p117i0.S;
import p155kb.A0;
import p155kb.x0;
import p161l0.g;
import p161l0.v;
import p161l0.x;
import p183m9.y;
import p204o1.P;
import p236q1.AbstractC2284f;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p236q1.InterfaceC2290l;
import p267s9.F0;
import p267s9.z2;
import p276t4.i;
import p306v2.V;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e implements D1.d, V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile Handler f4926a;

    public static final p287u0.c A(InterfaceC2290l interfaceC2290l) {
        p287u0.f fVar;
        p273t0.a aVar = new p273t0.a();
        AbstractC2284f.y(interfaceC2290l, p332x0.c.f48111a, new i(new i(12, aVar), new z2(1, aVar, p273t0.a.class, "addFilter", "addFilter$foundation_release(Lkotlin/jvm/functions/Function1;)V", 0, 0, 13)));
        H h5 = new H();
        H h7 = aVar.f46151a;
        Object[] objArr = h7.f15040a;
        int i10 = h7.f15041b;
        int i11 = 0;
        boolean z = true;
        p287u0.b bVar = null;
        while (true) {
            fVar = p287u0.f.f46851b;
            if (i11 >= i10) {
                break;
            }
            p287u0.b bVar2 = (p287u0.b) objArr[i11];
            if (!z || bVar2 != fVar) {
                if (bVar2 == fVar && bVar == fVar) {
                    z = false;
                } else {
                    if (bVar2 != fVar) {
                        H h10 = aVar.f46152b;
                        Object[] objArr2 = h10.f15040a;
                        int i12 = h10.f15041b;
                        int i13 = 0;
                        while (true) {
                            if (i13 < i12) {
                                if (((Boolean) ((Ne.d) objArr2[i13]).e(bVar2)).booleanValue()) {
                                    i13++;
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                    h5.a(bVar2);
                    z = false;
                    bVar = bVar2;
                }
            }
            i11++;
        }
        if (((p287u0.b) (h5.g() ? null : h5.f15040a[h5.f15041b - 1])) == fVar) {
            h5.j(h5.f15041b - 1);
        }
        H0.b bVar3 = h5.f15042c;
        if (bVar3 == null) {
            bVar3 = new H0.b(1, h5);
            h5.f15042c = bVar3;
        }
        return new p287u0.c(bVar3);
    }

    public static V3.e C(int[] iArr, int[] iArr2) {
        NetworkRequest.Builder builder = new NetworkRequest.Builder();
        for (int i10 : iArr) {
            try {
                builder.addCapability(i10);
            } catch (IllegalArgumentException e5) {
                q qVarD = q.d();
                String str = V3.e.f14414b;
                String str2 = V3.e.f14414b;
                String str3 = "Ignoring adding capability '" + i10 + '\'';
                if (qVarD.f8773a <= 5) {
                    Log.w(str2, str3, e5);
                }
            }
        }
        for (int i11 : iArr2) {
            builder.addTransportType(i11);
        }
        NetworkRequest networkRequestBuild = builder.build();
        k.d(networkRequestBuild, "networkRequest.build()");
        return new V3.e(networkRequestBuild);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:127:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x013f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x013f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00df  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:55:0x010d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0118 A[LOOP:0: B:54:0x010b->B:58:0x0118, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x012e  */
    /* JADX WARN: Code duplicated, block: B:64:0x013a A[LOOP:1: B:60:0x012c->B:64:0x013a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x013f  */
    public static io.sentry.android.replay.viewhierarchy.f D(View view, io.sentry.android.replay.viewhierarchy.f fVar, o2 o2Var) {
        p357ye.k kVar;
        boolean z;
        boolean z2;
        Bitmap bitmap;
        int extendedPaddingTop;
        Object tag;
        String str;
        Class<?> superclass;
        CopyOnWriteArraySet copyOnWriteArraySet;
        Class<?> superclass2;
        CopyOnWriteArraySet copyOnWriteArraySet2;
        String lowerCase;
        if (view.isAttachedToWindow() && view.getWindowVisibility() == 0) {
            Object parent = view;
            while (true) {
                if (!(parent instanceof View)) {
                    Rect rect = new Rect();
                    kVar = new p357ye.k(Boolean.valueOf(view.getGlobalVisibleRect(rect, new Point())), rect);
                    break;
                }
                float transitionAlpha = Build.VERSION.SDK_INT >= 29 ? ((View) parent).getTransitionAlpha() : 1.0f;
                View view2 = (View) parent;
                if (view2.getAlpha() <= 0.0f || transitionAlpha <= 0.0f || view2.getVisibility() != 0) {
                    kVar = new p357ye.k(Boolean.FALSE, null);
                    break;
                }
                parent = view2.getParent();
            }
        } else {
            kVar = new p357ye.k(Boolean.FALSE, null);
        }
        boolean zBooleanValue = ((Boolean) kVar.f48732a).booleanValue();
        Rect rect2 = (Rect) kVar.f48733b;
        boolean z10 = false;
        if (zBooleanValue) {
            Object tag2 = view.getTag();
            String str2 = tag2 instanceof String ? (String) tag2 : null;
            if (str2 != null) {
                String lowerCase2 = str2.toLowerCase(Locale.ROOT);
                k.d(lowerCase2, "toLowerCase(...)");
                if (o.k0(lowerCase2, "sentry-unmask", false)) {
                    z = false;
                } else if (k.a(view.getTag(R.id.sentry_privacy), "unmask")) {
                    z = false;
                } else {
                    tag = view.getTag();
                    if (tag instanceof String) {
                        str = (String) tag;
                    } else {
                        str = null;
                    }
                    if (str != null) {
                        lowerCase = str.toLowerCase(Locale.ROOT);
                        k.d(lowerCase, "toLowerCase(...)");
                        if (!o.k0(lowerCase, "sentry-mask", false)) {
                            if (!k.a(view.getTag(R.id.sentry_privacy), "mask")) {
                                o2Var.getSessionReplay().getClass();
                                if (view.getParent() != null) {
                                    k.d(view.getParent(), "this.parent");
                                    o2Var.getSessionReplay().getClass();
                                }
                                superclass = view.getClass();
                                copyOnWriteArraySet = o2Var.getSessionReplay().f39172d;
                                k.d(copyOnWriteArraySet, "options.sessionReplay.unmaskViewClasses");
                                while (true) {
                                    if (superclass != null) {
                                        superclass2 = view.getClass();
                                        copyOnWriteArraySet2 = o2Var.getSessionReplay().f39171c;
                                        k.d(copyOnWriteArraySet2, "options.sessionReplay.maskViewClasses");
                                        while (true) {
                                            if (superclass2 != null) {
                                                if (copyOnWriteArraySet2.contains(superclass2.getName())) {
                                                    superclass2 = superclass2.getSuperclass();
                                                }
                                            }
                                        }
                                    } else if (copyOnWriteArraySet.contains(superclass.getName())) {
                                        superclass = superclass.getSuperclass();
                                    }
                                    z = false;
                                }
                            }
                        }
                        z = true;
                    } else {
                        if (!k.a(view.getTag(R.id.sentry_privacy), "mask")) {
                            o2Var.getSessionReplay().getClass();
                            if (view.getParent() != null) {
                                k.d(view.getParent(), "this.parent");
                                o2Var.getSessionReplay().getClass();
                            }
                            superclass = view.getClass();
                            copyOnWriteArraySet = o2Var.getSessionReplay().f39172d;
                            k.d(copyOnWriteArraySet, "options.sessionReplay.unmaskViewClasses");
                            while (true) {
                                if (superclass != null) {
                                    superclass2 = view.getClass();
                                    copyOnWriteArraySet2 = o2Var.getSessionReplay().f39171c;
                                    k.d(copyOnWriteArraySet2, "options.sessionReplay.maskViewClasses");
                                    while (true) {
                                        if (superclass2 != null) {
                                            if (copyOnWriteArraySet2.contains(superclass2.getName())) {
                                                superclass2 = superclass2.getSuperclass();
                                            }
                                        }
                                    }
                                } else if (copyOnWriteArraySet.contains(superclass.getName())) {
                                    superclass = superclass.getSuperclass();
                                }
                                z = false;
                            }
                        }
                        z = true;
                    }
                }
            } else if (k.a(view.getTag(R.id.sentry_privacy), "unmask")) {
                z = false;
            } else {
                tag = view.getTag();
                if (tag instanceof String) {
                    str = (String) tag;
                } else {
                    str = null;
                }
                if (str != null) {
                    lowerCase = str.toLowerCase(Locale.ROOT);
                    k.d(lowerCase, "toLowerCase(...)");
                    if (!o.k0(lowerCase, "sentry-mask", false)) {
                        if (!k.a(view.getTag(R.id.sentry_privacy), "mask")) {
                            o2Var.getSessionReplay().getClass();
                            if (view.getParent() != null) {
                                k.d(view.getParent(), "this.parent");
                                o2Var.getSessionReplay().getClass();
                            }
                            superclass = view.getClass();
                            copyOnWriteArraySet = o2Var.getSessionReplay().f39172d;
                            k.d(copyOnWriteArraySet, "options.sessionReplay.unmaskViewClasses");
                            while (true) {
                                if (superclass != null) {
                                    superclass2 = view.getClass();
                                    copyOnWriteArraySet2 = o2Var.getSessionReplay().f39171c;
                                    k.d(copyOnWriteArraySet2, "options.sessionReplay.maskViewClasses");
                                    while (true) {
                                        if (superclass2 != null) {
                                            if (copyOnWriteArraySet2.contains(superclass2.getName())) {
                                                superclass2 = superclass2.getSuperclass();
                                            }
                                        }
                                    }
                                } else if (copyOnWriteArraySet.contains(superclass.getName())) {
                                    superclass = superclass.getSuperclass();
                                }
                                z = false;
                            }
                        }
                    }
                    z = true;
                } else {
                    if (!k.a(view.getTag(R.id.sentry_privacy), "mask")) {
                        o2Var.getSessionReplay().getClass();
                        if (view.getParent() != null) {
                            k.d(view.getParent(), "this.parent");
                            o2Var.getSessionReplay().getClass();
                        }
                        superclass = view.getClass();
                        copyOnWriteArraySet = o2Var.getSessionReplay().f39172d;
                        k.d(copyOnWriteArraySet, "options.sessionReplay.unmaskViewClasses");
                        while (true) {
                            if (superclass != null) {
                                superclass2 = view.getClass();
                                copyOnWriteArraySet2 = o2Var.getSessionReplay().f39171c;
                                k.d(copyOnWriteArraySet2, "options.sessionReplay.maskViewClasses");
                                while (true) {
                                    if (superclass2 != null) {
                                        if (copyOnWriteArraySet2.contains(superclass2.getName())) {
                                            superclass2 = superclass2.getSuperclass();
                                        }
                                    }
                                }
                            } else if (copyOnWriteArraySet.contains(superclass.getName())) {
                                superclass = superclass.getSuperclass();
                            }
                            z = false;
                        }
                    }
                    z = true;
                }
            }
        } else {
            z = false;
        }
        if (view instanceof TextView) {
            TextView textView = (TextView) view;
            Layout layout = textView.getLayout();
            U7.e eVar = layout != null ? new U7.e(layout) : null;
            int currentTextColor = textView.getCurrentTextColor() | (-16777216);
            int totalPaddingLeft = textView.getTotalPaddingLeft();
            try {
                extendedPaddingTop = textView.getTotalPaddingTop();
            } catch (NullPointerException unused) {
                extendedPaddingTop = textView.getExtendedPaddingTop();
            }
            textView.getX();
            textView.getY();
            return new io.sentry.android.replay.viewhierarchy.e(eVar, Integer.valueOf(currentTextColor), totalPaddingLeft, extendedPaddingTop, textView.getWidth(), textView.getHeight(), textView.getElevation() + (fVar != null ? fVar.f38595c : 0.0f), fVar, z, rect2);
        }
        if (!(view instanceof ImageView)) {
            float f10 = 0.0f;
            view.getX();
            view.getY();
            int width = view.getWidth();
            int height = view.getHeight();
            if (fVar != null) {
                f10 = fVar.f38595c;
            }
            return new io.sentry.android.replay.viewhierarchy.c(width, height, f10 + view.getElevation(), fVar, z, rect2);
        }
        ImageView imageView = (ImageView) view;
        imageView.getX();
        imageView.getY();
        int width2 = imageView.getWidth();
        float f11 = 0.0f;
        int height2 = imageView.getHeight();
        if (fVar != null) {
            f11 = fVar.f38595c;
        }
        float elevation = f11 + imageView.getElevation();
        if (z) {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null) {
                z2 = false;
            } else {
                if (!(drawable instanceof InsetDrawable ? true : drawable instanceof ColorDrawable ? true : drawable instanceof VectorDrawable ? true : drawable instanceof GradientDrawable) && (!(drawable instanceof BitmapDrawable) || ((bitmap = ((BitmapDrawable) drawable).getBitmap()) != null && !bitmap.isRecycled() && bitmap.getHeight() > 10 && bitmap.getWidth() > 10))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            if (z2) {
                z10 = true;
            }
        }
        return new io.sentry.android.replay.viewhierarchy.d(width2, height2, elevation, fVar, z10, rect2);
    }

    public static l F(j jVar) {
        S1.i iVar = new S1.i();
        iVar.f12641c = new n();
        l lVar = new l(iVar);
        iVar.f12640b = lVar;
        iVar.f12639a = jVar.getClass();
        try {
            Object objO = jVar.o(iVar);
            if (objO == null) {
                return lVar;
            }
            iVar.f12639a = objO;
            return lVar;
        } catch (Exception e5) {
            lVar.f12645b.i(e5);
            return lVar;
        }
    }

    public static Handler G() {
        if (f4926a != null) {
            return f4926a;
        }
        synchronized (e.class) {
            try {
                if (f4926a == null) {
                    f4926a = p179m5.b.o(Looper.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f4926a;
    }

    public static final void J(L l10, int i10, Object obj) {
        l10.f6156g[(l10.f6157h - l10.f6152c[l10.f6153d - 1].f6151b) + i10] = obj;
    }

    public static final void K(L l10, int i10, Object obj, int i11, Object obj2) {
        int i12 = l10.f6157h - l10.f6152c[l10.f6153d - 1].f6151b;
        Object[] objArr = l10.f6156g;
        objArr[i10 + i12] = obj;
        objArr[i12 + i11] = obj2;
    }

    public static Set L(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        k.d(setSingleton, "singleton(...)");
        return setSingleton;
    }

    public static int M(Context context, int i10) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(android.R.style.Animation.Activity, new int[]{i10});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    public static EnumC1441y2 N(int i10) {
        Object obj;
        Iterator it = D5.a.N(30, 60, 90, 144).iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                int iAbs = Math.abs(((Number) next).intValue() - i10);
                do {
                    Object next2 = it.next();
                    int iAbs2 = Math.abs(((Number) next2).intValue() - i10);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (num != null && num.intValue() == 30) {
            return EnumC1441y2.FPS_30;
        }
        if (num != null && num.intValue() == 60) {
            return EnumC1441y2.FPS_60;
        }
        if (num != null && num.intValue() == 90) {
            return EnumC1441y2.FPS_90;
        }
        return (num != null && num.intValue() == 144) ? EnumC1441y2.FPS_144 : EnumC1441y2.FPS_60;
    }

    /* JADX WARN: Code duplicated, block: B:76:0x01ab  */
    public static final r O(Bitmap bitmap) {
        ArrayList<p365z7.d> arrayList;
        int i10;
        A7.d dVar;
        Object next;
        Boolean bool;
        int i11 = 0;
        Bitmap bitmapCopy = bitmap.getConfig() == Bitmap.Config.HARDWARE ? bitmap.copy(Bitmap.Config.ARGB_8888, false) : bitmap;
        int width = bitmapCopy.getWidth();
        int height = bitmapCopy.getHeight();
        int i12 = width * height;
        int[] iArr = new int[i12];
        bitmapCopy.getPixels(iArr, 0, width, 0, 0, width, height);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(p365z7.c.f48980a);
        arrayList2.add(p365z7.d.f48981d);
        arrayList2.add(p365z7.d.f48982e);
        arrayList2.add(p365z7.d.f48983f);
        arrayList2.add(p365z7.d.f48984g);
        arrayList2.add(p365z7.d.f48985h);
        arrayList2.add(p365z7.d.f48986i);
        int i13 = 1;
        if (12544 < i12) {
            double dSqrt = Math.sqrt(((double) 12544) / ((double) i12));
            int iCeil = (int) Math.ceil(((double) width) * dSqrt);
            if (iCeil < 1) {
                iCeil = 1;
            }
            int iCeil2 = (int) Math.ceil(((double) height) * dSqrt);
            if (iCeil2 < 1) {
                iCeil2 = 1;
            }
            if (iCeil != width || iCeil2 != height) {
                int[] iArr2 = new int[iCeil * iCeil2];
                float f10 = width / iCeil;
                float f11 = height / iCeil2;
                for (int i14 = 0; i14 < iCeil2; i14++) {
                    int iV = p277t5.a.v((int) (i14 * f11), 0, height - 1) * width;
                    int i15 = i14 * iCeil;
                    int i16 = 0;
                    while (i16 < iCeil) {
                        iArr2[i15 + i16] = iArr[p277t5.a.v((int) (i16 * f10), 0, width - 1) + iV];
                        i16++;
                        i13 = i13;
                        arrayList2 = arrayList2;
                    }
                }
                iArr = iArr2;
            }
            arrayList = arrayList2;
            i10 = i13;
            dVar = new A7.d(iCeil, iCeil2, iArr);
        } else {
            arrayList = arrayList2;
            i10 = 1;
            dVar = new A7.d(width, height, iArr);
        }
        ArrayList<p365z7.b> arrayList4 = new A7.c(dVar.f1257a, arrayList3.isEmpty() ? null : (p365z7.a[]) arrayList3.toArray(new p365z7.a[0])).f1256e;
        k.e(arrayList4, "swatches");
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        Iterator it = arrayList4.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int i17 = ((p365z7.b) next).f48978b;
                do {
                    Object next2 = it.next();
                    int i18 = ((p365z7.b) next2).f48978b;
                    if (i17 < i18) {
                        next = next2;
                        i17 = i18;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        p365z7.b bVar = (p365z7.b) next;
        for (p365z7.d dVar2 : arrayList) {
            float[] fArr = dVar2.f48989c;
            float[] fArr2 = dVar2.f48987a;
            int length = fArr.length;
            float f12 = 0.0f;
            for (int i19 = i11; i19 < length; i19++) {
                float f13 = fArr[i19];
                if (f13 > 0.0f) {
                    f12 += f13;
                }
            }
            if (f12 != 0.0f) {
                int length2 = fArr.length;
                for (int i20 = i11; i20 < length2; i20++) {
                    float f14 = fArr[i20];
                    if (f14 > 0.0f) {
                        fArr[i20] = f14 / f12;
                    }
                }
            }
            float f15 = Float.MIN_VALUE;
            p365z7.b bVar2 = null;
            for (p365z7.b bVar3 : arrayList4) {
                float[] fArr3 = bVar3.f48979c;
                float f16 = fArr3[i10];
                int i21 = i11;
                float[] fArr4 = dVar2.f48988b;
                if (f16 >= fArr2[i21] && f16 <= fArr2[2]) {
                    float f17 = fArr3[2];
                    if (f17 >= fArr4[i21] && f17 <= fArr4[2] && ((bool = (Boolean) map2.get(Integer.valueOf(bVar3.f48977a))) == null || !bool.booleanValue())) {
                        float[] fArr5 = bVar3.f48979c;
                        int i22 = bVar != null ? bVar.f48978b : i10;
                        float[] fArr6 = dVar2.f48989c;
                        float f18 = fArr6[i21];
                        float fAbs = f18 > 0.0f ? (1.0f - Math.abs(fArr5[i10] - fArr2[i10])) * f18 : 0.0f;
                        float f19 = fArr6[i10];
                        float fAbs2 = f19 > 0.0f ? (1.0f - Math.abs(fArr5[2] - fArr4[i10])) * f19 : 0.0f;
                        float f20 = fArr6[2];
                        float f21 = fAbs + fAbs2 + (f20 > 0.0f ? (bVar3.f48978b / i22) * f20 : 0.0f);
                        if (f21 > f15) {
                            f15 = f21;
                            bVar2 = bVar3;
                        }
                    }
                }
                i11 = i21;
            }
            int i23 = i11;
            if (bVar2 != null) {
                map2.put(Integer.valueOf(bVar2.f48977a), Boolean.TRUE);
            }
            map.put(dVar2, bVar2);
            i11 = i23;
        }
        map2.clear();
        p365z7.d dVar3 = p365z7.d.f48982e;
        k.e(dVar3, "target");
        p365z7.b bVar4 = (p365z7.b) map.get(dVar3);
        int i24 = bVar4 != null ? bVar4.f48977a : -1;
        if (i24 == -1) {
            return null;
        }
        return new r(I.c(i24));
    }

    public static h f(int i10, int i11, p101gf.a aVar) {
        if ((i11 & 1) != 0) {
            i10 = 0;
        }
        if ((i11 & 2) != 0) {
            aVar = p101gf.a.f36752a;
        }
        if (i10 == -2) {
            if (aVar != p101gf.a.f36752a) {
                return new s(1, aVar);
            }
            p101gf.l.f36796H0.getClass();
            return new h(p101gf.k.f36795b);
        }
        if (i10 == -1) {
            if (aVar == p101gf.a.f36752a) {
                return new s(1, p101gf.a.f36753b);
            }
            throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow");
        }
        if (i10 == 0) {
            return aVar == p101gf.a.f36752a ? new h(0) : new s(1, aVar);
        }
        if (i10 != Integer.MAX_VALUE) {
            return aVar == p101gf.a.f36752a ? new h(i10) : new s(i10, aVar);
        }
        return new h(NetworkUtil.UNAVAILABLE);
    }

    public static final void g(L2 l10, String str, Ne.a aVar, C0457q c0457q, int i10) {
        c0457q.Z(-254336174);
        int i11 = i10 | (c0457q.h(l10) ? 4 : 2) | (c0457q.f(str) ? 32 : 16) | (c0457q.h(aVar) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(l10.f33705r, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(l10.f33706s, c0457q);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(l10.f33707t, c0457q);
            boolean zH = c0457q.h(l10);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zH || objM == obj) {
                objM = new A9.c(l10, 2);
                c0457q.i0(objM);
            }
            Ne.d dVar = (Ne.d) objM;
            boolean zH2 = c0457q.h(l10);
            Object objM2 = c0457q.M();
            if (zH2 || objM2 == obj) {
                objM2 = new A9.c(l10, 3);
                c0457q.i0(objM2);
            }
            p341x9.b bVarU0 = O4.c.u0(str, dVar, (Ne.d) objM2, c0457q, (i11 >> 3) & 14);
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), r.f16501c, I.f16429a);
            M2 m4 = (M2) interfaceC0428b0B.getValue();
            G5 g10 = (G5) interfaceC0428b0B2.getValue();
            boolean zBooleanValue = ((Boolean) interfaceC0428b0B3.getValue()).booleanValue();
            F5 f10 = F5.f33486a;
            boolean zH3 = c0457q.h(l10) | c0457q.h(bVarU0);
            Object objM3 = c0457q.M();
            if (zH3 || objM3 == obj) {
                objM3 = new A9.d(l10, bVarU0, 2);
                c0457q.i0(objM3);
            }
            Ne.a aVar2 = (Ne.a) objM3;
            boolean zH4 = c0457q.h(l10) | c0457q.h(bVarU0);
            Object objM4 = c0457q.M();
            if (zH4 || objM4 == obj) {
                objM4 = new A9.d(l10, bVarU0, 3);
                c0457q.i0(objM4);
            }
            Ne.a aVar3 = (Ne.a) objM4;
            boolean zH5 = c0457q.h(l10) | c0457q.h(bVarU0);
            Object objM5 = c0457q.M();
            if (zH5 || objM5 == obj) {
                objM5 = new A9.d(l10, bVarU0, 4);
                c0457q.i0(objM5);
            }
            Ne.a aVar4 = (Ne.a) objM5;
            boolean zH6 = c0457q.h(bVarU0);
            Object objM6 = c0457q.M();
            if (zH6 || objM6 == obj) {
                objM6 = new A9.f(bVarU0, 1);
                c0457q.i0(objM6);
            }
            F0.l0(pVarB, m4, g10, zBooleanValue, f10, l10, aVar, aVar2, aVar3, aVar4, (Ne.d) objM6, c0457q, ((i11 << 15) & 458752) | 24582 | ((i11 << 12) & 3670016));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0364h(l10, str, aVar, i10, 3);
        }
    }

    public static final void h(J j, C0457q c0457q, int i10) {
        c0457q.Z(1686442799);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            C1945g c1945gN = j.n();
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(c1945gN.f36550h, c0457q);
            boolean z = ((AbstractC1950l) interfaceC0428b0B.getValue()) != null;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zH = c0457q.h(j) | c0457q.g(z);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zH || objM == obj) {
                objM = new U(j, z, (Ce.d) null, 13);
                c0457q.i0(objM);
            }
            C0427b.g(c0457q, (Ne.f) objM, boolValueOf);
            AbstractC1950l abstractC1950l = (AbstractC1950l) interfaceC0428b0B.getValue();
            AbstractC1950l abstractC1950l2 = (AbstractC1950l) interfaceC0428b0B.getValue();
            p pVarB = m.f12599b;
            if (abstractC1950l2 != null) {
                c0457q.Y(-1709535373);
                Object objM2 = c0457q.M();
                if (objM2 == obj) {
                    objM2 = I9.r.f7723b;
                    c0457q.i0(objM2);
                }
                pVarB = C.b(pVarB, A.f48718a, (PointerInputEventHandler) objM2);
                c0457q.p(false);
            } else {
                c0457q.Y(-1709251413);
                c0457q.p(false);
            }
            p pVar = pVarB;
            Object objM3 = c0457q.M();
            if (objM3 == obj) {
                objM3 = new O(14);
                c0457q.i0(objM3);
            }
            androidx.compose.animation.a.b(abstractC1950l, pVar, (Ne.d) objM3, null, "FrontPage", null, N0.k.d(-1540519476, new I9.q(0, c1945gN), c0457q), c0457q, 1597824, 40);
            boolean z2 = ((AbstractC1950l) interfaceC0428b0B.getValue()) != null;
            boolean zF = c0457q.f(interfaceC0428b0B) | c0457q.h(c1945gN);
            Object objM4 = c0457q.M();
            if (zF || objM4 == obj) {
                objM4 = new A9.n(28, c1945gN, interfaceC0428b0B);
                c0457q.i0(objM4);
            }
            AbstractC0874z.e(z2, (Ne.a) objM4, c0457q, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0545h(j, i10, 2);
        }
    }

    public static final void i(bg.b bVar, y yVar, int i10, Ne.a aVar, C0457q c0457q, int i11) {
        int i12;
        c0457q.Z(-1917318815);
        if ((i11 & 6) == 0) {
            i12 = (c0457q.f(S.f37280a) ? 4 : 2) | i11;
        } else {
            i12 = i11;
        }
        if ((i11 & 48) == 0) {
            i12 |= c0457q.f(bVar) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i12 |= c0457q.h(yVar) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i12 |= c0457q.d(i10) ? 2048 : 1024;
        }
        if ((i11 & 24576) == 0) {
            i12 |= c0457q.h(aVar) ? 16384 : 8192;
        }
        if (c0457q.P(i12 & 1, (i12 & 9363) != 9362)) {
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            m mVar = m.f12599b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(S.a(mVar, 1.0f), 52), ((Boolean) interfaceC0428b0.getValue()).booleanValue() ? p243qb.a.f43748q0 : r.f16504f, I.f16429a);
            boolean zH = ((i12 & 7168) == 2048) | ((57344 & i12) == 16384) | c0457q.h(yVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == w4) {
                objM2 = new K9.I(aVar, yVar, i10, interfaceC0428b0);
                c0457q.i0(objM2);
            }
            p pVarB2 = C.b(pVarB, A.f48718a, (PointerInputEventHandler) objM2);
            P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarB2);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            Y4.b.e(p197na.d.a(bVar, c0457q), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0496d(bVar, yVar, i10, aVar, i11);
        }
    }

    public static final void l(y yVar, Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(-1121398253);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(S.f37280a) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(yVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(aVar) ? 256 : 128;
        }
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (objM == obj) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            Object objM2 = c0457q.M();
            if (objM2 == obj) {
                objM2 = C0427b.m(c0457q);
                c0457q.i0(objM2);
            }
            B b4 = (B) objM2;
            m mVar = m.f12599b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(S.a(mVar, 1.0f), 52), ((Boolean) interfaceC0428b0.getValue()).booleanValue() ? p243qb.a.f43748q0 : r.f16504f, I.f16429a);
            boolean zH = ((i11 & 896) == 256) | c0457q.h(b4) | c0457q.h(yVar);
            Object objM3 = c0457q.M();
            if (zH || objM3 == obj) {
                objM3 = new K(aVar, b4, yVar, interfaceC0428b0);
                c0457q.i0(objM3);
            }
            p pVarB2 = C.b(pVarB, A.f48718a, (PointerInputEventHandler) objM3);
            P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarB2);
            InterfaceC2288j.f43396K0.getClass();
            Ne.a aVar2 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar2);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_touchpad_key_middle", L(new bg.c("composeRes/app/drawable/ic_touchpad_key_middle.webp", L(bg.a.f21888a)))), c0457q), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Bc.b(yVar, aVar, i10, 3);
        }
    }

    public static final void m(T4 t10, Ne.a aVar, Ne.a aVar2, Ne.a aVar3, C0457q c0457q, int i10) {
        c0457q.Z(-1699182153);
        int i11 = i10 | (c0457q.h(t10) ? 4 : 2) | (c0457q.h(aVar) ? 32 : 16) | (c0457q.h(aVar2) ? 256 : 128) | (c0457q.h(aVar3) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            int i12 = i11 << 9;
            F0.j1(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), r.f16501c, I.f16429a), F5.f33486a, (U4) androidx.compose.runtime.d.b(t10.f33938l, c0457q).getValue(), t10, aVar, aVar2, aVar3, c0457q, (i12 & 7168) | 54 | (57344 & i12) | (458752 & i12) | (i12 & 3670016));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new D9.W((Object) t10, (Object) aVar, (Object) aVar2, (Object) aVar3, i10, 3);
        }
    }

    public static final void n(final List list, final boolean z, final boolean z2, final Ne.f fVar, final Ne.d dVar, final Ne.f fVar2, final p pVar, final float f10, float f11, final int i10, C0457q c0457q, final int i11, final int i12) {
        int i13;
        float f12;
        float f13;
        v vVar;
        k.e(list, "keys");
        k.e(fVar, "onCellClick");
        k.e(dVar, "onCellRemove");
        k.e(fVar2, "onCellMove");
        c0457q.Z(395437559);
        if ((i11 & 6) == 0) {
            i13 = (c0457q.h(list) ? 4 : 2) | i11;
        } else {
            i13 = i11;
        }
        if ((i11 & 48) == 0) {
            i13 |= c0457q.g(z) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i13 |= c0457q.g(z2) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i13 |= c0457q.h(fVar) ? 2048 : 1024;
        }
        if ((i11 & 24576) == 0) {
            i13 |= c0457q.h(dVar) ? 16384 : 8192;
        }
        if ((196608 & i11) == 0) {
            i13 |= c0457q.h(fVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i11) == 0) {
            i13 |= c0457q.f(pVar) ? 1048576 : 524288;
        }
        if ((i11 & 12582912) == 0) {
            i13 |= c0457q.c(f10) ? 8388608 : 4194304;
        }
        if ((i11 & 100663296) == 0) {
            if ((i12 & 256) == 0) {
                f12 = f11;
                int i14 = c0457q.c(f12) ? 67108864 : 33554432;
                i13 |= i14;
            } else {
                f12 = f11;
            }
            i13 |= i14;
        } else {
            f12 = f11;
        }
        if ((i11 & 805306368) == 0) {
            i13 |= c0457q.d(i10) ? 536870912 : 268435456;
        }
        if (c0457q.P(i13 & 1, (i13 & 306783379) != 306783378)) {
            c0457q.U();
            if ((i11 & 1) != 0 && !c0457q.z()) {
                c0457q.S();
                if ((i12 & 256) != 0) {
                    i13 &= -234881025;
                }
            } else if ((i12 & 256) != 0) {
                i13 &= -234881025;
                f12 = z2 ? 60 : 6;
            }
            c0457q.q();
            int i15 = z2 ? 6 : 3;
            v vVarA = x.a(c0457q);
            int i16 = i13 >> 15;
            InterfaceC0428b0 interfaceC0428b0K = androidx.compose.runtime.d.k(fVar2, c0457q);
            boolean zF = c0457q.f(vVarA);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new x0(vVarA, new C0318a(interfaceC0428b0K, 3));
                c0457q.i0(objM);
            }
            final x0 x0Var = (x0) objM;
            float fX = AbstractC0874z.X(12);
            final Object value = ((L0) x0Var.f40658c).getValue();
            Float fValueOf = Float.valueOf(fX);
            boolean zH = c0457q.h(value) | c0457q.h(x0Var) | c0457q.c(fX) | c0457q.f(vVarA);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                vVar = vVarA;
                objM2 = new A0(value, x0Var, fX, vVar, null, 0);
                c0457q.i0(objM2);
            } else {
                vVar = vVarA;
            }
            C0427b.h(value, fValueOf, (Ne.f) objM2, c0457q);
            p161l0.a aVar = new p161l0.a(i15);
            p117i0.L l10 = new p117i0.L(f12, 6, f12, f10);
            C1992b c1992b = AbstractC1998h.f37328a;
            float f14 = 8;
            C1996f c1996fH = AbstractC1998h.h(f14);
            C1996f c1996fG = AbstractC1998h.g(f14);
            boolean zH2 = ((i13 & 112) == 32) | c0457q.h(list) | c0457q.h(value) | c0457q.h(x0Var) | ((i13 & 896) == 256) | ((1879048192 & i13) == 536870912) | ((57344 & i13) == 16384) | ((i13 & 7168) == 2048);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                Object obj2 = new Ne.d() { // from class: kb.y0
                    @Override // Ne.d
                    public final Object e(Object obj3) {
                        g gVar = (g) obj3;
                        k.e(gVar, "$this$LazyVerticalGrid");
                        b bVar = new b(22);
                        List list2 = list;
                        gVar.g(list2.size(), new p1(14, bVar, list2), null, new Aa.y(7, list2), new e(-1942245546, new C0(list2, value, x0Var, z, z2, i10, dVar, fVar), true));
                        return A.f48718a;
                    }
                };
                c0457q.i0(obj2);
                objM3 = obj2;
            }
            f13 = f12;
            Of.d.e(aVar, pVar, vVar, l10, c1996fG, c1996fH, null, false, null, (Ne.d) objM3, c0457q, (i16 & 112) | 1769472, 912);
        } else {
            c0457q.S();
            f13 = f12;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            final float f15 = f13;
            c0456p0R.f5516d = new Ne.f() { // from class: kb.z0
                @Override // Ne.f
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    E.e.n(list, z, z2, fVar, dVar, fVar2, pVar, f10, f15, i10, (C0457q) obj3, C0427b.t(i11 | 1), i12);
                    return A.f48718a;
                }
            };
        }
    }

    public static final void o(y yVar, long j, Ne.d dVar, float f10, float f11, C0457q c0457q, int i10) {
        C0457q c0457q2;
        int i11;
        p235q0.d dVar2;
        float f12;
        Float f13;
        c0457q.Z(-1103029838);
        int i12 = i10 | (c0457q.h(yVar) ? 4 : 2) | (c0457q.e(j) ? 32 : 16) | (c0457q.h(dVar) ? 256 : 128) | (c0457q.c(f10) ? 2048 : 1024) | (c0457q.c(f11) ? 16384 : 8192);
        if (c0457q.P(i12 & 1, (i12 & 9363) != 9362)) {
            float fX = AbstractC0874z.X(18);
            InterfaceC0428b0 interfaceC0428b0K = androidx.compose.runtime.d.k(new Y0.b(j), c0457q);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.g(1);
                c0457q.i0(objM);
            }
            H0 h5 = (H0) objM;
            Ce.d dVar3 = null;
            S0 s0B = AbstractC1022d.b(h5.g() > 0 ? 1.0f : 0.45f, AbstractC1021c.q(140, 0, null, 6), null, c0457q, 48, 28);
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = new K9.L(h5, dVar3, 0);
                c0457q.i0(objM2);
            }
            C0427b.g(c0457q, (Ne.f) objM2, A.f48718a);
            boolean zC = c0457q.c(fX) | ((i12 & 112) == 32);
            Object objM3 = c0457q.M();
            if (zC || objM3 == w4) {
                objM3 = new C0366h1(fX, j);
                c0457q.i0(objM3);
            }
            m mVar = m.f12599b;
            p pVarH = androidx.compose.foundation.layout.a.h(mVar, (Ne.d) objM3);
            boolean zF = c0457q.f(s0B);
            Object objM4 = c0457q.M();
            if (zF || objM4 == w4) {
                objM4 = new K9.C(s0B, 0);
                c0457q.i0(objM4);
            }
            p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.ui.graphics.a.a(pVarH, (Ne.d) objM4), 36);
            p235q0.d dVar4 = p235q0.e.f43149a;
            p pVarM = Qe.b.m(pVarJ, dVar4);
            long jD = I.d(3845337907L);
            Z0.H h7 = I.f16429a;
            p pVarM2 = Of.d.m(androidx.compose.foundation.a.b(pVarM, jD, h7), (float) 0.5d, I.d(2155444601L), dVar4);
            boolean zH = c0457q.h(yVar);
            Object objM5 = c0457q.M();
            if (zH || objM5 == w4) {
                c0457q2 = c0457q;
                i11 = i12;
                dVar2 = dVar4;
                f12 = fX;
                I9.y yVar2 = new I9.y(0, yVar, y.class, "onBallClick", "onBallClick()V", 0, 0, 18);
                c0457q2.i0(yVar2);
                objM5 = yVar2;
            } else {
                i11 = i12;
                c0457q2 = c0457q;
                dVar2 = dVar4;
                f12 = fX;
            }
            p pVarN = AbstractC0874z.N(pVarM2, null, null, 0L, false, (Ne.a) ((Oe.i) objM5), c0457q2, 31);
            Float fValueOf = Float.valueOf(f10);
            Float fValueOf2 = Float.valueOf(f11);
            boolean zF2 = c0457q2.f(interfaceC0428b0K) | c0457q2.c(f12) | ((i11 & 7168) == 2048) | ((57344 & i11) == 16384) | ((i11 & 896) == 256);
            Object objM6 = c0457q2.M();
            if (zF2 || objM6 == w4) {
                f13 = fValueOf2;
                N n4 = new N(f12, f10, f11, dVar, h5, interfaceC0428b0K);
                c0457q2.i0(n4);
                objM6 = n4;
            } else {
                f13 = fValueOf2;
            }
            p pVarC = C.c(pVarN, fValueOf, f13, (PointerInputEventHandler) objM6);
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarC);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
            S0.h hVar = S0.c.f12579e;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
            AbstractC2003m.a(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.j(bVar.a(mVar, hVar), 30), dVar2), I.c(450484697), h7), c0457q2, 0);
            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_touchpad_ball", L(new bg.c("composeRes/app/drawable/ic_touchpad_ball.webp", L(bg.a.f21888a)))), c0457q2), null, androidx.compose.foundation.layout.d.j(bVar.a(mVar, hVar), 25), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0457q2.p(true);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new D(yVar, j, dVar, f10, f11, i10);
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 29841. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final void p(p183m9.y r58, float r59, float r60, F0.C0457q r61, int r62) {
        /*
            Method dump skipped, instruction units count: 2984
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: E.e.p(m9.y, float, float, F0.q, int):void");
    }

    public static final float q(InterfaceC0428b0 interfaceC0428b0) {
        return ((Number) interfaceC0428b0.getValue()).floatValue();
    }

    public static final void r(int i10, H0 h5) {
        h5.i(i10);
    }

    public static final float s(InterfaceC0428b0 interfaceC0428b0) {
        return ((Number) interfaceC0428b0.getValue()).floatValue();
    }

    public static final float t(InterfaceC0428b0 interfaceC0428b0) {
        return ((Number) interfaceC0428b0.getValue()).floatValue();
    }

    public static final void u(final y yVar, C0457q c0457q, final int i10) {
        final y yVar2;
        C0457q c0457q2;
        k.e(yVar, "presenter");
        c0457q.Z(263784495);
        int i11 = (c0457q.h(yVar) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(yVar.j, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(yVar.f41729l, c0457q);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(yVar.f41731n, c0457q);
            if (!((Boolean) interfaceC0428b0B.getValue()).booleanValue() && !((Boolean) interfaceC0428b0B2.getValue()).booleanValue()) {
                C0456p0 c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    final int i12 = 0;
                    c0456p0R.f5516d = new Ne.f(yVar, i10, i12) { // from class: K9.q

                        /* JADX INFO: renamed from: a, reason: collision with root package name */
                        public final /* synthetic */ int f8456a;

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ p183m9.y f8457b;

                        {
                            this.f8456a = i12;
                        }

                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            int i13 = this.f8456a;
                            C0457q c0457q3 = (C0457q) obj;
                            ((Integer) obj2).getClass();
                            switch (i13) {
                                case 0:
                                    E.e.u(this.f8457b, c0457q3, C0427b.t(1));
                                    break;
                                default:
                                    E.e.u(this.f8457b, c0457q3, C0427b.t(1));
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    return;
                }
                return;
            }
            yVar2 = yVar;
            c0457q2 = c0457q;
            AbstractC1993c.a(androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), null, false, N0.k.d(-719780219, new C0580z(yVar2, interfaceC0428b0B, interfaceC0428b0B2, interfaceC0428b0B3, 0), c0457q), c0457q2, 3078, 6);
        } else {
            yVar2 = yVar;
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R2 = c0457q2.r();
        if (c0456p0R2 != null) {
            final int i13 = 1;
            c0456p0R2.f5516d = new Ne.f(yVar2, i10, i13) { // from class: K9.q

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f8456a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ p183m9.y f8457b;

                {
                    this.f8456a = i13;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    int i14 = this.f8456a;
                    C0457q c0457q3 = (C0457q) obj;
                    ((Integer) obj2).getClass();
                    switch (i14) {
                        case 0:
                            E.e.u(this.f8457b, c0457q3, C0427b.t(1));
                            break;
                        default:
                            E.e.u(this.f8457b, c0457q3, C0427b.t(1));
                            break;
                    }
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void v(final bg.b bVar, final p pVar, float f10, final float f11, final Ne.a aVar, final Ne.f fVar, final Ne.a aVar2, C0457q c0457q, final int i10) {
        int i11;
        float f12;
        c0457q.Z(1971835902);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(bVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.f(pVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            f12 = f10;
            i11 |= c0457q.c(f12) ? 256 : 128;
        } else {
            f12 = f10;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q.c(f11) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0457q.h(aVar) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= c0457q.h(fVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i10) == 0) {
            i11 |= c0457q.h(aVar2) ? 1048576 : 524288;
        }
        if (c0457q.P(i11 & 1, (599187 & i11) != 599186)) {
            float f13 = 32;
            p pVarJ = androidx.compose.foundation.layout.d.j(pVar, f13);
            Float fValueOf = Float.valueOf(f12);
            Float fValueOf2 = Float.valueOf(f11);
            boolean z = ((i11 & 458752) == 131072) | ((i11 & 57344) == 16384) | ((3670016 & i11) == 1048576);
            Object objM = c0457q.M();
            if (z || objM == C0449m.f5495a) {
                objM = new b0(aVar2, aVar, fVar, 0);
                c0457q.i0(objM);
            }
            p pVarC = C.c(pVarJ, fValueOf, fValueOf2, (PointerInputEventHandler) objM);
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarC);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            Y4.b.e(p197na.d.a(bVar, c0457q), null, androidx.compose.foundation.layout.d.j(m.f12599b, f13), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            final float f14 = f12;
            c0456p0R.f5516d = new Ne.f() { // from class: K9.B
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    E.e.v(bVar, pVar, f14, f11, aVar, fVar, aVar2, (C0457q) obj, C0427b.t(i10 | 1));
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final ExtractedText w(u uVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = uVar.f6263a.f2141b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = uVar.f6264b;
        extractedText.selectionStart = Z.f(j);
        extractedText.selectionEnd = Z.e(j);
        extractedText.flags = !o.l0(uVar.f6263a.f2141b, '\n') ? 1 : 0;
        return extractedText;
    }

    public static final void x(Ae.c cVar, p271sf.k kVar) {
        if (kVar instanceof p271sf.c) {
            cVar.add(((p271sf.c) kVar).f46105a);
            return;
        }
        if (kVar instanceof p271sf.f) {
            Iterator it = ((p271sf.f) kVar).f46110a.iterator();
            while (it.hasNext()) {
                x(cVar, (p271sf.n) it.next());
            }
            return;
        }
        if (kVar instanceof p271sf.h) {
            return;
        }
        if (kVar instanceof p271sf.s) {
            x(cVar, ((p271sf.s) kVar).f46127a);
            return;
        }
        if (!(kVar instanceof p271sf.b)) {
            if (!(kVar instanceof p271sf.p)) {
                throw new K4.a();
            }
            x(cVar, ((p271sf.p) kVar).f46123b);
        } else {
            p271sf.b bVar = (p271sf.b) kVar;
            x(cVar, bVar.f46103a);
            Iterator it2 = bVar.f46104b.iterator();
            while (it2.hasNext()) {
                x(cVar, (p271sf.k) it2.next());
            }
        }
    }

    public static Ae.l y(Ae.l lVar) {
        Ae.g gVar = lVar.f1560a;
        gVar.b();
        return gVar.f1549i > 0 ? lVar : Ae.l.f1559b;
    }

    public static final W0 z() {
        p027bc.U u10 = p027bc.U.Client_ANDROID;
        String strB = p111ha.i.b();
        Y0 y6 = Y0.ControlConnectType_Normal;
        A2 a10 = p012ac.d.f17364a;
        p357ye.p pVar = p010aa.b.f17322a;
        V0 v5 = V0.CT_UNKNOWN;
        EnumC1356o6 enumC1356o6 = EnumC1356o6.SO_UNSPECIFIED;
        Uf.m mVar = Uf.m.f14340d;
        p370ze.s sVar = p370ze.s.f49141a;
        return new W0(v5, 0, null, sVar, false, sVar, null, u10, strB, y6, a10, "4.52.0", "", 0L, enumC1356o6, mVar);
    }

    public abstract boolean B(p220p1.f fVar);

    public abstract Object E(p220p1.f fVar);

    public abstract int H(int i10);

    public abstract int I(int i10);

    @Override // D1.d
    public int b(int i10) {
        int iH = H(i10);
        if (iH == -1 || H(iH) == -1) {
            return -1;
        }
        return iH;
    }

    @Override // D1.d
    public int e(int i10) {
        int I10 = I(i10);
        if (I10 == -1 || I(I10) == -1) {
            return -1;
        }
        return I10;
    }

    @Override // D1.d
    public int j(int i10) {
        return I(i10);
    }

    @Override // D1.d
    public int k(int i10) {
        return H(i10);
    }

    @Override // p306v2.V
    public void a() {
    }

    @Override // p306v2.V
    public void c() {
    }
}
