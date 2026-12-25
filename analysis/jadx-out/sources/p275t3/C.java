package p275t3;

import android.animation.Animator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Picture;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class C extends o {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String[] f46184y = {"android:visibility:visibility", "android:visibility:parent"};

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f46185x = 3;

    public static void I(v vVar) {
        View view = vVar.f46251b;
        int visibility = view.getVisibility();
        HashMap map = vVar.f46250a;
        map.put("android:visibility:visibility", Integer.valueOf(visibility));
        map.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x002f  */
    public static B J(v vVar, v vVar2) {
        B b4 = new B();
        b4.f46178a = false;
        b4.f46179b = false;
        if (vVar != null) {
            HashMap map = vVar.f46250a;
            if (map.containsKey("android:visibility:visibility")) {
                b4.f46180c = ((Integer) map.get("android:visibility:visibility")).intValue();
                b4.f46182e = (ViewGroup) map.get("android:visibility:parent");
            } else {
                b4.f46180c = -1;
                b4.f46182e = null;
            }
        } else {
            b4.f46180c = -1;
            b4.f46182e = null;
        }
        if (vVar2 != null) {
            HashMap map2 = vVar2.f46250a;
            if (map2.containsKey("android:visibility:visibility")) {
                b4.f46181d = ((Integer) map2.get("android:visibility:visibility")).intValue();
                b4.f46183f = (ViewGroup) map2.get("android:visibility:parent");
            } else {
                b4.f46181d = -1;
                b4.f46183f = null;
            }
        } else {
            b4.f46181d = -1;
            b4.f46183f = null;
        }
        if (vVar != null && vVar2 != null) {
            int i10 = b4.f46180c;
            int i11 = b4.f46181d;
            if (i10 != i11 || b4.f46182e != b4.f46183f) {
                if (i10 != i11) {
                    if (i10 == 0) {
                        b4.f46179b = false;
                        b4.f46178a = true;
                        return b4;
                    }
                    if (i11 == 0) {
                        b4.f46179b = true;
                        b4.f46178a = true;
                        return b4;
                    }
                } else {
                    if (b4.f46183f == null) {
                        b4.f46179b = false;
                        b4.f46178a = true;
                        return b4;
                    }
                    if (b4.f46182e == null) {
                        b4.f46179b = true;
                        b4.f46178a = true;
                        return b4;
                    }
                }
            }
        } else {
            if (vVar == null && b4.f46181d == 0) {
                b4.f46179b = true;
                b4.f46178a = true;
                return b4;
            }
            if (vVar2 == null && b4.f46180c == 0) {
                b4.f46179b = false;
                b4.f46178a = true;
            }
        }
        return b4;
    }

    public Animator K(View view, v vVar) {
        return null;
    }

    public Animator L(ViewGroup viewGroup, v vVar, v vVar2) {
        if ((this.f46185x & 1) != 1 || vVar2 == null) {
            return null;
        }
        View view = vVar2.f46251b;
        if (vVar == null) {
            View view2 = (View) view.getParent();
            if (J(o(view2, false), r(view2, false)).f46178a) {
                return null;
            }
        }
        return K(view, vVar);
    }

    public Animator M(View view, v vVar) {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0047  */
    /* JADX WARN: Code duplicated, block: B:61:0x0199  */
    /* JADX WARN: Code duplicated, block: B:69:0x01cf  */
    public Animator N(ViewGroup viewGroup, v vVar, v vVar2, int i10) {
        View view;
        boolean z;
        View view2;
        char c10;
        Animator animator;
        int i11;
        View view3;
        boolean z2;
        boolean zIsAttachedToWindow;
        ViewGroup viewGroup2;
        int i12;
        Bitmap bitmapCreateBitmap;
        if ((this.f46185x & 2) != 2 || vVar == null) {
            return null;
        }
        View view4 = vVar.f46251b;
        View view5 = vVar2 != null ? vVar2.f46251b : null;
        View view6 = (View) view4.getTag(R.id.save_overlay_view);
        int i13 = 1;
        if (view6 != null) {
            c10 = 1;
            view3 = null;
            animator = null;
            i11 = 0;
        } else {
            if (view5 == null || view5.getParent() == null) {
                if (view5 != null) {
                    view = null;
                    z = false;
                } else {
                    z = true;
                    view5 = null;
                    view = null;
                }
            } else if (i10 == 4 || view4 == view5) {
                view = view5;
                view5 = null;
                z = false;
            } else {
                z = true;
                view5 = null;
                view = null;
            }
            if (!z) {
                view2 = view;
                c10 = 1;
                animator = null;
                i11 = 0;
                view6 = view5;
                i13 = i11;
                view3 = view2;
            } else if (view4.getParent() == null) {
                view3 = view;
                c10 = 1;
                i13 = 0;
                animator = null;
                i11 = 0;
                view6 = view4;
            } else {
                if (view4.getParent() instanceof View) {
                    View view7 = (View) view4.getParent();
                    if (J(r(view7, true), o(view7, true)).f46178a) {
                        view2 = view;
                        c10 = 1;
                        animator = null;
                        i11 = 0;
                        int id2 = view7.getId();
                        if (view7.getParent() == null && id2 != -1) {
                            viewGroup.findViewById(id2);
                        }
                    } else {
                        boolean z10 = u.f46247a;
                        Matrix matrix = new Matrix();
                        matrix.setTranslate(-view7.getScrollX(), -view7.getScrollY());
                        x xVar = w.f46253a;
                        xVar.J0(view4, matrix);
                        xVar.K0(viewGroup, matrix);
                        RectF rectF = new RectF(0.0f, 0.0f, view4.getWidth(), view4.getHeight());
                        matrix.mapRect(rectF);
                        int iRound = Math.round(rectF.left);
                        int iRound2 = Math.round(rectF.top);
                        int iRound3 = Math.round(rectF.right);
                        animator = null;
                        int iRound4 = Math.round(rectF.bottom);
                        c10 = 1;
                        i11 = 0;
                        ImageView imageView = new ImageView(view4.getContext());
                        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                        if (u.f46247a) {
                            z2 = !view4.isAttachedToWindow();
                            zIsAttachedToWindow = viewGroup == null ? false : viewGroup.isAttachedToWindow();
                        } else {
                            z2 = false;
                            zIsAttachedToWindow = false;
                        }
                        boolean z11 = u.f46248b;
                        if (z11 && z2) {
                            if (zIsAttachedToWindow) {
                                viewGroup2 = (ViewGroup) view4.getParent();
                                int iIndexOfChild = viewGroup2.indexOfChild(view4);
                                viewGroup.getOverlay().add(view4);
                                i12 = iIndexOfChild;
                            } else {
                                view2 = view;
                                bitmapCreateBitmap = null;
                            }
                            if (bitmapCreateBitmap != null) {
                                imageView.setImageBitmap(bitmapCreateBitmap);
                            }
                            imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound3 - iRound, WXVideoFileObject.FILE_SIZE_LIMIT), View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, WXVideoFileObject.FILE_SIZE_LIMIT));
                            imageView.layout(iRound, iRound2, iRound3, iRound4);
                            view6 = imageView;
                        } else {
                            viewGroup2 = null;
                            i12 = 0;
                        }
                        view2 = view;
                        int iRound5 = Math.round(rectF.width());
                        boolean z12 = z2;
                        int iRound6 = Math.round(rectF.height());
                        if (iRound5 <= 0 || iRound6 <= 0) {
                            bitmapCreateBitmap = null;
                        } else {
                            float fMin = Math.min(1.0f, 1048576.0f / (iRound5 * iRound6));
                            int iRound7 = Math.round(iRound5 * fMin);
                            int iRound8 = Math.round(iRound6 * fMin);
                            matrix.postTranslate(-rectF.left, -rectF.top);
                            matrix.postScale(fMin, fMin);
                            if (u.f46249c) {
                                Picture picture = new Picture();
                                Canvas canvasBeginRecording = picture.beginRecording(iRound7, iRound8);
                                canvasBeginRecording.concat(matrix);
                                view4.draw(canvasBeginRecording);
                                picture.endRecording();
                                bitmapCreateBitmap = Bitmap.createBitmap(picture);
                            } else {
                                bitmapCreateBitmap = Bitmap.createBitmap(iRound7, iRound8, Bitmap.Config.ARGB_8888);
                                Canvas canvas = new Canvas(bitmapCreateBitmap);
                                canvas.concat(matrix);
                                view4.draw(canvas);
                            }
                        }
                        if (z11 && z12) {
                            viewGroup.getOverlay().remove(view4);
                            viewGroup2.addView(view4, i12);
                        }
                        if (bitmapCreateBitmap != null) {
                            imageView.setImageBitmap(bitmapCreateBitmap);
                        }
                        imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound3 - iRound, WXVideoFileObject.FILE_SIZE_LIMIT), View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, WXVideoFileObject.FILE_SIZE_LIMIT));
                        imageView.layout(iRound, iRound2, iRound3, iRound4);
                        view6 = imageView;
                    }
                    i13 = i11;
                    view3 = view2;
                } else {
                    view2 = view;
                    c10 = 1;
                    animator = null;
                    i11 = 0;
                }
                view6 = view5;
                i13 = i11;
                view3 = view2;
            }
        }
        if (view6 == null) {
            if (view3 == null) {
                return animator;
            }
            int visibility = view3.getVisibility();
            x xVar2 = w.f46253a;
            xVar2.C0(view3, i11);
            Animator animatorM = M(view3, vVar);
            if (animatorM == null) {
                xVar2.C0(view3, visibility);
                return animatorM;
            }
            A a10 = new A(view3, i10);
            animatorM.addListener(a10);
            animatorM.addPauseListener(a10);
            a(a10);
            return animatorM;
        }
        if (i13 == 0) {
            int[] iArr = (int[]) vVar.f46250a.get("android:visibility:screenLocation");
            int i14 = iArr[i11];
            int i15 = iArr[c10];
            int[] iArr2 = new int[2];
            viewGroup.getLocationOnScreen(iArr2);
            view6.offsetLeftAndRight((i14 - iArr2[i11]) - view6.getLeft());
            view6.offsetTopAndBottom((i15 - iArr2[c10]) - view6.getTop());
            viewGroup.getOverlay().add(view6);
        }
        Animator animatorM2 = M(view6, vVar);
        if (i13 == 0) {
            if (animatorM2 == null) {
                viewGroup.getOverlay().remove(view6);
                return animatorM2;
            }
            view4.setTag(R.id.save_overlay_view, view6);
            a(new z(this, viewGroup, view6, view4));
        }
        return animatorM2;
    }

    @Override // p275t3.o
    public final void d(v vVar) {
        I(vVar);
    }

    @Override // p275t3.o
    public void g(v vVar) {
        I(vVar);
    }

    @Override // p275t3.o
    public final Animator k(ViewGroup viewGroup, v vVar, v vVar2) {
        B bJ = J(vVar, vVar2);
        if (!bJ.f46178a) {
            return null;
        }
        if (bJ.f46182e == null && bJ.f46183f == null) {
            return null;
        }
        return bJ.f46179b ? L(viewGroup, vVar, vVar2) : N(viewGroup, vVar, vVar2, bJ.f46181d);
    }

    @Override // p275t3.o
    public final String[] q() {
        return f46184y;
    }

    @Override // p275t3.o
    public final boolean s(v vVar, v vVar2) {
        if (vVar == null && vVar2 == null) {
            return false;
        }
        if (vVar != null && vVar2 != null && vVar2.f46250a.containsKey("android:visibility:visibility") != vVar.f46250a.containsKey("android:visibility:visibility")) {
            return false;
        }
        B bJ = J(vVar, vVar2);
        if (bJ.f46178a) {
            return bJ.f46180c == 0 || bJ.f46181d == 0;
        }
        return false;
    }
}
