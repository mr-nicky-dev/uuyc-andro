package p307v6;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import com.google.android.material.checkbox.MaterialCheckBox;
import p291u3.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MaterialCheckBox f47772b;

    public a(MaterialCheckBox materialCheckBox) {
        this.f47772b = materialCheckBox;
    }

    @Override // p291u3.c
    public final void a(Drawable drawable) {
        ColorStateList colorStateList = this.f47772b.f22908o;
        if (colorStateList != null) {
            drawable.setTintList(colorStateList);
        }
    }

    @Override // p291u3.c
    public final void b(Drawable drawable) {
        MaterialCheckBox materialCheckBox = this.f47772b;
        ColorStateList colorStateList = materialCheckBox.f22908o;
        if (colorStateList != null) {
            drawable.setTint(colorStateList.getColorForState(materialCheckBox.f22912s, colorStateList.getDefaultColor()));
        }
    }
}
