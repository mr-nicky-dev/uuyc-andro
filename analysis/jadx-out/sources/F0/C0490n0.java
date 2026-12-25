package F0;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.widget.AbstractC1114b0;
import androidx.appcompat.widget.AppCompatCheckedTextView;

/* JADX INFO: renamed from: F0.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0490n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f6182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f6183b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f6184c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f6185d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f6186e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f6187f;

    public /* synthetic */ C0490n0(TextView textView) {
        this.f6186e = null;
        this.f6187f = null;
        this.f6182a = false;
        this.f6183b = false;
        this.f6185d = textView;
    }

    public void a() {
        CompoundButton compoundButton = (CompoundButton) this.f6185d;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.f6182a || this.f6183b) {
                Drawable drawableMutate = buttonDrawable.mutate();
                if (this.f6182a) {
                    drawableMutate.setTintList((ColorStateList) this.f6186e);
                }
                if (this.f6183b) {
                    drawableMutate.setTintMode((PorterDuff.Mode) this.f6187f);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(drawableMutate);
            }
        }
    }

    public void b() {
        AppCompatCheckedTextView appCompatCheckedTextView = (AppCompatCheckedTextView) this.f6185d;
        Drawable checkMarkDrawable = appCompatCheckedTextView.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.f6182a || this.f6183b) {
                Drawable drawableMutate = checkMarkDrawable.mutate();
                if (this.f6182a) {
                    drawableMutate.setTintList((ColorStateList) this.f6186e);
                }
                if (this.f6183b) {
                    drawableMutate.setTintMode((PorterDuff.Mode) this.f6187f);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(appCompatCheckedTextView.getDrawableState());
                }
                appCompatCheckedTextView.setCheckMarkDrawable(drawableMutate);
            }
        }
    }

    public Object c() {
        if (this.f6182a) {
            return null;
        }
        Object obj = this.f6187f;
        if (obj != null) {
            return obj;
        }
        r.d("Unexpected form of a provided value");
        throw new Ae.g();
    }

    public void d(AttributeSet attributeSet, int i7) {
        int resourceId;
        int resourceId2;
        CompoundButton compoundButton = (CompoundButton) this.f6185d;
        Context context = compoundButton.getContext();
        int[] iArr = p119i.a.f37503m;
        p237q5.d dVarQ = p237q5.d.q(context, attributeSet, iArr, i7);
        TypedArray typedArray = (TypedArray) dVarQ.f43969b;
        p305v2.O.m(compoundButton, compoundButton.getContext(), iArr, attributeSet, (TypedArray) dVarQ.f43969b, i7);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(p179m5.a.o(compoundButton.getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        compoundButton.setButtonDrawable(p179m5.a.o(compoundButton.getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                compoundButton.setButtonDrawable(p179m5.a.o(compoundButton.getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                compoundButton.setButtonTintList(dVarQ.k(2));
            }
            if (typedArray.hasValue(3)) {
                compoundButton.setButtonTintMode(AbstractC1114b0.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            dVarQ.s();
        }
    }

    public C0490n0(androidx.compose.runtime.e eVar, Object obj, boolean z, M0 m4, boolean z2) {
        this.f6185d = eVar;
        this.f6182a = z;
        this.f6186e = m4;
        this.f6183b = z2;
        this.f6187f = obj;
        this.f6184c = true;
    }
}
