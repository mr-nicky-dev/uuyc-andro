package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class DropDownListView extends ListView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f17856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17857b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17858c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f17859d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f17860e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f17861f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C1090f0 f17862g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f17863h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f17864i;
    public boolean j;
    public A2.e k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public RunnableC1094h0 f17865l;

    public DropDownListView(Context context, boolean z) {
        super(context, null, R.attr.dropDownListViewStyle);
        this.f17856a = new Rect();
        this.f17857b = 0;
        this.f17858c = 0;
        this.f17859d = 0;
        this.f17860e = 0;
        this.f17864i = z;
        setCacheColorHint(0);
    }

    public int a(int i10, int i11) {
        int listPaddingTop = getListPaddingTop();
        int listPaddingBottom = getListPaddingBottom();
        int dividerHeight = getDividerHeight();
        Drawable divider = getDivider();
        ListAdapter adapter = getAdapter();
        if (adapter == null) {
            return listPaddingTop + listPaddingBottom;
        }
        int measuredHeight = listPaddingTop + listPaddingBottom;
        if (dividerHeight <= 0 || divider == null) {
            dividerHeight = 0;
        }
        int count = adapter.getCount();
        int i12 = 0;
        View view = null;
        for (int i13 = 0; i13 < count; i13++) {
            int itemViewType = adapter.getItemViewType(i13);
            if (itemViewType != i12) {
                view = null;
                i12 = itemViewType;
            }
            view = adapter.getView(i13, view, this);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = generateDefaultLayoutParams();
                view.setLayoutParams(layoutParams);
            }
            int i14 = layoutParams.height;
            view.measure(i10, i14 > 0 ? View.MeasureSpec.makeMeasureSpec(i14, WXVideoFileObject.FILE_SIZE_LIMIT) : View.MeasureSpec.makeMeasureSpec(0, 0));
            view.forceLayout();
            if (i13 > 0) {
                measuredHeight += dividerHeight;
            }
            measuredHeight += view.getMeasuredHeight();
            if (measuredHeight >= i11) {
                return i11;
            }
        }
        return measuredHeight;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x014c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0162  */
    /* JADX WARN: Code duplicated, block: B:86:0x0167  */
    /* JADX WARN: Code duplicated, block: B:88:0x016b  */
    /* JADX WARN: Code duplicated, block: B:90:0x017d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0181  */
    /* JADX WARN: Code duplicated, block: B:94:0x0185  */
    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    public boolean b(MotionEvent motionEvent, int i10) {
        boolean z;
        boolean zA;
        View childAt;
        View childAt2;
        A2.e eVar;
        int actionMasked = motionEvent.getActionMasked();
        boolean z2 = false;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                z = true;
            } else if (actionMasked != 3) {
                z = true;
            } else {
                z = false;
            }
            if (z || z2) {
                this.j = false;
                setPressed(false);
                drawableStateChanged();
                childAt2 = getChildAt(this.f17861f - getFirstVisiblePosition());
                if (childAt2 != null) {
                    childAt2.setPressed(false);
                }
            }
            if (z) {
                if (this.k == null) {
                    this.k = new A2.e(this);
                }
                A2.e eVar2 = this.k;
                boolean z10 = eVar2.f1196p;
                eVar2.f1196p = true;
                eVar2.onTouch(this, motionEvent);
            } else {
                eVar = this.k;
                if (eVar != null) {
                    if (eVar.f1196p) {
                        eVar.d();
                    }
                    eVar.f1196p = false;
                }
            }
            return z;
        }
        z = false;
        int iFindPointerIndex = motionEvent.findPointerIndex(i10);
        if (iFindPointerIndex < 0) {
            z = false;
        } else {
            int x10 = (int) motionEvent.getX(iFindPointerIndex);
            int y6 = (int) motionEvent.getY(iFindPointerIndex);
            int iPointToPosition = pointToPosition(x10, y6);
            if (iPointToPosition == -1) {
                z2 = true;
            } else {
                View childAt3 = getChildAt(iPointToPosition - getFirstVisiblePosition());
                float f10 = x10;
                float f11 = y6;
                this.j = true;
                int i11 = Build.VERSION.SDK_INT;
                AbstractC1084c0.a(this, f10, f11);
                if (!isPressed()) {
                    setPressed(true);
                }
                layoutChildren();
                int i12 = this.f17861f;
                if (i12 != -1 && (childAt = getChildAt(i12 - getFirstVisiblePosition())) != null && childAt != childAt3 && childAt.isPressed()) {
                    childAt.setPressed(false);
                }
                this.f17861f = iPointToPosition;
                AbstractC1084c0.a(childAt3, f10 - childAt3.getLeft(), f11 - childAt3.getTop());
                if (!childAt3.isPressed()) {
                    childAt3.setPressed(true);
                }
                Drawable selector = getSelector();
                boolean z11 = (selector == null || iPointToPosition == -1) ? false : true;
                if (z11) {
                    selector.setVisible(false, false);
                }
                int left = childAt3.getLeft();
                int top = childAt3.getTop();
                int right = childAt3.getRight();
                int bottom = childAt3.getBottom();
                Rect rect = this.f17856a;
                rect.set(left, top, right, bottom);
                rect.left -= this.f17857b;
                rect.top -= this.f17858c;
                rect.right += this.f17859d;
                rect.bottom += this.f17860e;
                if (i11 >= 33) {
                    zA = AbstractC1088e0.a(this);
                } else {
                    Field field = AbstractC1092g0.f18053a;
                    if (field != null) {
                        try {
                            zA = field.getBoolean(this);
                        } catch (IllegalAccessException e5) {
                            e5.printStackTrace();
                            zA = false;
                        }
                    } else {
                        zA = false;
                    }
                }
                if (childAt3.isEnabled() != zA) {
                    boolean z12 = !zA;
                    if (Build.VERSION.SDK_INT >= 33) {
                        AbstractC1088e0.b(this, z12);
                    } else {
                        Field field2 = AbstractC1092g0.f18053a;
                        if (field2 != null) {
                            try {
                                field2.set(this, Boolean.valueOf(z12));
                            } catch (IllegalAccessException e8) {
                                e8.printStackTrace();
                            }
                        }
                    }
                    if (iPointToPosition != -1) {
                        refreshDrawableState();
                    }
                }
                if (z11) {
                    float fExactCenterX = rect.exactCenterX();
                    float fExactCenterY = rect.exactCenterY();
                    selector.setVisible(getVisibility() == 0, false);
                    selector.setHotspot(fExactCenterX, fExactCenterY);
                }
                Drawable selector2 = getSelector();
                if (selector2 != null && iPointToPosition != -1) {
                    selector2.setHotspot(f10, f11);
                }
                C1090f0 c1090f0 = this.f17862g;
                if (c1090f0 != null) {
                    c1090f0.f18050b = false;
                }
                refreshDrawableState();
                if (actionMasked == 1) {
                    performItemClick(childAt3, iPointToPosition, getItemIdAtPosition(iPointToPosition));
                }
                z = true;
                z2 = false;
            }
        }
        if (z) {
            this.j = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f17861f - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        } else {
            this.j = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f17861f - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        }
        if (z) {
            if (this.k == null) {
                this.k = new A2.e(this);
            }
            A2.e eVar3 = this.k;
            boolean z13 = eVar3.f1196p;
            eVar3.f1196p = true;
            eVar3.onTouch(this, motionEvent);
        } else {
            eVar = this.k;
            if (eVar != null) {
                if (eVar.f1196p) {
                    eVar.d();
                }
                eVar.f1196p = false;
            }
        }
        return z;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable selector;
        Rect rect = this.f17856a;
        if (!rect.isEmpty() && (selector = getSelector()) != null) {
            selector.setBounds(rect);
            selector.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        if (this.f17865l != null) {
            return;
        }
        super.drawableStateChanged();
        C1090f0 c1090f0 = this.f17862g;
        if (c1090f0 != null) {
            c1090f0.f18050b = true;
        }
        Drawable selector = getSelector();
        if (selector != null && this.j && isPressed()) {
            selector.setState(getDrawableState());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean hasFocus() {
        return this.f17864i || super.hasFocus();
    }

    @Override // android.view.View
    public boolean hasWindowFocus() {
        return this.f17864i || super.hasWindowFocus();
    }

    @Override // android.view.View
    public boolean isFocused() {
        return this.f17864i || super.isFocused();
    }

    @Override // android.view.View
    public boolean isInTouchMode() {
        return (this.f17864i && this.f17863h) || super.isInTouchMode();
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f17865l = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int i10 = Build.VERSION.SDK_INT;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 10 && this.f17865l == null) {
            RunnableC1094h0 runnableC1094h0 = new RunnableC1094h0(this, 0);
            this.f17865l = runnableC1094h0;
            post(runnableC1094h0);
        }
        boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
        if (actionMasked != 9 && actionMasked != 7) {
            setSelection(-1);
            return zOnHoverEvent;
        }
        int iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        if (iPointToPosition != -1 && iPointToPosition != getSelectedItemPosition()) {
            View childAt = getChildAt(iPointToPosition - getFirstVisiblePosition());
            if (childAt.isEnabled()) {
                requestFocus();
                if (i10 < 30 || !AbstractC1086d0.f18045d) {
                    setSelectionFromTop(iPointToPosition, childAt.getTop() - getTop());
                } else {
                    try {
                        AbstractC1086d0.f18042a.invoke(this, Integer.valueOf(iPointToPosition), childAt, Boolean.FALSE, -1, -1);
                        AbstractC1086d0.f18043b.invoke(this, Integer.valueOf(iPointToPosition));
                        AbstractC1086d0.f18044c.invoke(this, Integer.valueOf(iPointToPosition));
                    } catch (IllegalAccessException e5) {
                        e5.printStackTrace();
                    } catch (InvocationTargetException e8) {
                        e8.printStackTrace();
                    }
                }
            }
            Drawable selector = getSelector();
            if (selector != null && this.j && isPressed()) {
                selector.setState(getDrawableState());
            }
        }
        return zOnHoverEvent;
    }

    @Override // android.widget.AbsListView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f17861f = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        RunnableC1094h0 runnableC1094h0 = this.f17865l;
        if (runnableC1094h0 != null) {
            DropDownListView dropDownListView = (DropDownListView) runnableC1094h0.f18056b;
            dropDownListView.f17865l = null;
            dropDownListView.removeCallbacks(runnableC1094h0);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setListSelectionHidden(boolean z) {
        this.f17863h = z;
    }

    @Override // android.widget.AbsListView
    public void setSelector(Drawable drawable) {
        C1090f0 c1090f0 = null;
        if (drawable != null) {
            C1090f0 c1090f1 = new C1090f0();
            Drawable drawable2 = c1090f1.f18049a;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            c1090f1.f18049a = drawable;
            drawable.setCallback(c1090f1);
            c1090f1.f18050b = true;
            c1090f0 = c1090f1;
        }
        this.f17862g = c1090f0;
        super.setSelector(c1090f0);
        Rect rect = new Rect();
        if (drawable != null) {
            drawable.getPadding(rect);
        }
        this.f17857b = rect.left;
        this.f17858c = rect.top;
        this.f17859d = rect.right;
        this.f17860e = rect.bottom;
    }
}
