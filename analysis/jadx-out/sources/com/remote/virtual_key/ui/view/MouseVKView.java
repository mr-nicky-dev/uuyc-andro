package com.remote.virtual_key.ui.view;

import Cd.b;
import Dd.C0354o;
import Pe.f;
import Qe.k;
import android.content.Context;
import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MouseVKView extends VKWidget {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public ImageView f29237E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public String f29238F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public f f29239G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public float f29240H;

    public MouseVKView(Context context) {
        super(context, null, 0);
        this.f29238F = "";
        setLayoutParams(new ViewGroup.LayoutParams(getCurrentSize(), getCurrentSize()));
        setBackgroundResource(R.drawable.qb);
    }

    private final int getCurrentIconSize() {
        return n(getCurrentRate(), getMinSize(), getMaxSize());
    }

    private final int getCurrentPadding() {
        return n(getCurrentRate(), (int) getMinPadding(), (int) getMaxPadding());
    }

    private final float getMaxPadding() {
        Resources resources = getResources();
        k.d(resources, "getResources(...)");
        return D5.a.E(resources, 15.0f);
    }

    private final float getMinPadding() {
        Resources resources = getResources();
        k.d(resources, "getResources(...)");
        return D5.a.E(resources, 7.0f);
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMaxVKSize() {
        return 96;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMinVKSize() {
        return 20;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getVkPadding() {
        return 4;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    /* JADX WARN: Code duplicated, block: B:29:0x006d  */
    @Override // com.remote.virtual_key.ui.view.VKWidget, com.remote.widget.view.DragLayout, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        f fVar;
        if (motionEvent != null) {
            String widgetMode = getWidgetMode();
            k.e(widgetMode, "mode");
            if ((widgetMode.equals("click") || widgetMode.equals("lock") || widgetMode.equals("movable")) && !y()) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        setSelected(false);
                        fVar = this.f29239G;
                        if (fVar != null) {
                            fVar.invoke(Boolean.FALSE, 0);
                        }
                    } else if (actionMasked == 2) {
                        float y6 = motionEvent.getY() - this.f29240H;
                        if (Math.abs(y6) >= 5.0f) {
                            f fVar2 = this.f29239G;
                            if (fVar2 != null) {
                                fVar2.invoke(Boolean.TRUE, Integer.valueOf((int) y6));
                            }
                            this.f29240H = motionEvent.getY();
                        }
                    } else if (actionMasked == 3) {
                        setSelected(false);
                        fVar = this.f29239G;
                        if (fVar != null) {
                            fVar.invoke(Boolean.FALSE, 0);
                        }
                    }
                } else if (r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
                    setSelected(true);
                    f fVar3 = this.f29239G;
                    if (fVar3 != null) {
                        fVar3.invoke(Boolean.TRUE, 0);
                    }
                    this.f29240H = motionEvent.getY();
                    return true;
                }
                return super.onTouchEvent(motionEvent);
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final b s(String str) {
        if (str.equals("click")) {
            return b.f3792b;
        }
        if (str.equals("movable")) {
            return b.f3793c;
        }
        return (str.equals("lock") && y()) ? b.f3794d : b.f3791a;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void u() {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.width = getCurrentSize();
        layoutParams.height = getCurrentSize();
        setLayoutParams(layoutParams);
        ImageView imageView = this.f29237E;
        if (imageView != null) {
            ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
            layoutParams2.width = getCurrentIconSize();
            layoutParams2.height = getCurrentIconSize();
            imageView.setLayoutParams(layoutParams2);
            imageView.setPadding(getCurrentPadding(), getCurrentPadding(), getCurrentPadding(), getCurrentPadding());
        }
    }

    public final void w(C0354o c0354o) {
        String str = c0354o.f4790e;
        String str2 = c0354o.f4787b;
        if (k.a(str2, "directional_mouse_scroll")) {
            str = "双向滚轮";
        } else if (k.a(str2, "oneway_mouse_scroll")) {
            String str3 = c0354o.f4792g.f4753c;
            if (k.a(str3, "up")) {
                str = "上滚轮";
            } else if (k.a(str3, "down")) {
                str = "下滚轮";
            }
        }
        x(str, c0354o.a());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0070  */
    /* JADX WARN: Code duplicated, block: B:29:0x0076  */
    /* JADX WARN: Code duplicated, block: B:33:0x0087  */
    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    /* JADX WARN: Code duplicated, block: B:37:0x0098  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a2  */
    public final void x(String str, String str2) {
        Integer numValueOf;
        k.e(str, "name");
        k.e(str2, "label");
        this.f29238F = str;
        switch (str2) {
            case "MOUSE_SECONDARY":
                numValueOf = Integer.valueOf(R.drawable.ex);
                break;
            case "MOUSE_TERTIARY":
                numValueOf = Integer.valueOf(R.drawable.fq);
                break;
            case "MOUSE_FORWARD":
                numValueOf = Integer.valueOf(R.drawable.nw);
                break;
            case "MOUSE_BACK":
                numValueOf = Integer.valueOf(R.drawable.cp);
                break;
            case "MOUSE_PRIMARY":
                numValueOf = Integer.valueOf(R.drawable.hc);
                break;
            default:
                int iHashCode = str.hashCode();
                if (iHashCode != 20115294) {
                    if (str.equals("上滚轮")) {
                        numValueOf = null;
                    } else {
                        numValueOf = Integer.valueOf(R.drawable.ky);
                    }
                } else if (iHashCode != 20116255) {
                    if (str.equals("下滚轮")) {
                        numValueOf = null;
                    } else {
                        numValueOf = Integer.valueOf(R.drawable.js);
                    }
                } else if (iHashCode == 660674649 && str.equals("双向滚轮")) {
                    numValueOf = Integer.valueOf(R.drawable.ga);
                } else {
                    numValueOf = null;
                }
                break;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            if (this.f29237E == null) {
                ImageView imageView = new ImageView(getContext());
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(getCurrentIconSize(), getCurrentIconSize());
                layoutParams.gravity = 17;
                imageView.setLayoutParams(layoutParams);
                imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                imageView.setAdjustViewBounds(true);
                imageView.setPadding(getCurrentPadding(), getCurrentPadding(), getCurrentPadding(), getCurrentPadding());
                addView(imageView);
                this.f29237E = imageView;
            }
            ImageView imageView2 = this.f29237E;
            if (imageView2 != null) {
                imageView2.setImageResource(iIntValue);
            }
        }
    }

    public final boolean y() {
        String str = this.f29238F;
        switch (str.hashCode()) {
            case 3642011:
                return !str.equals("wasd");
            case 20115294:
                return !str.equals("上滚轮");
            case 20116255:
                return !str.equals("下滚轮");
            case 345879592:
                return !str.equals("direction arrow");
            case 660674649:
                return !str.equals("双向滚轮");
            default:
                return true;
        }
    }
}
