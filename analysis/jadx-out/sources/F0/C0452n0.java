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
import androidx.appcompat.widget.AbstractC1082b0;
import androidx.appcompat.widget.AppCompatCheckedTextView;

/* JADX INFO: renamed from: F0.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0452n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f5500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f5501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f5502c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f5503d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f5504e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f5505f;

    public /* synthetic */ C0452n0(TextView textView) {
        this.f5504e = null;
        this.f5505f = null;
        this.f5500a = false;
        this.f5501b = false;
        this.f5503d = textView;
    }

    public void a() {
        CompoundButton compoundButton = (CompoundButton) this.f5503d;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.f5500a || this.f5501b) {
                Drawable drawableMutate = buttonDrawable.mutate();
                if (this.f5500a) {
                    drawableMutate.setTintList((ColorStateList) this.f5504e);
                }
                if (this.f5501b) {
                    drawableMutate.setTintMode((PorterDuff.Mode) this.f5505f);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(drawableMutate);
            }
        }
    }

    public void b() {
        AppCompatCheckedTextView appCompatCheckedTextView = (AppCompatCheckedTextView) this.f5503d;
        Drawable checkMarkDrawable = appCompatCheckedTextView.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.f5500a || this.f5501b) {
                Drawable drawableMutate = checkMarkDrawable.mutate();
                if (this.f5500a) {
                    drawableMutate.setTintList((ColorStateList) this.f5504e);
                }
                if (this.f5501b) {
                    drawableMutate.setTintMode((PorterDuff.Mode) this.f5505f);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(appCompatCheckedTextView.getDrawableState());
                }
                appCompatCheckedTextView.setCheckMarkDrawable(drawableMutate);
            }
        }
    }

    public Object c() {
        if (this.f5500a) {
            return null;
        }
        Object obj = this.f5505f;
        if (obj != null) {
            return obj;
        }
        r.d("Unexpected form of a provided value");
        throw new K4.a();
    }

    public void d(AttributeSet attributeSet, int i10) {
        int resourceId;
        int resourceId2;
        CompoundButton compoundButton = (CompoundButton) this.f5503d;
        Context context = compoundButton.getContext();
        int[] iArr = p116i.a.f37222m;
        p239q5.d dVarR = p239q5.d.r(context, attributeSet, iArr, i10);
        TypedArray typedArray = (TypedArray) dVarR.f43497c;
        p306v2.Q.m(compoundButton, compoundButton.getContext(), iArr, attributeSet, (TypedArray) dVarR.f43497c, i10);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(p020b5.b.w(compoundButton.getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        compoundButton.setButtonDrawable(p020b5.b.w(compoundButton.getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                compoundButton.setButtonDrawable(p020b5.b.w(compoundButton.getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                compoundButton.setButtonTintList(dVarR.l(2));
            }
            if (typedArray.hasValue(3)) {
                compoundButton.setButtonTintMode(AbstractC1082b0.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            dVarR.u();
        }
    }

    public C0452n0(androidx.compose.runtime.e eVar, Object obj, boolean z, M0 m4, boolean z2) {
        this.f5503d = eVar;
        this.f5500a = z;
        this.f5504e = m4;
        this.f5501b = z2;
        this.f5505f = obj;
        this.f5502c = true;
    }
}
