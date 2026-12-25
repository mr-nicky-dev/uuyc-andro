package S6;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends com.google.android.material.tabs.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12742a;

    public /* synthetic */ a(int i7) {
        this.f12742a = i7;
    }

    @Override // com.google.android.material.tabs.a
    public final void b(TabLayout tabLayout, View view, View view2, float f10, Drawable drawable) {
        float fSin;
        float fCos;
        switch (this.f12742a) {
            case 0:
                RectF rectFA = com.google.android.material.tabs.a.a(view, tabLayout);
                RectF rectFA2 = com.google.android.material.tabs.a.a(view2, tabLayout);
                if (rectFA.left < rectFA2.left) {
                    double d9 = (((double) f10) * 3.141592653589793d) / 2.0d;
                    fSin = (float) (1.0d - Math.cos(d9));
                    fCos = (float) Math.sin(d9);
                } else {
                    double d10 = (((double) f10) * 3.141592653589793d) / 2.0d;
                    fSin = (float) Math.sin(d10);
                    fCos = (float) (1.0d - Math.cos(d10));
                }
                drawable.setBounds(p165l6.a.c((int) rectFA.left, fSin, (int) rectFA2.left), drawable.getBounds().top, p165l6.a.c((int) rectFA.right, fCos, (int) rectFA2.right), drawable.getBounds().bottom);
                break;
            default:
                if (f10 >= 0.5f) {
                    view = view2;
                }
                RectF rectFA3 = com.google.android.material.tabs.a.a(view, tabLayout);
                float fB = f10 < 0.5f ? p165l6.a.b(1.0f, 0.0f, 0.0f, 0.5f, f10) : p165l6.a.b(0.0f, 1.0f, 0.5f, 1.0f, f10);
                drawable.setBounds((int) rectFA3.left, drawable.getBounds().top, (int) rectFA3.right, drawable.getBounds().bottom);
                drawable.setAlpha((int) (fB * 255.0f));
                break;
        }
    }
}
