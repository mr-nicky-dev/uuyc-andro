package p190n;

import Qc.a;
import X.U;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class y extends a implements Menu {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f42282c;

    public y(Context context, l lVar) {
        super(context);
        if (lVar == null) {
            throw new IllegalArgumentException("Wrapped Object can not be null.");
        }
        this.f42282c = lVar;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return g(this.f42282c.a(0, 0, 0, charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i7, int i10, int i11, ComponentName componentName, Intent[] intentArr, Intent intent, int i12, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2 = menuItemArr != null ? new MenuItem[menuItemArr.length] : null;
        int iAddIntentOptions = this.f42282c.addIntentOptions(i7, i10, i11, componentName, intentArr, intent, i12, menuItemArr2);
        if (menuItemArr2 != null) {
            int length = menuItemArr2.length;
            for (int i13 = 0; i13 < length; i13++) {
                menuItemArr[i13] = g(menuItemArr2[i13]);
            }
        }
        return iAddIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return this.f42282c.addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final void clear() {
        U u10 = (U) this.f11915b;
        if (u10 != null) {
            u10.clear();
        }
        this.f42282c.clear();
    }

    @Override // android.view.Menu
    public final void close() {
        this.f42282c.close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i7) {
        return g(this.f42282c.findItem(i7));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i7) {
        return g(this.f42282c.getItem(i7));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return this.f42282c.hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i7, KeyEvent keyEvent) {
        return this.f42282c.isShortcutKey(i7, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i7, int i10) {
        return this.f42282c.performIdentifierAction(i7, i10);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i7, KeyEvent keyEvent, int i10) {
        return this.f42282c.performShortcut(i7, keyEvent, i10);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i7) {
        if (((U) this.f11915b) != null) {
            int i10 = 0;
            while (true) {
                U u10 = (U) this.f11915b;
                if (i10 >= u10.f15334c) {
                    break;
                }
                if (((p219p2.a) u10.f(i10)).getGroupId() == i7) {
                    ((U) this.f11915b).g(i10);
                    i10--;
                }
                i10++;
            }
        }
        this.f42282c.removeGroup(i7);
    }

    @Override // android.view.Menu
    public final void removeItem(int i7) {
        if (((U) this.f11915b) != null) {
            int i10 = 0;
            while (true) {
                U u10 = (U) this.f11915b;
                if (i10 >= u10.f15334c) {
                    break;
                }
                if (((p219p2.a) u10.f(i10)).getItemId() == i7) {
                    ((U) this.f11915b).g(i10);
                    break;
                }
                i10++;
            }
        }
        this.f42282c.removeItem(i7);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i7, boolean z, boolean z2) {
        this.f42282c.setGroupCheckable(i7, z, z2);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i7, boolean z) {
        this.f42282c.setGroupEnabled(i7, z);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i7, boolean z) {
        this.f42282c.setGroupVisible(i7, z);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f42282c.setQwertyMode(z);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f42282c.size();
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i7) {
        return this.f42282c.addSubMenu(i7);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i7) {
        return g(this.f42282c.add(i7));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i7, int i10, int i11, CharSequence charSequence) {
        return this.f42282c.addSubMenu(i7, i10, i11, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i7, int i10, int i11, CharSequence charSequence) {
        return g(this.f42282c.a(i7, i10, i11, charSequence));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i7, int i10, int i11, int i12) {
        return this.f42282c.addSubMenu(i7, i10, i11, i12);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i7, int i10, int i11, int i12) {
        return g(this.f42282c.add(i7, i10, i11, i12));
    }
}
