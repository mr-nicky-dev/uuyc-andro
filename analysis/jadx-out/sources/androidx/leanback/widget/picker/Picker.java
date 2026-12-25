package androidx.leanback.widget.picker;

import S2.a;
import S2.b;
import S2.d;
import Z.AbstractC0945a;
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
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class Picker extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewGroup f20292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f20293b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f20294c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f20295d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f20296e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f20297f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f20298g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final DecelerateInterpolator f20299h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f20300i;
    public float j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f20301l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f20302m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f20303n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final a f20304o;

    public Picker(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.datePickerStyle);
        this.f20293b = new ArrayList();
        this.f20300i = 3.0f;
        this.j = 1.0f;
        this.k = 0;
        this.f20301l = new ArrayList();
        this.f20304o = new a(this);
        int[] iArr = O2.a.f10258h;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, R.attr.datePickerStyle, 0);
        O.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, R.attr.datePickerStyle);
        this.f20302m = typedArrayObtainStyledAttributes.getResourceId(0, R.layout.av);
        this.f20303n = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        setEnabled(true);
        setDescendantFocusability(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
        this.f20296e = 1.0f;
        this.f20295d = 1.0f;
        this.f20297f = 0.5f;
        this.f20298g = PadEvent.KEYCODE_LEFT_STICK;
        this.f20299h = new DecelerateInterpolator(2.5f);
        this.f20292a = (ViewGroup) ((ViewGroup) LayoutInflater.from(getContext()).inflate(R.layout.f6, (ViewGroup) this, true)).findViewById(R.id.picker);
    }

    public void a(int i7, int i10) {
        d dVar = (d) this.f20294c.get(i7);
        if (dVar.f12702a != i10) {
            dVar.f12702a = i10;
        }
    }

    public final void b(int i7, d dVar) {
        this.f20294c.set(i7, dVar);
        VerticalGridView verticalGridView = (VerticalGridView) this.f20293b.get(i7);
        b bVar = (b) verticalGridView.getAdapter();
        if (bVar != null) {
            bVar.g();
        }
        verticalGridView.setSelectedPosition(dVar.f12702a - dVar.f12703b);
    }

    public final void c(int i7, int i10) {
        d dVar = (d) this.f20294c.get(i7);
        if (dVar.f12702a != i10) {
            dVar.f12702a = i10;
            VerticalGridView verticalGridView = (VerticalGridView) this.f20293b.get(i7);
            if (verticalGridView != null) {
                verticalGridView.setSelectedPosition(i10 - ((d) this.f20294c.get(i7)).f12703b);
            }
        }
    }

    public final void d(View view, boolean z, float f10, DecelerateInterpolator decelerateInterpolator) {
        view.animate().cancel();
        if (z) {
            view.animate().alpha(f10).setDuration(this.f20298g).setInterpolator(decelerateInterpolator).start();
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

    public final void e(View view, boolean z, int i7, boolean z2) {
        boolean z10 = i7 == this.k || !hasFocus();
        DecelerateInterpolator decelerateInterpolator = this.f20299h;
        if (z) {
            if (z10) {
                d(view, z2, this.f20296e, decelerateInterpolator);
                return;
            } else {
                d(view, z2, this.f20295d, decelerateInterpolator);
                return;
            }
        }
        if (z10) {
            d(view, z2, this.f20297f, decelerateInterpolator);
        } else {
            d(view, z2, 0.0f, decelerateInterpolator);
        }
    }

    public final void f(int i7) {
        VerticalGridView verticalGridView = (VerticalGridView) this.f20293b.get(i7);
        int selectedPosition = verticalGridView.getSelectedPosition();
        int i10 = 0;
        while (i10 < verticalGridView.getAdapter().a()) {
            View viewS = verticalGridView.getLayoutManager().s(i10);
            if (viewS != null) {
                e(viewS, selectedPosition == i10, i7, true);
            }
            i10++;
        }
    }

    public final void g() {
        for (int i7 = 0; i7 < getColumnsCount(); i7++) {
            h((VerticalGridView) this.f20293b.get(i7));
        }
    }

    public float getActivatedVisibleItemCount() {
        return this.f20300i;
    }

    public int getColumnsCount() {
        ArrayList arrayList = this.f20294c;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public int getPickerItemHeightPixels() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.lv);
    }

    public final int getPickerItemLayoutId() {
        return this.f20302m;
    }

    public final int getPickerItemTextViewId() {
        return this.f20303n;
    }

    public int getSelectedColumn() {
        return this.k;
    }

    @Deprecated
    public final CharSequence getSeparator() {
        return (CharSequence) this.f20301l.get(0);
    }

    public final List<CharSequence> getSeparators() {
        return this.f20301l;
    }

    public float getVisibleItemCount() {
        return 1.0f;
    }

    public final void h(VerticalGridView verticalGridView) {
        ViewGroup.LayoutParams layoutParams = verticalGridView.getLayoutParams();
        float activatedVisibleItemCount = isActivated() ? getActivatedVisibleItemCount() : getVisibleItemCount();
        layoutParams.height = (int) AbstractC0945a.c(activatedVisibleItemCount, 1.0f, verticalGridView.getVerticalSpacing(), getPickerItemHeightPixels() * activatedVisibleItemCount);
        verticalGridView.setLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i7, Rect rect) {
        int selectedColumn = getSelectedColumn();
        if (selectedColumn < 0) {
            return false;
        }
        ArrayList arrayList = this.f20293b;
        if (selectedColumn < arrayList.size()) {
            return ((VerticalGridView) arrayList.get(selectedColumn)).requestFocus(i7, rect);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        super.requestChildFocus(view, view2);
        int i7 = 0;
        while (true) {
            ArrayList arrayList = this.f20293b;
            if (i7 >= arrayList.size()) {
                return;
            }
            if (((VerticalGridView) arrayList.get(i7)).hasFocus()) {
                setSelectedColumn(i7);
            }
            i7++;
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
        int i7 = 0;
        while (true) {
            int columnsCount = getColumnsCount();
            arrayList = this.f20293b;
            if (i7 >= columnsCount) {
                break;
            }
            ((VerticalGridView) arrayList.get(i7)).setFocusable(z);
            i7++;
        }
        g();
        boolean zIsActivated = isActivated();
        for (int i10 = 0; i10 < getColumnsCount(); i10++) {
            VerticalGridView verticalGridView = (VerticalGridView) arrayList.get(i10);
            for (int i11 = 0; i11 < verticalGridView.getChildCount(); i11++) {
                verticalGridView.getChildAt(i11).setFocusable(zIsActivated);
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
        if (this.f20300i != f10) {
            this.f20300i = f10;
            if (isActivated()) {
                g();
            }
        }
    }

    public void setColumns(List<d> list) {
        ArrayList arrayList = this.f20301l;
        if (arrayList.size() == 0) {
            throw new IllegalStateException("Separators size is: " + arrayList.size() + ". At least one separator must be provided");
        }
        if (arrayList.size() == 1) {
            CharSequence charSequence = (CharSequence) arrayList.get(0);
            arrayList.clear();
            arrayList.add("");
            for (int i7 = 0; i7 < list.size() - 1; i7++) {
                arrayList.add(charSequence);
            }
            arrayList.add("");
        } else if (arrayList.size() != list.size() + 1) {
            throw new IllegalStateException("Separators size: " + arrayList.size() + " mustequal the size of columns: " + list.size() + " + 1");
        }
        ArrayList arrayList2 = this.f20293b;
        arrayList2.clear();
        ViewGroup viewGroup = this.f20292a;
        viewGroup.removeAllViews();
        ArrayList arrayList3 = new ArrayList(list);
        this.f20294c = arrayList3;
        if (this.k > arrayList3.size() - 1) {
            this.k = this.f20294c.size() - 1;
        }
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        int columnsCount = getColumnsCount();
        if (!TextUtils.isEmpty((CharSequence) arrayList.get(0))) {
            TextView textView = (TextView) layoutInflaterFrom.inflate(R.layout.fe, viewGroup, false);
            textView.setText((CharSequence) arrayList.get(0));
            viewGroup.addView(textView);
        }
        int i10 = 0;
        while (i10 < columnsCount) {
            VerticalGridView verticalGridView = (VerticalGridView) layoutInflaterFrom.inflate(R.layout.bq, viewGroup, false);
            h(verticalGridView);
            verticalGridView.setWindowAlignment(0);
            verticalGridView.setHasFixedSize(false);
            verticalGridView.setFocusable(isActivated());
            verticalGridView.setItemViewCacheSize(0);
            arrayList2.add(verticalGridView);
            viewGroup.addView(verticalGridView);
            int i11 = i10 + 1;
            if (!TextUtils.isEmpty((CharSequence) arrayList.get(i11))) {
                TextView textView2 = (TextView) layoutInflaterFrom.inflate(R.layout.fe, viewGroup, false);
                textView2.setText((CharSequence) arrayList.get(i11));
                viewGroup.addView(textView2);
            }
            verticalGridView.setAdapter(new b(this, getPickerItemLayoutId(), getPickerItemTextViewId(), i10));
            verticalGridView.setOnChildViewHolderSelectedListener(this.f20304o);
            i10 = i11;
        }
    }

    public final void setPickerItemLayoutId(int i7) {
        this.f20302m = i7;
    }

    public final void setPickerItemTextViewId(int i7) {
        this.f20303n = i7;
    }

    public void setSelectedColumn(int i7) {
        int i10 = this.k;
        ArrayList arrayList = this.f20293b;
        if (i10 != i7) {
            this.k = i7;
            for (int i11 = 0; i11 < arrayList.size(); i11++) {
                f(i11);
            }
        }
        VerticalGridView verticalGridView = (VerticalGridView) arrayList.get(i7);
        if (!hasFocus() || verticalGridView.hasFocus()) {
            return;
        }
        verticalGridView.requestFocus();
    }

    public final void setSeparator(CharSequence charSequence) {
        setSeparators(Arrays.asList(charSequence));
    }

    public final void setSeparators(List<CharSequence> list) {
        ArrayList arrayList = this.f20301l;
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
