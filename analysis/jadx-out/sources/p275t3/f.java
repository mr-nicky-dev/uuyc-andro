package p275t3;

import D6.a;
import M3.w;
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
import p195n8.d;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends o {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final a f46197A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final a f46198B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final a f46199C;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String[] f46200x = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final a f46201y;
    public static final a z;

    static {
        new C2551b(PointF.class, "boundsOrigin").f46187a = new Rect();
        f46201y = new a(PointF.class, "topLeft", 5);
        z = new a(PointF.class, "bottomRight", 6);
        f46197A = new a(PointF.class, "bottomRight", 7);
        f46198B = new a(PointF.class, "topLeft", 8);
        f46199C = new a(PointF.class, "position", 9);
    }

    public static void I(v vVar) {
        View view = vVar.f46251b;
        HashMap map = vVar.f46250a;
        WeakHashMap weakHashMap = Q.f47586a;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", view.getParent());
    }

    @Override // p275t3.o
    public final void d(v vVar) {
        I(vVar);
    }

    @Override // p275t3.o
    public final void g(v vVar) {
        I(vVar);
    }

    @Override // p275t3.o
    public final Animator k(ViewGroup viewGroup, v vVar, v vVar2) {
        int i10;
        f fVar;
        Animator animatorOfObject;
        if (vVar != null) {
            HashMap map = vVar.f46250a;
            if (vVar2 != null) {
                HashMap map2 = vVar2.f46250a;
                ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
                ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
                if (viewGroup2 != null && viewGroup3 != null) {
                    View view = vVar2.f46251b;
                    Rect rect = (Rect) map.get("android:changeBounds:bounds");
                    Rect rect2 = (Rect) map2.get("android:changeBounds:bounds");
                    int i11 = rect.left;
                    int i12 = rect2.left;
                    int i13 = rect.top;
                    int i14 = rect2.top;
                    int i15 = rect.right;
                    int i16 = rect2.right;
                    int i17 = rect.bottom;
                    int i18 = rect2.bottom;
                    int i19 = i15 - i11;
                    int i20 = i17 - i13;
                    int i21 = i16 - i12;
                    int i22 = i18 - i14;
                    Rect rect3 = (Rect) map.get("android:changeBounds:clip");
                    Rect rect4 = (Rect) map2.get("android:changeBounds:clip");
                    if ((i19 == 0 || i20 == 0) && (i21 == 0 || i22 == 0)) {
                        i10 = 0;
                    } else {
                        i10 = (i11 == i12 && i13 == i14) ? 0 : 1;
                        if (i15 != i16 || i17 != i18) {
                            i10++;
                        }
                    }
                    if ((rect3 != null && !rect3.equals(rect4)) || (rect3 == null && rect4 != null)) {
                        i10++;
                    }
                    int i23 = i10;
                    if (i23 > 0) {
                        w.a(view, i11, i13, i15, i17);
                        if (i23 != 2) {
                            fVar = this;
                            if (i11 == i12 && i13 == i14) {
                                fVar.f46235t.getClass();
                                animatorOfObject = ObjectAnimator.ofObject(view, f46197A, (TypeConverter) null, d.a(i15, i17, i16, i18));
                            } else {
                                fVar.f46235t.getClass();
                                animatorOfObject = ObjectAnimator.ofObject(view, f46198B, (TypeConverter) null, d.a(i11, i13, i12, i14));
                            }
                        } else if (i19 == i21 && i20 == i22) {
                            fVar = this;
                            fVar.f46235t.getClass();
                            animatorOfObject = ObjectAnimator.ofObject(view, f46199C, (TypeConverter) null, d.a(i11, i13, i12, i14));
                        } else {
                            fVar = this;
                            e eVar = new e();
                            eVar.f46194e = view;
                            fVar.f46235t.getClass();
                            ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(eVar, f46201y, (TypeConverter) null, d.a(i11, i13, i12, i14));
                            fVar.f46235t.getClass();
                            ObjectAnimator objectAnimatorOfObject2 = ObjectAnimator.ofObject(eVar, z, (TypeConverter) null, d.a(i15, i17, i16, i18));
                            AnimatorSet animatorSet = new AnimatorSet();
                            animatorSet.playTogether(objectAnimatorOfObject, objectAnimatorOfObject2);
                            animatorSet.addListener(new C2552c(eVar));
                            animatorOfObject = animatorSet;
                        }
                        if (view.getParent() instanceof ViewGroup) {
                            ViewGroup viewGroup4 = (ViewGroup) view.getParent();
                            w.r0(viewGroup4, true);
                            fVar.a(new C2553d(viewGroup4));
                        }
                        return animatorOfObject;
                    }
                }
            }
        }
        return null;
    }

    @Override // p275t3.o
    public final String[] q() {
        return f46200x;
    }
}
