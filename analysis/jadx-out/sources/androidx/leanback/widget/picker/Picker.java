package androidx.leanback.widget.picker;

import S2.a;
import S2.b;
import S2.d;
import Z.AbstractC0978a;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.leanback.widget.VerticalGridView;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class Picker extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewGroup f19743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f19744b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f19745c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f19746d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f19747e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f19748f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f19749g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final DecelerateInterpolator f19750h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f19751i;
    public float j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f19752l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f19753m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f19754n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final a f19755o;

    public Picker(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.datePickerStyle);
        this.f19744b = new ArrayList();
        this.f19751i = 3.0f;
        this.j = 1.0f;
        this.k = 0;
        this.f19752l = new ArrayList();
        this.f19755o = new a(this);
        int[] iArr = O2.a.f10176h;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, R.attr.datePickerStyle, 0);
        Q.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, R.attr.datePickerStyle);
        this.f19753m = typedArrayObtainStyledAttributes.getResourceId(0, R.layout.av);
        this.f19754n = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        setEnabled(true);
        setDescendantFocusability(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
        this.f19747e = 1.0f;
        this.f19746d = 1.0f;
        this.f19748f = 0.5f;
        this.f19749g = PadEvent.KEYCODE_LEFT_STICK;
        this.f19750h = new DecelerateInterpolator(2.5f);
        this.f19743a = (ViewGroup) ((ViewGroup) LayoutInflater.from(getContext()).inflate(R.layout.f28894f6, (ViewGroup) this, true)).findViewById(R.id.picker);
    }

    public void a(int i10, int i11) {
        d dVar = (d) this.f19745c.get(i10);
        if (dVar.f12655a != i11) {
            dVar.f12655a = i11;
        }
    }

    public final void b(int i10, d dVar) {
        this.f19745c.set(i10, dVar);
        VerticalGridView verticalGridView = (VerticalGridView) this.f19744b.get(i10);
        b bVar = (b) verticalGridView.getAdapter();
        if (bVar != null) {
            bVar.g();
        }
        verticalGridView.setSelectedPosition(dVar.f12655a - dVar.f12656b);
    }

    public final void c(int i10, int i11) {
        d dVar = (d) this.f19745c.get(i10);
        if (dVar.f12655a != i11) {
            dVar.f12655a = i11;
            VerticalGridView verticalGridView = (VerticalGridView) this.f19744b.get(i10);
            if (verticalGridView != null) {
                verticalGridView.setSelectedPosition(i11 - ((d) this.f19745c.get(i10)).f12656b);
            }
        }
    }

    public final void d(View view, boolean z, float f10, DecelerateInterpolator decelerateInterpolator) {
        view.animate().cancel();
        if (z) {
            view.animate().alpha(f10).setDuration(this.f19749g).setInterpolator(decelerateInterpolator).start();
        } else {
            view.setAlpha(f10);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isActivated()) {
            return super.dispatchKeyEvent(keyEvent);
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyCode != 23 && keyCode != 66) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getAction() == 1) {
            performClick();
        }
        return true;
    }

    public final void e(View view, boolean z, int i10, boolean z2) {
        boolean z10 = i10 == this.k || !hasFocus();
        DecelerateInterpolator decelerateInterpolator = this.f19750h;
        if (z) {
            if (z10) {
                d(view, z2, this.f19747e, decelerateInterpolator);
                return;
            } else {
                d(view, z2, this.f19746d, decelerateInterpolator);
                return;
            }
        }
        if (z10) {
            d(view, z2, this.f19748f, decelerateInterpolator);
        } else {
            d(view, z2, 0.0f, decelerateInterpolator);
        }
    }

    public final void f(int i10) {
        VerticalGridView verticalGridView = (VerticalGridView) this.f19744b.get(i10);
        int selectedPosition = verticalGridView.getSelectedPosition();
        int i11 = 0;
        while (i11 < verticalGridView.getAdapter().c()) {
            View viewS = verticalGridView.getLayoutManager().s(i11);
            if (viewS != null) {
                e(viewS, selectedPosition == i11, i10, true);
            }
            i11++;
        }
    }

    public final void g() {
        for (int i10 = 0; i10 < getColumnsCount(); i10++) {
            h((VerticalGridView) this.f19744b.get(i10));
        }
    }

    public float getActivatedVisibleItemCount() {
        return this.f19751i;
    }

    public int getColumnsCount() {
        ArrayList arrayList = this.f19745c;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public int getPickerItemHeightPixels() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.lv);
    }

    public final int getPickerItemLayoutId() {
        return this.f19753m;
    }

    public final int getPickerItemTextViewId() {
        return this.f19754n;
    }

    public int getSelectedColumn() {
        return this.k;
    }

    @Deprecated
    public final CharSequence getSeparator() {
        return (CharSequence) this.f19752l.get(0);
    }

    public final List<CharSequence> getSeparators() {
        return this.f19752l;
    }

    public float getVisibleItemCount() {
        return 1.0f;
    }

    public final void h(VerticalGridView verticalGridView) {
        ViewGroup.LayoutParams layoutParams = verticalGridView.getLayoutParams();
        float activatedVisibleItemCount = isActivated() ? getActivatedVisibleItemCount() : getVisibleItemCount();
        layoutParams.height = (int) AbstractC0978a.b(activatedVisibleItemCount, 1.0f, verticalGridView.getVerticalSpacing(), getPickerItemHeightPixels() * activatedVisibleItemCount);
        verticalGridView.setLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i10, Rect rect) {
        int selectedColumn = getSelectedColumn();
        if (selectedColumn < 0) {
            return false;
        }
        ArrayList arrayList = this.f19744b;
        if (selectedColumn < arrayList.size()) {
            return ((VerticalGridView) arrayList.get(selectedColumn)).requestFocus(i10, rect);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        super.requestChildFocus(view, view2);
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f19744b;
            if (i10 >= arrayList.size()) {
                return;
            }
            if (((VerticalGridView) arrayList.get(i10)).hasFocus()) {
                setSelectedColumn(i10);
            }
            i10++;
        }
    }

    @Override // android.view.View
    public void setActivated(boolean z) {
        ArrayList arrayList;
        if (z == isActivated()) {
            super.setActivated(z);
            return;
        }
        super.setActivated(z);
        boolean zHasFocus = hasFocus();
        int selectedColumn = getSelectedColumn();
        setDescendantFocusability(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT);
        if (!z && zHasFocus && isFocusable()) {
            requestFocus();
        }
        int i10 = 0;
        while (true) {
            int columnsCount = getColumnsCount();
            arrayList = this.f19744b;
            if (i10 >= columnsCount) {
                break;
            }
            ((VerticalGridView) arrayList.get(i10)).setFocusable(z);
            i10++;
        }
        g();
        boolean zIsActivated = isActivated();
        for (int i11 = 0; i11 < getColumnsCount(); i11++) {
            VerticalGridView verticalGridView = (VerticalGridView) arrayList.get(i11);
            for (int i12 = 0; i12 < verticalGridView.getChildCount(); i12++) {
                verticalGridView.getChildAt(i12).setFocusable(zIsActivated);
            }
        }
        if (z && zHasFocus && selectedColumn >= 0) {
            ((VerticalGridView) arrayList.get(selectedColumn)).requestFocus();
        }
        setDescendantFocusability(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
    }

    public void setActivatedVisibleItemCount(float f10) {
        if (f10 <= 0.0f) {
            throw new IllegalArgumentException();
        }
        if (this.f19751i != f10) {
            this.f19751i = f10;
            if (isActivated()) {
                g();
            }
        }
    }

    public void setColumns(List<d> list) {
        ArrayList arrayList = this.f19752l;
        if (arrayList.size() == 0) {
            throw new IllegalStateException("Separators size is: " + arrayList.size() + ". At least one separator must be provided");
        }
        if (arrayList.size() == 1) {
            CharSequence charSequence = (CharSequence) arrayList.get(0);
            arrayList.clear();
            arrayList.add("");
            for (int i10 = 0; i10 < list.size() - 1; i10++) {
                arrayList.add(charSequence);
            }
            arrayList.add("");
        } else if (arrayList.size() != list.size() + 1) {
            throw new IllegalStateException("Separators size: " + arrayList.size() + " mustequal the size of columns: " + list.size() + " + 1");
        }
        ArrayList arrayList2 = this.f19744b;
        arrayList2.clear();
        ViewGroup viewGroup = this.f19743a;
        viewGroup.removeAllViews();
        ArrayList arrayList3 = new ArrayList(list);
        this.f19745c = arrayList3;
        if (this.k > arrayList3.size() - 1) {
            this.k = this.f19745c.size() - 1;
        }
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        int columnsCount = getColumnsCount();
        if (!TextUtils.isEmpty((CharSequence) arrayList.get(0))) {
            TextView textView = (TextView) layoutInflaterFrom.inflate(R.layout.f28895fe, viewGroup, false);
            textView.setText((CharSequence) arrayList.get(0));
            viewGroup.addView(textView);
        }
        int i11 = 0;
        while (i11 < columnsCount) {
            VerticalGridView verticalGridView = (VerticalGridView) layoutInflaterFrom.inflate(R.layout.bq, viewGroup, false);
            h(verticalGridView);
            verticalGridView.setWindowAlignment(0);
            verticalGridView.setHasFixedSize(false);
            verticalGridView.setFocusable(isActivated());
            verticalGridView.setItemViewCacheSize(0);
            arrayList2.add(verticalGridView);
            viewGroup.addView(verticalGridView);
            int i12 = i11 + 1;
            if (!TextUtils.isEmpty((CharSequence) arrayList.get(i12))) {
                TextView textView2 = (TextView) layoutInflaterFrom.inflate(R.layout.f28895fe, viewGroup, false);
                textView2.setText((CharSequence) arrayList.get(i12));
                viewGroup.addView(textView2);
            }
            verticalGridView.setAdapter(new b(this, getPickerItemLayoutId(), getPickerItemTextViewId(), i11));
            verticalGridView.setOnChildViewHolderSelectedListener(this.f19755o);
            i11 = i12;
        }
    }

    public final void setPickerItemLayoutId(int i10) {
        this.f19753m = i10;
    }

    public final void setPickerItemTextViewId(int i10) {
        this.f19754n = i10;
    }

    public void setSelectedColumn(int i10) {
        int i11 = this.k;
        ArrayList arrayList = this.f19744b;
        if (i11 != i10) {
            this.k = i10;
            for (int i12 = 0; i12 < arrayList.size(); i12++) {
                f(i12);
            }
        }
        VerticalGridView verticalGridView = (VerticalGridView) arrayList.get(i10);
        if (!hasFocus() || verticalGridView.hasFocus()) {
            return;
        }
        verticalGridView.requestFocus();
    }

    public final void setSeparator(CharSequence charSequence) {
        setSeparators(Arrays.asList(charSequence));
    }

    public final void setSeparators(List<CharSequence> list) {
        ArrayList arrayList = this.f19752l;
        arrayList.clear();
        arrayList.addAll(list);
    }

    public void setVisibleItemCount(float f10) {
        if (f10 <= 0.0f) {
            throw new IllegalArgumentException();
        }
        if (this.j != f10) {
            this.j = f10;
            if (isActivated()) {
                return;
            }
            g();
        }
    }
}
