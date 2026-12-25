package p277t3;

import D6.a;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeConverter;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import java.util.WeakHashMap;
import p121i1.c;
import p253r8.e;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends o {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final a f45432A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final a f45433B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final a f45434C;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String[] f45435x = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final a f45436y;
    public static final a z;

    static {
        new C2440b(PointF.class, "boundsOrigin").f45422a = new Rect();
        f45436y = new a(PointF.class, "topLeft", 5);
        z = new a(PointF.class, "bottomRight", 6);
        f45432A = new a(PointF.class, "bottomRight", 7);
        f45433B = new a(PointF.class, "topLeft", 8);
        f45434C = new a(PointF.class, "position", 9);
    }

    public static void I(v vVar) {
        View view = vVar.f45486b;
        HashMap map = vVar.f45485a;
        WeakHashMap weakHashMap = O.f47660a;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", view.getParent());
    }

    @Override // p277t3.o
    public final void d(v vVar) {
        I(vVar);
    }

    @Override // p277t3.o
    public final void g(v vVar) {
        I(vVar);
    }

    @Override // p277t3.o
    public final Animator k(ViewGroup viewGroup, v vVar, v vVar2) {
        int i7;
        f fVar;
        Animator animatorOfObject;
        if (vVar != null) {
            HashMap map = vVar.f45485a;
            if (vVar2 != null) {
                HashMap map2 = vVar2.f45485a;
                ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
                ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
                if (viewGroup2 != null && viewGroup3 != null) {
                    View view = vVar2.f45486b;
                    Rect rect = (Rect) map.get("android:changeBounds:bounds");
                    Rect rect2 = (Rect) map2.get("android:changeBounds:bounds");
                    int i10 = rect.left;
                    int i11 = rect2.left;
                    int i12 = rect.top;
                    int i13 = rect2.top;
                    int i14 = rect.right;
                    int i15 = rect2.right;
                    int i16 = rect.bottom;
                    int i17 = rect2.bottom;
                    int i18 = i14 - i10;
                    int i19 = i16 - i12;
                    int i20 = i15 - i11;
                    int i21 = i17 - i13;
                    Rect rect3 = (Rect) map.get("android:changeBounds:clip");
                    Rect rect4 = (Rect) map2.get("android:changeBounds:clip");
                    if ((i18 == 0 || i19 == 0) && (i20 == 0 || i21 == 0)) {
                        i7 = 0;
                    } else {
                        i7 = (i10 == i11 && i12 == i13) ? 0 : 1;
                        if (i14 != i15 || i16 != i17) {
                            i7++;
                        }
                    }
                    if ((rect3 != null && !rect3.equals(rect4)) || (rect3 == null && rect4 != null)) {
                        i7++;
                    }
                    int i22 = i7;
                    if (i22 > 0) {
                        w.a(view, i10, i12, i14, i16);
                        if (i22 != 2) {
                            fVar = this;
                            if (i10 == i11 && i12 == i13) {
                                fVar.f45470t.getClass();
                                animatorOfObject = ObjectAnimator.ofObject(view, f45432A, (TypeConverter) null, e.d(i14, i16, i15, i17));
                            } else {
                                fVar.f45470t.getClass();
                                animatorOfObject = ObjectAnimator.ofObject(view, f45433B, (TypeConverter) null, e.d(i10, i12, i11, i13));
                            }
                        } else if (i18 == i20 && i19 == i21) {
                            fVar = this;
                            fVar.f45470t.getClass();
                            animatorOfObject = ObjectAnimator.ofObject(view, f45434C, (TypeConverter) null, e.d(i10, i12, i11, i13));
                        } else {
                            fVar = this;
                            e eVar = new e();
                            eVar.f45429e = view;
                            fVar.f45470t.getClass();
                            ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(eVar, f45436y, (TypeConverter) null, e.d(i10, i12, i11, i13));
                            fVar.f45470t.getClass();
                            ObjectAnimator objectAnimatorOfObject2 = ObjectAnimator.ofObject(eVar, z, (TypeConverter) null, e.d(i14, i16, i15, i17));
                            AnimatorSet animatorSet = new AnimatorSet();
                            animatorSet.playTogether(objectAnimatorOfObject, objectAnimatorOfObject2);
                            animatorSet.addListener(new C2441c(eVar));
                            animatorOfObject = animatorSet;
                        }
                        if (view.getParent() instanceof ViewGroup) {
                            ViewGroup viewGroup4 = (ViewGroup) view.getParent();
                            c.T(viewGroup4, true);
                            fVar.a(new C2442d(viewGroup4));
                        }
                        return animatorOfObject;
                    }
                }
            }
        }
        return null;
    }

    @Override // p277t3.o
    public final String[] q() {
        return f45435x;
    }
}
