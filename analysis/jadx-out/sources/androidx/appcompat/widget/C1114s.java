package androidx.appcompat.widget;

import android.content.res.TypedArray;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;

/* JADX INFO: renamed from: androidx.appcompat.widget.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1114s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f18108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U7.e f18109b;

    public C1114s(TextView textView) {
        this.f18108a = textView;
        U7.e eVar = new U7.e();
        eVar.f13346a = new J2.g(textView);
        this.f18109b = eVar;
    }

    public final InputFilter[] a(InputFilter[] inputFilterArr) {
        return ((p000a.a) this.f18109b.f13346a).q(inputFilterArr);
    }

    public final void b(AttributeSet attributeSet, int i10) {
        TypedArray typedArrayObtainStyledAttributes = this.f18108a.getContext().obtainStyledAttributes(attributeSet, p116i.a.f37220i, i10, 0);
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
        ((p000a.a) this.f18109b.f13346a).z(z);
    }

    public final void d(boolean z) {
        ((p000a.a) this.f18109b.f13346a).A(z);
    }
}
