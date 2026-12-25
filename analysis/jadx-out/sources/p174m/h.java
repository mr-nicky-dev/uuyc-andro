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
import java.lang.reflect.Constructor;
import p032c0.c0;
import p188n.n;
import p306v2.AbstractC2656c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public CharSequence f41320A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public CharSequence f41321B;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ i f41324E;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Menu f41325a;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f41332h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f41333i;
    public int j;
    public CharSequence k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public CharSequence f41334l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f41335m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public char f41336n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f41337o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public char f41338p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f41339q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f41340r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f41341s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f41342t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f41343u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f41344v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f41345w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f41346x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f41347y;
    public AbstractC2656c z;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ColorStateList f41322C = null;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public PorterDuff.Mode f41323D = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41326b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41327c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41328d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41329e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f41330f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f41331g = true;

    public h(i iVar, Menu menu) {
        this.f41324E = iVar;
        this.f41325a = menu;
    }

    public final Object a(String str, Class[] clsArr, Object[] objArr) {
        try {
            Constructor<?> constructor = Class.forName(str, false, this.f41324E.f41352c.getClassLoader()).getConstructor(clsArr);
            constructor.setAccessible(true);
            return constructor.newInstance(objArr);
        } catch (Exception e5) {
            Log.w("SupportMenuInflater", "Cannot instantiate class: " + str, e5);
            return null;
        }
    }

    public final void b(MenuItem menuItem) {
        i iVar = this.f41324E;
        Context context = iVar.f41352c;
        boolean z = false;
        menuItem.setChecked(this.f41341s).setVisible(this.f41342t).setEnabled(this.f41343u).setCheckable(this.f41340r >= 1).setTitleCondensed(this.f41334l).setIcon(this.f41335m);
        int i10 = this.f41344v;
        if (i10 >= 0) {
            menuItem.setShowAsAction(i10);
        }
        if (this.f41347y != null) {
            if (context.isRestricted()) {
                throw new IllegalStateException("The android:onClick attribute cannot be used within a restricted context");
            }
            if (iVar.f41353d == null) {
                iVar.f41353d = i.a(context);
            }
            Object obj = iVar.f41353d;
            String str = this.f41347y;
            g gVar = new g();
            gVar.f41318a = obj;
            Class<?> cls = obj.getClass();
            try {
                gVar.f41319b = cls.getMethod(str, g.f41317c);
                menuItem.setOnMenuItemClickListener(gVar);
            } catch (Exception e5) {
                StringBuilder sbK = c0.k("Couldn't resolve menu item onClick handler ", str, " in class ");
                sbK.append(cls.getName());
                InflateException inflateException = new InflateException(sbK.toString());
                inflateException.initCause(e5);
                throw inflateException;
            }
        }
        if (this.f41340r >= 2) {
            if (menuItem instanceof n) {
                n nVar = (n) menuItem;
                nVar.f42041x = (nVar.f42041x & (-5)) | 4;
            } else if (menuItem instanceof a) {
                a aVar = (a) menuItem;
                p221p2.a aVar2 = aVar.f17699c;
                try {
                    if (aVar.f17700d == null) {
                        aVar.f17700d = aVar2.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                    }
                    aVar.f17700d.invoke(aVar2, Boolean.TRUE);
                } catch (Exception e8) {
                    Log.w("MenuItemWrapper", "Error while calling setExclusiveCheckable", e8);
                }
            }
        }
        String str2 = this.f41346x;
        if (str2 != null) {
            menuItem.setActionView((View) a(str2, i.f41348e, iVar.f41350a));
            z = true;
        }
        int i11 = this.f41345w;
        if (i11 > 0) {
            if (z) {
                Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
            } else {
                menuItem.setActionView(i11);
            }
        }
        AbstractC2656c abstractC2656c = this.z;
        if (abstractC2656c != null) {
            if (menuItem instanceof p221p2.a) {
                ((p221p2.a) menuItem).a(abstractC2656c);
            } else {
                Log.w("MenuItemCompat", "setActionProvider: item does not implement SupportMenuItem; ignoring");
            }
        }
        CharSequence charSequence = this.f41320A;
        boolean z2 = menuItem instanceof p221p2.a;
        if (z2) {
            ((p221p2.a) menuItem).setContentDescription(charSequence);
        } else {
            menuItem.setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f41321B;
        if (z2) {
            ((p221p2.a) menuItem).setTooltipText(charSequence2);
        } else {
            menuItem.setTooltipText(charSequence2);
        }
        char c10 = this.f41336n;
        int i12 = this.f41337o;
        if (z2) {
            ((p221p2.a) menuItem).setAlphabeticShortcut(c10, i12);
        } else {
            menuItem.setAlphabeticShortcut(c10, i12);
        }
        char c11 = this.f41338p;
        int i13 = this.f41339q;
        if (z2) {
            ((p221p2.a) menuItem).setNumericShortcut(c11, i13);
        } else {
            menuItem.setNumericShortcut(c11, i13);
        }
        PorterDuff.Mode mode = this.f41323D;
        if (mode != null) {
            if (z2) {
                ((p221p2.a) menuItem).setIconTintMode(mode);
            } else {
                menuItem.setIconTintMode(mode);
            }
        }
        ColorStateList colorStateList = this.f41322C;
        if (colorStateList != null) {
            if (z2) {
                ((p221p2.a) menuItem).setIconTintList(colorStateList);
            } else {
                menuItem.setIconTintList(colorStateList);
            }
        }
    }
}
