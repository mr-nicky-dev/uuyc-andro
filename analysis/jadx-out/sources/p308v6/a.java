package p308v6;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import com.google.android.material.checkbox.MaterialCheckBox;
import p290u3.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MaterialCheckBox f47689b;

    public a(MaterialCheckBox materialCheckBox) {
        this.f47689b = materialCheckBox;
    }

    @Override // p290u3.c
    public final void a(Drawable drawable) {
        ColorStateList colorStateList = this.f47689b.f23677o;
        if (colorStateList != null) {
            drawable.setTintList(colorStateList);
        }
    }

    @Override // p290u3.c
    public final void b(Drawable drawable) {
        MaterialCheckBox materialCheckBox = this.f47689b;
        ColorStateList colorStateList = materialCheckBox.f23677o;
        if (colorStateList != null) {
            drawable.setTint(colorStateList.getColorForState(materialCheckBox.f23681s, colorStateList.getDefaultColor()));
        }
    }
}
