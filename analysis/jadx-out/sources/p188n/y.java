package p188n;

import Oc.a;
import X.U;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class y extends a implements Menu {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f42060c;

    public y(Context context, l lVar) {
        super(context);
        if (lVar == null) {
            throw new IllegalArgumentException("Wrapped Object can not be null.");
        }
        this.f42060c = lVar;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return g(this.f42060c.a(0, 0, 0, charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i10, int i11, int i12, ComponentName componentName, Intent[] intentArr, Intent intent, int i13, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2 = menuItemArr != null ? new MenuItem[menuItemArr.length] : null;
        int iAddIntentOptions = this.f42060c.addIntentOptions(i10, i11, i12, componentName, intentArr, intent, i13, menuItemArr2);
        if (menuItemArr2 != null) {
            int length = menuItemArr2.length;
            for (int i14 = 0; i14 < length; i14++) {
                menuItemArr[i14] = g(menuItemArr2[i14]);
            }
        }
        return iAddIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return this.f42060c.addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final void clear() {
        U u10 = (U) this.f10749b;
        if (u10 != null) {
            u10.clear();
        }
        this.f42060c.clear();
    }

    @Override // android.view.Menu
    public final void close() {
        this.f42060c.close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i10) {
        return g(this.f42060c.findItem(i10));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i10) {
        return g(this.f42060c.getItem(i10));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return this.f42060c.hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i10, KeyEvent keyEvent) {
        return this.f42060c.isShortcutKey(i10, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i10, int i11) {
        return this.f42060c.performIdentifierAction(i10, i11);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i10, KeyEvent keyEvent, int i11) {
        return this.f42060c.performShortcut(i10, keyEvent, i11);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i10) {
        if (((U) this.f10749b) != null) {
            int i11 = 0;
            while (true) {
                U u10 = (U) this.f10749b;
                if (i11 >= u10.f15075c) {
                    break;
                }
                if (((p221p2.a) u10.f(i11)).getGroupId() == i10) {
                    ((U) this.f10749b).g(i11);
                    i11--;
                }
                i11++;
            }
        }
        this.f42060c.removeGroup(i10);
    }

    @Override // android.view.Menu
    public final void removeItem(int i10) {
        if (((U) this.f10749b) != null) {
            int i11 = 0;
            while (true) {
                U u10 = (U) this.f10749b;
                if (i11 >= u10.f15075c) {
                    break;
                }
                if (((p221p2.a) u10.f(i11)).getItemId() == i10) {
                    ((U) this.f10749b).g(i11);
                    break;
                }
                i11++;
            }
        }
        this.f42060c.removeItem(i10);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i10, boolean z, boolean z2) {
        this.f42060c.setGroupCheckable(i10, z, z2);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i10, boolean z) {
        this.f42060c.setGroupEnabled(i10, z);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i10, boolean z) {
        this.f42060c.setGroupVisible(i10, z);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f42060c.setQwertyMode(z);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f42060c.size();
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i10) {
        return this.f42060c.addSubMenu(i10);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i10) {
        return g(this.f42060c.add(i10));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i10, int i11, int i12, CharSequence charSequence) {
        return this.f42060c.addSubMenu(i10, i11, i12, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i10, int i11, int i12, CharSequence charSequence) {
        return g(this.f42060c.a(i10, i11, i12, charSequence));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i10, int i11, int i12, int i13) {
        return this.f42060c.addSubMenu(i10, i11, i12, i13);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i10, int i11, int i12, int i13) {
        return g(this.f42060c.add(i10, i11, i12, i13));
    }
}
