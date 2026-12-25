package Q9;

import O8.M;
import Z.AbstractC0978a;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import com.remote.app.ui.view.GestureContainer;
import com.remote.app.ui.view.ScrollBallRollerView;
import com.remote.app.ui.view.ScrollRollerView;

/* JADX INFO: renamed from: Q9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ViewOnTouchListenerC0704f implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11774a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f11775b;

    public /* synthetic */ ViewOnTouchListenerC0704f(int i10, Object obj) {
        this.f11774a = i10;
        this.f11775b = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i10 = this.f11774a;
        Object obj = this.f11775b;
        switch (i10) {
            case 0:
                GestureContainer gestureContainer = (GestureContainer) obj;
                p279t8.a aVar = gestureContainer.f29390B;
                return ((View) aVar.f46413b).getVisibility() == 0 ? ((View) aVar.f46413b).dispatchTouchEvent(motionEvent) : ((View) gestureContainer.z.f46413b).dispatchTouchEvent(motionEvent);
            case 1:
                ScrollBallRollerView scrollBallRollerView = (ScrollBallRollerView) obj;
                Cc.e eVar = scrollBallRollerView.f29433s;
                int i11 = ScrollBallRollerView.f29432y;
                p257rb.a.a("scroll ball " + motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    scrollBallRollerView.f29437w = new PointF(motionEvent.getX(), motionEvent.getY());
                } else if (actionMasked == 1) {
                    scrollBallRollerView.f29437w = null;
                    ((ImageView) eVar.f3507d).setTranslationX(0.0f);
                    ((ImageView) eVar.f3507d).setTranslationY(0.0f);
                    B b4 = scrollBallRollerView.f29438x;
                    if (b4 != null) {
                        ((I4.d) b4).R(0.0f);
                    }
                    B b10 = scrollBallRollerView.f29438x;
                    if (b10 != null) {
                        ((I4.d) b10).Q(0.0f);
                    }
                } else if (actionMasked == 2 && scrollBallRollerView.f29437w != null) {
                    float f10 = scrollBallRollerView.f29436v;
                    float x10 = motionEvent.getX();
                    PointF pointF = scrollBallRollerView.f29437w;
                    Oe.k.b(pointF);
                    float fAbs = Math.abs(x10 - pointF.x);
                    float y6 = motionEvent.getY();
                    PointF pointF2 = scrollBallRollerView.f29437w;
                    Oe.k.b(pointF2);
                    float fAbs2 = Math.abs(y6 - pointF2.y);
                    ImageView imageView = (ImageView) eVar.f3505b;
                    ImageView imageView2 = (ImageView) eVar.f3507d;
                    int width = imageView.getWidth();
                    int width2 = imageView2.getWidth();
                    int height = imageView.getHeight();
                    int height2 = imageView2.getHeight();
                    if (fAbs > fAbs2) {
                        int height3 = imageView.getHeight();
                        float height4 = imageView2.getHeight();
                        float y10 = (f10 * height4) + imageView2.getY();
                        int top = imageView.getTop();
                        int i12 = scrollBallRollerView.f29434t;
                        if (y10 > top + i12) {
                            if (AbstractC0978a.b(1, f10, height4, imageView2.getY()) < (imageView.getTop() + height3) - i12) {
                                float f11 = width2 / 2;
                                float f12 = width - width2;
                                imageView2.setX(p277t5.a.u(motionEvent.getX() - f11, 0.0f, f12) + imageView.getLeft());
                                imageView2.setY(((height - height2) / 2.0f) + imageView.getTop());
                                float x11 = (imageView2.getX() + f11) - imageView.getLeft();
                                int i13 = width / 2;
                                B b11 = scrollBallRollerView.f29438x;
                                if (b11 != null) {
                                    ((I4.d) b11).R(0.0f);
                                }
                                B b12 = scrollBallRollerView.f29438x;
                                if (b12 != null) {
                                    ((I4.d) b12).Q(((x11 - i13) * 2) / f12);
                                }
                            }
                        }
                    } else if (fAbs < fAbs2) {
                        int width3 = imageView.getWidth();
                        float width4 = imageView2.getWidth();
                        float x12 = (f10 * width4) + imageView2.getX();
                        int left = imageView.getLeft();
                        int i14 = scrollBallRollerView.f29435u;
                        if (x12 > left + i14) {
                            if (AbstractC0978a.b(1, f10, width4, imageView2.getX()) < (imageView.getLeft() + width3) - i14) {
                                float f13 = height2 / 2;
                                float f14 = height - height2;
                                imageView2.setY(p277t5.a.u(motionEvent.getY() - f13, 0.0f, f14) + imageView.getTop());
                                imageView2.setX(((width - width2) / 2.0f) + imageView.getLeft());
                                float y11 = (imageView2.getY() + f13) - imageView.getTop();
                                int i15 = height / 2;
                                B b13 = scrollBallRollerView.f29438x;
                                if (b13 != null) {
                                    ((I4.d) b13).Q(0.0f);
                                }
                                B b14 = scrollBallRollerView.f29438x;
                                if (b14 != null) {
                                    ((I4.d) b14).R(((y11 - i15) * 2) / f14);
                                }
                            }
                        }
                    }
                }
                return true;
            case 2:
                ScrollRollerView scrollRollerView = (ScrollRollerView) obj;
                M m4 = scrollRollerView.f29449a;
                int i16 = ScrollRollerView.f29448h;
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    ImageView imageView3 = (ImageView) m4.f10330c;
                    imageView3.setPressed(true);
                    scrollRollerView.f29454f = motionEvent.getPointerId(motionEvent.getActionIndex());
                    scrollRollerView.f29450b = imageView3.getX() + motionEvent.getX();
                    float y12 = imageView3.getY() + motionEvent.getY();
                    scrollRollerView.f29451c = y12;
                    scrollRollerView.f29452d = scrollRollerView.f29450b;
                    scrollRollerView.f29453e = y12;
                } else if (actionMasked2 == 1) {
                    scrollRollerView.a();
                } else if (actionMasked2 == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(scrollRollerView.f29454f);
                    if (iFindPointerIndex >= 0) {
                        if (scrollRollerView.getOrientation() == 1) {
                            float y13 = motionEvent.getY(iFindPointerIndex);
                            ImageView imageView4 = (ImageView) m4.f10330c;
                            float y14 = imageView4.getY() + y13;
                            float f15 = y14 - scrollRollerView.f29451c;
                            float fMax = Math.max(0.0f, (scrollRollerView.getHeight() - imageView4.getHeight()) / 2.0f);
                            imageView4.setTranslationY(p277t5.a.u(f15, -fMax, fMax));
                            float f16 = y14 - scrollRollerView.f29453e;
                            if (Math.abs(f16) >= 5.0f) {
                                scrollRollerView.f29453e = y14;
                                F f17 = scrollRollerView.f29455g;
                                if (f17 != null) {
                                    ((p182m8.b) f17).z(0, (int) f16);
                                }
                            }
                        } else {
                            float x13 = motionEvent.getX(iFindPointerIndex);
                            ImageView imageView5 = (ImageView) m4.f10330c;
                            float x14 = imageView5.getX() + x13;
                            float f18 = x14 - scrollRollerView.f29450b;
                            float fMax2 = Math.max(0.0f, (scrollRollerView.getWidth() - imageView5.getWidth()) / 2.0f);
                            imageView5.setTranslationX(p277t5.a.u(f18, -fMax2, fMax2));
                            float f19 = x14 - scrollRollerView.f29452d;
                            if (Math.abs(f19) >= 5.0f) {
                                scrollRollerView.f29452d = x14;
                                F f20 = scrollRollerView.f29455g;
                                if (f20 != null) {
                                    ((p182m8.b) f20).z((int) f19, 0);
                                }
                            }
                        }
                    }
                } else if (actionMasked2 != 3) {
                    if (actionMasked2 == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == scrollRollerView.f29454f) {
                        scrollRollerView.a();
                    }
                } else if (scrollRollerView.f29454f != -1) {
                    scrollRollerView.f29454f = -1;
                    ((ImageView) m4.f10330c).setPressed(false);
                    ((ImageView) m4.f10330c).setTranslationX(0.0f);
                    ((ImageView) m4.f10330c).setTranslationY(0.0f);
                }
                return true;
            case 3:
                com.google.android.material.textfield.d dVar = (com.google.android.material.textfield.d) obj;
                if (motionEvent.getAction() == 1) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - dVar.f24179o;
                    if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
                        dVar.f24177m = false;
                    }
                    dVar.t();
                    dVar.f24177m = true;
                    dVar.f24179o = System.currentTimeMillis();
                }
                return false;
            default:
                EditText editText = (EditText) obj;
                Drawable drawable = editText.getCompoundDrawables()[2];
                if (drawable != null && motionEvent.getAction() == 1 && motionEvent.getX() > (view.getWidth() - view.getPaddingEnd()) - drawable.getIntrinsicWidth()) {
                    editText.setText("");
                    editText.setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
                }
                return false;
        }
    }
}
