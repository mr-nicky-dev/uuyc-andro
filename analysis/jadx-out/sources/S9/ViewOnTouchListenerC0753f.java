package S9;

import O8.M;
import Z.AbstractC0945a;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import com.remote.app.ui.view.GestureContainer;
import com.remote.app.ui.view.ScrollBallRollerView;
import com.remote.app.ui.view.ScrollRollerView;

/* JADX INFO: renamed from: S9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ViewOnTouchListenerC0753f implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12847a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f12848b;

    public /* synthetic */ ViewOnTouchListenerC0753f(int i7, Object obj) {
        this.f12847a = i7;
        this.f12848b = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i7 = this.f12847a;
        Object obj = this.f12848b;
        switch (i7) {
            case 0:
                GestureContainer gestureContainer = (GestureContainer) obj;
                U3.e eVar = gestureContainer.f28606B;
                return ((View) eVar.f13741a).getVisibility() == 0 ? ((View) eVar.f13741a).dispatchTouchEvent(motionEvent) : ((View) gestureContainer.z.f13741a).dispatchTouchEvent(motionEvent);
            case 1:
                ScrollBallRollerView scrollBallRollerView = (ScrollBallRollerView) obj;
                Ec.e eVar2 = scrollBallRollerView.f28649s;
                int i10 = ScrollBallRollerView.f28648y;
                p284tb.a.a("scroll ball " + motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    scrollBallRollerView.f28653w = new PointF(motionEvent.getX(), motionEvent.getY());
                } else if (actionMasked == 1) {
                    scrollBallRollerView.f28653w = null;
                    ((ImageView) eVar2.f5864d).setTranslationX(0.0f);
                    ((ImageView) eVar2.f5864d).setTranslationY(0.0f);
                    B b4 = scrollBallRollerView.f28654x;
                    if (b4 != null) {
                        ((j8.c) b4).E(0.0f);
                    }
                    B b10 = scrollBallRollerView.f28654x;
                    if (b10 != null) {
                        ((j8.c) b10).D(0.0f);
                    }
                } else if (actionMasked == 2 && scrollBallRollerView.f28653w != null) {
                    float f10 = scrollBallRollerView.f28652v;
                    float x10 = motionEvent.getX();
                    PointF pointF = scrollBallRollerView.f28653w;
                    Qe.k.b(pointF);
                    float fAbs = Math.abs(x10 - pointF.x);
                    float y6 = motionEvent.getY();
                    PointF pointF2 = scrollBallRollerView.f28653w;
                    Qe.k.b(pointF2);
                    float fAbs2 = Math.abs(y6 - pointF2.y);
                    ImageView imageView = (ImageView) eVar2.f5862b;
                    ImageView imageView2 = (ImageView) eVar2.f5864d;
                    int width = imageView.getWidth();
                    int width2 = imageView2.getWidth();
                    int height = imageView.getHeight();
                    int height2 = imageView2.getHeight();
                    if (fAbs > fAbs2) {
                        int height3 = imageView.getHeight();
                        float height4 = imageView2.getHeight();
                        float y10 = (f10 * height4) + imageView2.getY();
                        int top = imageView.getTop();
                        int i11 = scrollBallRollerView.f28650t;
                        if (y10 > top + i11) {
                            if (AbstractC0945a.c(1, f10, height4, imageView2.getY()) < (imageView.getTop() + height3) - i11) {
                                float f11 = width2 / 2;
                                float f12 = width - width2;
                                imageView2.setX(p321w7.c.m(motionEvent.getX() - f11, 0.0f, f12) + imageView.getLeft());
                                imageView2.setY(((height - height2) / 2.0f) + imageView.getTop());
                                float x11 = (imageView2.getX() + f11) - imageView.getLeft();
                                int i12 = width / 2;
                                B b11 = scrollBallRollerView.f28654x;
                                if (b11 != null) {
                                    ((j8.c) b11).E(0.0f);
                                }
                                B b12 = scrollBallRollerView.f28654x;
                                if (b12 != null) {
                                    ((j8.c) b12).D(((x11 - i12) * 2) / f12);
                                }
                            }
                        }
                    } else if (fAbs < fAbs2) {
                        int width3 = imageView.getWidth();
                        float width4 = imageView2.getWidth();
                        float x12 = (f10 * width4) + imageView2.getX();
                        int left = imageView.getLeft();
                        int i13 = scrollBallRollerView.f28651u;
                        if (x12 > left + i13) {
                            if (AbstractC0945a.c(1, f10, width4, imageView2.getX()) < (imageView.getLeft() + width3) - i13) {
                                float f13 = height2 / 2;
                                float f14 = height - height2;
                                imageView2.setY(p321w7.c.m(motionEvent.getY() - f13, 0.0f, f14) + imageView.getTop());
                                imageView2.setX(((width - width2) / 2.0f) + imageView.getLeft());
                                float y11 = (imageView2.getY() + f13) - imageView.getTop();
                                int i14 = height / 2;
                                B b13 = scrollBallRollerView.f28654x;
                                if (b13 != null) {
                                    ((j8.c) b13).D(0.0f);
                                }
                                B b14 = scrollBallRollerView.f28654x;
                                if (b14 != null) {
                                    ((j8.c) b14).E(((y11 - i14) * 2) / f14);
                                }
                            }
                        }
                    }
                }
                return true;
            case 2:
                ScrollRollerView scrollRollerView = (ScrollRollerView) obj;
                M m4 = scrollRollerView.f28665a;
                int i15 = ScrollRollerView.f28664h;
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    ImageView imageView3 = (ImageView) m4.f10408c;
                    imageView3.setPressed(true);
                    scrollRollerView.f28670f = motionEvent.getPointerId(motionEvent.getActionIndex());
                    scrollRollerView.f28666b = imageView3.getX() + motionEvent.getX();
                    float y12 = imageView3.getY() + motionEvent.getY();
                    scrollRollerView.f28667c = y12;
                    scrollRollerView.f28668d = scrollRollerView.f28666b;
                    scrollRollerView.f28669e = y12;
                } else if (actionMasked2 == 1) {
                    scrollRollerView.a();
                } else if (actionMasked2 == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(scrollRollerView.f28670f);
                    if (iFindPointerIndex >= 0) {
                        if (scrollRollerView.getOrientation() == 1) {
                            float y13 = motionEvent.getY(iFindPointerIndex);
                            ImageView imageView4 = (ImageView) m4.f10408c;
                            float y14 = imageView4.getY() + y13;
                            float f15 = y14 - scrollRollerView.f28667c;
                            float fMax = Math.max(0.0f, (scrollRollerView.getHeight() - imageView4.getHeight()) / 2.0f);
                            imageView4.setTranslationY(p321w7.c.m(f15, -fMax, fMax));
                            float f16 = y14 - scrollRollerView.f28669e;
                            if (Math.abs(f16) >= 5.0f) {
                                scrollRollerView.f28669e = y14;
                                E e5 = scrollRollerView.f28671g;
                                if (e5 != null) {
                                    ((I4.d) e5).u(0, (int) f16);
                                }
                            }
                        } else {
                            float x13 = motionEvent.getX(iFindPointerIndex);
                            ImageView imageView5 = (ImageView) m4.f10408c;
                            float x14 = imageView5.getX() + x13;
                            float f17 = x14 - scrollRollerView.f28666b;
                            float fMax2 = Math.max(0.0f, (scrollRollerView.getWidth() - imageView5.getWidth()) / 2.0f);
                            imageView5.setTranslationX(p321w7.c.m(f17, -fMax2, fMax2));
                            float f18 = x14 - scrollRollerView.f28668d;
                            if (Math.abs(f18) >= 5.0f) {
                                scrollRollerView.f28668d = x14;
                                E e8 = scrollRollerView.f28671g;
                                if (e8 != null) {
                                    ((I4.d) e8).u((int) f18, 0);
                                }
                            }
                        }
                    }
                } else if (actionMasked2 != 3) {
                    if (actionMasked2 == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == scrollRollerView.f28670f) {
                        scrollRollerView.a();
                    }
                } else if (scrollRollerView.f28670f != -1) {
                    scrollRollerView.f28670f = -1;
                    ((ImageView) m4.f10408c).setPressed(false);
                    ((ImageView) m4.f10408c).setTranslationX(0.0f);
                    ((ImageView) m4.f10408c).setTranslationY(0.0f);
                }
                return true;
            case 3:
                com.google.android.material.textfield.d dVar = (com.google.android.material.textfield.d) obj;
                if (motionEvent.getAction() == 1) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - dVar.f23411o;
                    if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
                        dVar.f23409m = false;
                    }
                    dVar.t();
                    dVar.f23409m = true;
                    dVar.f23411o = System.currentTimeMillis();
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
