package androidx.appcompat.widget;

import android.content.res.TypedArray;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;
import androidx.leanback.widget.AbstractC1210f0;

/* JADX INFO: renamed from: androidx.appcompat.widget.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1146s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f18647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p182m8.b f18648b;

    public C1146s(TextView textView) {
        this.f18647a = textView;
        this.f18648b = new p182m8.b(textView);
    }

    public final InputFilter[] a(InputFilter[] inputFilterArr) {
        return ((AbstractC1210f0) this.f18648b.f41418b).s(inputFilterArr);
    }

    public final void b(AttributeSet attributeSet, int i7) {
        TypedArray typedArrayObtainStyledAttributes = this.f18647a.getContext().obtainStyledAttributes(attributeSet, p119i.a.f37501i, i7, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            d(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void c(boolean z) {
        ((AbstractC1210f0) this.f18648b.f41418b).O(z);
    }

    public final void d(boolean z) {
        ((AbstractC1210f0) this.f18648b.f41418b).P(z);
    }
}
