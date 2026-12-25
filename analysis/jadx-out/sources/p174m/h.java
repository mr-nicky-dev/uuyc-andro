package p174m;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.util.Log;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.view.menu.a;
import com.meizu.cloud.pushsdk.handler.e;
import java.lang.reflect.Constructor;
import p190n.n;
import p305v2.AbstractC2629c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public CharSequence f41137A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public CharSequence f41138B;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ i f41141E;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Menu f41142a;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f41149h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f41150i;
    public int j;
    public CharSequence k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public CharSequence f41151l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f41152m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public char f41153n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f41154o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public char f41155p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f41156q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f41157r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f41158s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f41159t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f41160u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f41161v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f41162w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f41163x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f41164y;
    public AbstractC2629c z;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ColorStateList f41139C = null;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public PorterDuff.Mode f41140D = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41143b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41144c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41145d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41146e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f41147f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f41148g = true;

    public h(i iVar, Menu menu) {
        this.f41141E = iVar;
        this.f41142a = menu;
    }

    public final Object a(String str, Class[] clsArr, Object[] objArr) {
        try {
            Constructor<?> constructor = Class.forName(str, false, this.f41141E.f41169c.getClassLoader()).getConstructor(clsArr);
            constructor.setAccessible(true);
            return constructor.newInstance(objArr);
        } catch (Exception e5) {
            Log.w("SupportMenuInflater", "Cannot instantiate class: " + str, e5);
            return null;
        }
    }

    public final void b(MenuItem menuItem) {
        i iVar = this.f41141E;
        Context context = iVar.f41169c;
        boolean z = false;
        menuItem.setChecked(this.f41158s).setVisible(this.f41159t).setEnabled(this.f41160u).setCheckable(this.f41157r >= 1).setTitleCondensed(this.f41151l).setIcon(this.f41152m);
        int i7 = this.f41161v;
        if (i7 >= 0) {
            menuItem.setShowAsAction(i7);
        }
        if (this.f41164y != null) {
            if (context.isRestricted()) {
                throw new IllegalStateException("The android:onClick attribute cannot be used within a restricted context");
            }
            if (iVar.f41170d == null) {
                iVar.f41170d = i.a(context);
            }
            Object obj = iVar.f41170d;
            String str = this.f41164y;
            g gVar = new g();
            gVar.f41135a = obj;
            Class<?> cls = obj.getClass();
            try {
                gVar.f41136b = cls.getMethod(str, g.f41134c);
                menuItem.setOnMenuItemClickListener(gVar);
            } catch (Exception e5) {
                StringBuilder sbJ = e.j("Couldn't resolve menu item onClick handler ", str, " in class ");
                sbJ.append(cls.getName());
                InflateException inflateException = new InflateException(sbJ.toString());
                inflateException.initCause(e5);
                throw inflateException;
            }
        }
        if (this.f41157r >= 2) {
            if (menuItem instanceof n) {
                n nVar = (n) menuItem;
                nVar.f42263x = (nVar.f42263x & (-5)) | 4;
            } else if (menuItem instanceof a) {
                a aVar = (a) menuItem;
                p219p2.a aVar2 = aVar.f18239c;
                try {
                    if (aVar.f18240d == null) {
                        aVar.f18240d = aVar2.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                    }
                    aVar.f18240d.invoke(aVar2, Boolean.TRUE);
                } catch (Exception e8) {
                    Log.w("MenuItemWrapper", "Error while calling setExclusiveCheckable", e8);
                }
            }
        }
        String str2 = this.f41163x;
        if (str2 != null) {
            menuItem.setActionView((View) a(str2, i.f41165e, iVar.f41167a));
            z = true;
        }
        int i10 = this.f41162w;
        if (i10 > 0) {
            if (z) {
                Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
            } else {
                menuItem.setActionView(i10);
            }
        }
        AbstractC2629c abstractC2629c = this.z;
        if (abstractC2629c != null) {
            if (menuItem instanceof p219p2.a) {
                ((p219p2.a) menuItem).a(abstractC2629c);
            } else {
                Log.w("MenuItemCompat", "setActionProvider: item does not implement SupportMenuItem; ignoring");
            }
        }
        CharSequence charSequence = this.f41137A;
        boolean z2 = menuItem instanceof p219p2.a;
        if (z2) {
            ((p219p2.a) menuItem).setContentDescription(charSequence);
        } else {
            menuItem.setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f41138B;
        if (z2) {
            ((p219p2.a) menuItem).setTooltipText(charSequence2);
        } else {
            menuItem.setTooltipText(charSequence2);
        }
        char c10 = this.f41153n;
        int i11 = this.f41154o;
        if (z2) {
            ((p219p2.a) menuItem).setAlphabeticShortcut(c10, i11);
        } else {
            menuItem.setAlphabeticShortcut(c10, i11);
        }
        char c11 = this.f41155p;
        int i12 = this.f41156q;
        if (z2) {
            ((p219p2.a) menuItem).setNumericShortcut(c11, i12);
        } else {
            menuItem.setNumericShortcut(c11, i12);
        }
        PorterDuff.Mode mode = this.f41140D;
        if (mode != null) {
            if (z2) {
                ((p219p2.a) menuItem).setIconTintMode(mode);
            } else {
                menuItem.setIconTintMode(mode);
            }
        }
        ColorStateList colorStateList = this.f41139C;
        if (colorStateList != null) {
            if (z2) {
                ((p219p2.a) menuItem).setIconTintList(colorStateList);
            } else {
                menuItem.setIconTintList(colorStateList);
            }
        }
    }
}
