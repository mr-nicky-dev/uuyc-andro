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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class DropDownListView extends ListView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f18396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18397b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f18398c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18399d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f18400e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f18401f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C1122f0 f18402g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f18403h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f18404i;
    public boolean j;
    public A2.e k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public RunnableC1126h0 f18405l;

    public DropDownListView(Context context, boolean z) {
        super(context, null, R.attr.dropDownListViewStyle);
        this.f18396a = new Rect();
        this.f18397b = 0;
        this.f18398c = 0;
        this.f18399d = 0;
        this.f18400e = 0;
        this.f18404i = z;
        setCacheColorHint(0);
    }

    public int a(int i7, int i10) {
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
        int i11 = 0;
        View view = null;
        for (int i12 = 0; i12 < count; i12++) {
            int itemViewType = adapter.getItemViewType(i12);
            if (itemViewType != i11) {
                view = null;
                i11 = itemViewType;
            }
            view = adapter.getView(i12, view, this);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = generateDefaultLayoutParams();
                view.setLayoutParams(layoutParams);
            }
            int i13 = layoutParams.height;
            view.measure(i7, i13 > 0 ? View.MeasureSpec.makeMeasureSpec(i13, WXVideoFileObject.FILE_SIZE_LIMIT) : View.MeasureSpec.makeMeasureSpec(0, 0));
            view.forceLayout();
            if (i12 > 0) {
                measuredHeight += dividerHeight;
            }
            measuredHeight += view.getMeasuredHeight();
            if (measuredHeight >= i10) {
                return i10;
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
    public boolean b(MotionEvent motionEvent, int i7) {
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
                childAt2 = getChildAt(this.f18401f - getFirstVisiblePosition());
                if (childAt2 != null) {
                    childAt2.setPressed(false);
                }
            }
            if (z) {
                if (this.k == null) {
                    this.k = new A2.e(this);
                }
                A2.e eVar2 = this.k;
                boolean z10 = eVar2.f1195p;
                eVar2.f1195p = true;
                eVar2.onTouch(this, motionEvent);
            } else {
                eVar = this.k;
                if (eVar != null) {
                    if (eVar.f1195p) {
                        eVar.d();
                    }
                    eVar.f1195p = false;
                }
            }
            return z;
        }
        z = false;
        int iFindPointerIndex = motionEvent.findPointerIndex(i7);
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
                int i10 = Build.VERSION.SDK_INT;
                AbstractC1116c0.a(this, f10, f11);
                if (!isPressed()) {
                    setPressed(true);
                }
                layoutChildren();
                int i11 = this.f18401f;
                if (i11 != -1 && (childAt = getChildAt(i11 - getFirstVisiblePosition())) != null && childAt != childAt3 && childAt.isPressed()) {
                    childAt.setPressed(false);
                }
                this.f18401f = iPointToPosition;
                AbstractC1116c0.a(childAt3, f10 - childAt3.getLeft(), f11 - childAt3.getTop());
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
                Rect rect = this.f18396a;
                rect.set(left, top, right, bottom);
                rect.left -= this.f18397b;
                rect.top -= this.f18398c;
                rect.right += this.f18399d;
                rect.bottom += this.f18400e;
                if (i10 >= 33) {
                    zA = AbstractC1120e0.a(this);
                } else {
                    Field field = AbstractC1124g0.f18592a;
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
                        AbstractC1120e0.b(this, z12);
                    } else {
                        Field field2 = AbstractC1124g0.f18592a;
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
                C1122f0 c1122f0 = this.f18402g;
                if (c1122f0 != null) {
                    c1122f0.f18589b = false;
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
            childAt2 = getChildAt(this.f18401f - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        } else {
            this.j = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f18401f - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        }
        if (z) {
            if (this.k == null) {
                this.k = new A2.e(this);
            }
            A2.e eVar3 = this.k;
            boolean z13 = eVar3.f1195p;
            eVar3.f1195p = true;
            eVar3.onTouch(this, motionEvent);
        } else {
            eVar = this.k;
            if (eVar != null) {
                if (eVar.f1195p) {
                    eVar.d();
                }
                eVar.f1195p = false;
            }
        }
        return z;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable selector;
        Rect rect = this.f18396a;
        if (!rect.isEmpty() && (selector = getSelector()) != null) {
            selector.setBounds(rect);
            selector.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        if (this.f18405l != null) {
            return;
        }
        super.drawableStateChanged();
        C1122f0 c1122f0 = this.f18402g;
        if (c1122f0 != null) {
            c1122f0.f18589b = true;
        }
        Drawable selector = getSelector();
        if (selector != null && this.j && isPressed()) {
            selector.setState(getDrawableState());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean hasFocus() {
        return this.f18404i || super.hasFocus();
    }

    @Override // android.view.View
    public boolean hasWindowFocus() {
        return this.f18404i || super.hasWindowFocus();
    }

    @Override // android.view.View
    public boolean isFocused() {
        return this.f18404i || super.isFocused();
    }

    @Override // android.view.View
    public boolean isInTouchMode() {
        return (this.f18404i && this.f18403h) || super.isInTouchMode();
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f18405l = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int i7 = Build.VERSION.SDK_INT;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 10 && this.f18405l == null) {
            RunnableC1126h0 runnableC1126h0 = new RunnableC1126h0(this, 0);
            this.f18405l = runnableC1126h0;
            post(runnableC1126h0);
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
                if (i7 < 30 || !AbstractC1118d0.f18584d) {
                    setSelectionFromTop(iPointToPosition, childAt.getTop() - getTop());
                } else {
                    try {
                        AbstractC1118d0.f18581a.invoke(this, Integer.valueOf(iPointToPosition), childAt, Boolean.FALSE, -1, -1);
                        AbstractC1118d0.f18582b.invoke(this, Integer.valueOf(iPointToPosition));
                        AbstractC1118d0.f18583c.invoke(this, Integer.valueOf(iPointToPosition));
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
            this.f18401f = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        RunnableC1126h0 runnableC1126h0 = this.f18405l;
        if (runnableC1126h0 != null) {
            DropDownListView dropDownListView = (DropDownListView) runnableC1126h0.f18595b;
            dropDownListView.f18405l = null;
            dropDownListView.removeCallbacks(runnableC1126h0);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setListSelectionHidden(boolean z) {
        this.f18403h = z;
    }

    @Override // android.widget.AbsListView
    public void setSelector(Drawable drawable) {
        C1122f0 c1122f0 = null;
        if (drawable != null) {
            C1122f0 c1122f1 = new C1122f0();
            Drawable drawable2 = c1122f1.f18588a;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            c1122f1.f18588a = drawable;
            drawable.setCallback(c1122f1);
            c1122f1.f18589b = true;
            c1122f0 = c1122f1;
        }
        this.f18402g = c1122f0;
        super.setSelector(c1122f0);
        Rect rect = new Rect();
        if (drawable != null) {
            drawable.getPadding(rect);
        }
        this.f18397b = rect.left;
        this.f18398c = rect.top;
        this.f18399d = rect.right;
        this.f18400e = rect.bottom;
    }
}
