package p188n;

import A2.i;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.core.content.ContextCompat;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import p306v2.AbstractC2656c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class l implements Menu {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f41991y = {1, 4, 5, 3, 2, 0};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f41992a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Resources f41993b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f41994c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f41995d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public j f41996e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f41997f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f41998g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f41999h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f42000i;
    public final ArrayList j;
    public boolean k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public CharSequence f42002m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Drawable f42003n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View f42004o;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public n f42011v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f42013x;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f42001l = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f42005p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f42006q = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f42007r = false;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f42008s = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f42009t = new ArrayList();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final CopyOnWriteArrayList f42010u = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f42012w = false;

    public l(Context context) {
        boolean zR;
        boolean z = false;
        this.f41992a = context;
        Resources resources = context.getResources();
        this.f41993b = resources;
        this.f41997f = new ArrayList();
        this.f41998g = new ArrayList();
        this.f41999h = true;
        this.f42000i = new ArrayList();
        this.j = new ArrayList();
        this.k = true;
        if (resources.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            if (Build.VERSION.SDK_INT >= 28) {
                zR = i.r(viewConfiguration);
            } else {
                Resources resources2 = context.getResources();
                int identifier = resources2.getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", "android");
                zR = identifier != 0 && resources2.getBoolean(identifier);
            }
            if (zR) {
                z = true;
            }
        }
        this.f41995d = z;
    }

    public final n a(int i10, int i11, int i12, CharSequence charSequence) {
        int i13;
        int i14 = ((-65536) & i12) >> 16;
        if (i14 < 0 || i14 >= 6) {
            throw new IllegalArgumentException("order does not contain a valid category.");
        }
        int i15 = (f41991y[i14] << 16) | (65535 & i12);
        n nVar = new n(this, i10, i11, i12, i15, charSequence, this.f42001l);
        ArrayList arrayList = this.f41997f;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((n) arrayList.get(size)).f42023d <= i15) {
                i13 = size + 1;
                arrayList.add(i13, nVar);
                p(true);
                return nVar;
            }
        }
        i13 = 0;
        arrayList.add(i13, nVar);
        p(true);
        return nVar;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i10, int i11, int i12, ComponentName componentName, Intent[] intentArr, Intent intent, int i13, MenuItem[] menuItemArr) {
        int i14;
        PackageManager packageManager = this.f41992a.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i13 & 1) == 0) {
            removeGroup(i10);
        }
        for (int i15 = 0; i15 < size; i15++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i15);
            int i16 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i16 < 0 ? intent : intentArr[i16]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            n nVarA = a(i10, i11, i12, resolveInfo.loadLabel(packageManager));
            nVarA.setIcon(resolveInfo.loadIcon(packageManager));
            nVarA.f42026g = intent2;
            if (menuItemArr != null && (i14 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i14] = nVarA;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    public final void b(v vVar, Context context) {
        this.f42010u.add(new WeakReference(vVar));
        vVar.d(context, this);
        this.k = true;
    }

    public final void c(boolean z) {
        if (this.f42008s) {
            return;
        }
        this.f42008s = true;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f42010u;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            v vVar = (v) weakReference.get();
            if (vVar == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                vVar.a(this, z);
            }
        }
        this.f42008s = false;
    }

    @Override // android.view.Menu
    public final void clear() {
        n nVar = this.f42011v;
        if (nVar != null) {
            d(nVar);
        }
        this.f41997f.clear();
        p(true);
    }

    public final void clearHeader() {
        this.f42003n = null;
        this.f42002m = null;
        this.f42004o = null;
        p(false);
    }

    @Override // android.view.Menu
    public final void close() {
        c(true);
    }

    public boolean d(n nVar) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f42010u;
        boolean zK = false;
        if (!copyOnWriteArrayList.isEmpty() && this.f42011v == nVar) {
            w();
            for (WeakReference weakReference : copyOnWriteArrayList) {
                v vVar = (v) weakReference.get();
                if (vVar != null) {
                    zK = vVar.k(nVar);
                    if (zK) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            v();
            if (zK) {
                this.f42011v = null;
            }
        }
        return zK;
    }

    public boolean e(l lVar, MenuItem menuItem) {
        j jVar = this.f41996e;
        return jVar != null && jVar.b(lVar, menuItem);
    }

    public boolean f(n nVar) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f42010u;
        boolean zH = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        w();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            v vVar = (v) weakReference.get();
            if (vVar != null) {
                zH = vVar.h(nVar);
                if (zH) {
                    break;
                }
            } else {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        v();
        if (zH) {
            this.f42011v = nVar;
        }
        return zH;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i10) {
        MenuItem menuItemFindItem;
        ArrayList arrayList = this.f41997f;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            n nVar = (n) arrayList.get(i11);
            if (nVar.f42020a == i10) {
                return nVar;
            }
            if (nVar.hasSubMenu() && (menuItemFindItem = nVar.f42032o.findItem(i10)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    public final n g(int i10, KeyEvent keyEvent) {
        ArrayList arrayList = this.f42009t;
        arrayList.clear();
        h(arrayList, i10, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return (n) arrayList.get(0);
        }
        boolean zN = n();
        for (int i11 = 0; i11 < size; i11++) {
            n nVar = (n) arrayList.get(i11);
            char c10 = zN ? nVar.j : nVar.f42027h;
            char[] cArr = keyData.meta;
            if ((c10 == cArr[0] && (metaState & 2) == 0) || ((c10 == cArr[2] && (metaState & 2) != 0) || (zN && c10 == '\b' && i10 == 67))) {
                return nVar;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i10) {
        return (MenuItem) this.f41997f.get(i10);
    }

    public final void h(List list, int i10, KeyEvent keyEvent) {
        boolean zN = n();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i10 == 67) {
            ArrayList arrayList = this.f41997f;
            int size = arrayList.size();
            for (int i11 = 0; i11 < size; i11++) {
                n nVar = (n) arrayList.get(i11);
                if (nVar.hasSubMenu()) {
                    nVar.f42032o.h(list, i10, keyEvent);
                }
                char c10 = zN ? nVar.j : nVar.f42027h;
                if ((modifiers & 69647) == ((zN ? nVar.k : nVar.f42028i) & 69647) && c10 != 0) {
                    char[] cArr = keyData.meta;
                    if ((c10 == cArr[0] || c10 == cArr[2] || (zN && c10 == '\b' && i10 == 67)) && nVar.isEnabled()) {
                        list.add(nVar);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.f42013x) {
            return true;
        }
        ArrayList arrayList = this.f41997f;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (((n) arrayList.get(i10)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    public final void i() {
        ArrayList arrayListL = l();
        if (this.k) {
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f42010u;
            boolean zF = false;
            for (WeakReference weakReference : copyOnWriteArrayList) {
                v vVar = (v) weakReference.get();
                if (vVar == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    zF |= vVar.f();
                }
            }
            ArrayList arrayList = this.f42000i;
            ArrayList arrayList2 = this.j;
            if (zF) {
                arrayList.clear();
                arrayList2.clear();
                int size = arrayListL.size();
                for (int i10 = 0; i10 < size; i10++) {
                    n nVar = (n) arrayListL.get(i10);
                    if ((nVar.f42041x & 32) == 32) {
                        arrayList.add(nVar);
                    } else {
                        arrayList2.add(nVar);
                    }
                }
            } else {
                arrayList.clear();
                arrayList2.clear();
                arrayList2.addAll(l());
            }
            this.k = false;
        }
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i10, KeyEvent keyEvent) {
        return g(i10, keyEvent) != null;
    }

    public String j() {
        return "android:menu:actionviewstates";
    }

    public final ArrayList l() {
        boolean z = this.f41999h;
        ArrayList arrayList = this.f41998g;
        if (!z) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.f41997f;
        int size = arrayList2.size();
        for (int i10 = 0; i10 < size; i10++) {
            n nVar = (n) arrayList2.get(i10);
            if (nVar.isVisible()) {
                arrayList.add(nVar);
            }
        }
        this.f41999h = false;
        this.k = true;
        return arrayList;
    }

    public boolean m() {
        return this.f42012w;
    }

    public boolean n() {
        return this.f41994c;
    }

    public boolean o() {
        return this.f41995d;
    }

    public final void p(boolean z) {
        if (this.f42005p) {
            this.f42006q = true;
            if (z) {
                this.f42007r = true;
                return;
            }
            return;
        }
        if (z) {
            this.f41999h = true;
            this.k = true;
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f42010u;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        w();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            v vVar = (v) weakReference.get();
            if (vVar == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                vVar.g();
            }
        }
        v();
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i10, int i11) {
        return q(findItem(i10), null, i11);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i10, KeyEvent keyEvent, int i11) {
        n nVarG = g(i10, keyEvent);
        boolean zQ = nVarG != null ? q(nVarG, null, i11) : false;
        if ((i11 & 2) != 0) {
            c(true);
        }
        return zQ;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:35:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00b3 A[SYNTHETIC] */
    public final boolean q(MenuItem menuItem, v vVar, int i10) {
        AbstractC2656c abstractC2656c;
        boolean zExpandActionView;
        AbstractC2656c abstractC2656c2;
        boolean z;
        B b4;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList;
        v vVar2;
        n nVar = (n) menuItem;
        boolean zE = false;
        if (nVar == null || !nVar.isEnabled()) {
            return false;
        }
        l lVar = nVar.f42031n;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = nVar.f42033p;
        if ((onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(nVar)) && !lVar.e(lVar, nVar)) {
            Intent intent = nVar.f42026g;
            if (intent != null) {
                try {
                    lVar.f41992a.startActivity(intent);
                } catch (ActivityNotFoundException e5) {
                    Log.e("MenuItemImpl", "Can't find activity to handle intent; ignoring", e5);
                    abstractC2656c = nVar.f42017A;
                    if (abstractC2656c == null) {
                    }
                    zExpandActionView = false;
                    abstractC2656c2 = nVar.f42017A;
                    if (abstractC2656c2 == null) {
                        z = false;
                    } else {
                        z = false;
                    }
                    if (nVar.e()) {
                        zExpandActionView |= nVar.expandActionView();
                        if (zExpandActionView) {
                            c(true);
                        }
                    } else if (nVar.hasSubMenu()) {
                        if ((i10 & 4) == 0) {
                            c(false);
                        }
                        if (!nVar.hasSubMenu()) {
                            B b10 = new B(this.f41992a, this, nVar);
                            nVar.f42032o = b10;
                            b10.setHeaderTitle(nVar.f42024e);
                        }
                        b4 = nVar.f42032o;
                        if (z) {
                            ((o) abstractC2656c2).f42044b.onPrepareSubMenu(b4);
                        }
                        copyOnWriteArrayList = this.f42010u;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            if (vVar != null) {
                            }
                            for (WeakReference weakReference : copyOnWriteArrayList) {
                                vVar2 = (v) weakReference.get();
                                if (vVar2 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zE) {
                                    zE = vVar2.e(b4);
                                }
                            }
                        }
                        zExpandActionView |= zE;
                        if (!zExpandActionView) {
                            c(true);
                        }
                    } else {
                        if ((i10 & 4) == 0) {
                            c(false);
                        }
                        if (!nVar.hasSubMenu()) {
                            B b11 = new B(this.f41992a, this, nVar);
                            nVar.f42032o = b11;
                            b11.setHeaderTitle(nVar.f42024e);
                        }
                        b4 = nVar.f42032o;
                        if (z) {
                            ((o) abstractC2656c2).f42044b.onPrepareSubMenu(b4);
                        }
                        copyOnWriteArrayList = this.f42010u;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            zE = vVar != null ? vVar.e(b4) : false;
                            while (r8.hasNext()) {
                                vVar2 = (v) weakReference.get();
                                if (vVar2 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zE) {
                                    zE = vVar2.e(b4);
                                }
                            }
                        }
                        zExpandActionView |= zE;
                        if (!zExpandActionView) {
                            c(true);
                        }
                    }
                    return zExpandActionView;
                }
                zExpandActionView = true;
            } else {
                abstractC2656c = nVar.f42017A;
                if (abstractC2656c == null && ((o) abstractC2656c).f42044b.onPerformDefaultAction()) {
                    zExpandActionView = true;
                } else {
                    zExpandActionView = false;
                }
            }
        } else {
            zExpandActionView = true;
        }
        abstractC2656c2 = nVar.f42017A;
        if (abstractC2656c2 == null && ((o) abstractC2656c2).f42044b.hasSubMenu()) {
            z = true;
        } else {
            z = false;
        }
        if (nVar.e()) {
            zExpandActionView |= nVar.expandActionView();
            if (zExpandActionView) {
                c(true);
            }
        } else if (nVar.hasSubMenu() || z) {
            if ((i10 & 4) == 0) {
                c(false);
            }
            if (!nVar.hasSubMenu()) {
                B b12 = new B(this.f41992a, this, nVar);
                nVar.f42032o = b12;
                b12.setHeaderTitle(nVar.f42024e);
            }
            b4 = nVar.f42032o;
            if (z) {
                ((o) abstractC2656c2).f42044b.onPrepareSubMenu(b4);
            }
            copyOnWriteArrayList = this.f42010u;
            if (!copyOnWriteArrayList.isEmpty()) {
                if (vVar != null) {
                }
                while (r8.hasNext()) {
                    vVar2 = (v) weakReference.get();
                    if (vVar2 == null) {
                        copyOnWriteArrayList.remove(weakReference);
                    } else if (!zE) {
                        zE = vVar2.e(b4);
                    }
                }
            }
            zExpandActionView |= zE;
            if (!zExpandActionView) {
                c(true);
            }
        } else if ((i10 & 1) == 0) {
            c(true);
        }
        return zExpandActionView;
    }

    public final void r(v vVar) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f42010u;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            v vVar2 = (v) weakReference.get();
            if (vVar2 == null || vVar2 == vVar) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    @Override // android.view.Menu
    public final void removeGroup(int i10) {
        ArrayList arrayList = this.f41997f;
        int size = arrayList.size();
        int i11 = 0;
        int i12 = 0;
        while (true) {
            if (i12 >= size) {
                i12 = -1;
                break;
            } else if (((n) arrayList.get(i12)).f42021b == i10) {
                break;
            } else {
                i12++;
            }
        }
        if (i12 >= 0) {
            int size2 = arrayList.size() - i12;
            while (true) {
                int i13 = i11 + 1;
                if (i11 >= size2 || ((n) arrayList.get(i12)).f42021b != i10) {
                    break;
                }
                if (i12 >= 0 && i12 < arrayList.size()) {
                    arrayList.remove(i12);
                }
                i11 = i13;
            }
            p(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i10) {
        ArrayList arrayList = this.f41997f;
        int size = arrayList.size();
        int i11 = 0;
        while (true) {
            if (i11 >= size) {
                i11 = -1;
                break;
            } else if (((n) arrayList.get(i11)).f42020a == i10) {
                break;
            } else {
                i11++;
            }
        }
        if (i11 < 0 || i11 >= arrayList.size()) {
            return;
        }
        arrayList.remove(i11);
        p(true);
    }

    public final void s(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle == null) {
            return;
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(j());
        int size = this.f41997f.size();
        for (int i10 = 0; i10 < size; i10++) {
            MenuItem item = getItem(i10);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((B) item.getSubMenu()).s(bundle);
            }
        }
        int i11 = bundle.getInt("android:menu:expandedactionview");
        if (i11 <= 0 || (menuItemFindItem = findItem(i11)) == null) {
            return;
        }
        menuItemFindItem.expandActionView();
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i10, boolean z, boolean z2) {
        ArrayList arrayList = this.f41997f;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            n nVar = (n) arrayList.get(i11);
            if (nVar.f42021b == i10) {
                nVar.f42041x = (nVar.f42041x & (-5)) | (z2 ? 4 : 0);
                nVar.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.f42012w = z;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i10, boolean z) {
        ArrayList arrayList = this.f41997f;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            n nVar = (n) arrayList.get(i11);
            if (nVar.f42021b == i10) {
                nVar.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i10, boolean z) {
        ArrayList arrayList = this.f41997f;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i11 = 0; i11 < size; i11++) {
            n nVar = (n) arrayList.get(i11);
            if (nVar.f42021b == i10) {
                int i12 = nVar.f42041x;
                int i13 = (i12 & (-9)) | (z ? 0 : 8);
                nVar.f42041x = i13;
                if (i12 != i13) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            p(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        this.f41994c = z;
        p(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f41997f.size();
    }

    public final void t(Bundle bundle) {
        int size = this.f41997f.size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i10 = 0; i10 < size; i10++) {
            MenuItem item = getItem(i10);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((B) item.getSubMenu()).t(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(j(), sparseArray);
        }
    }

    public final void u(int i10, CharSequence charSequence, int i11, Drawable drawable, View view) {
        if (view != null) {
            this.f42004o = view;
            this.f42002m = null;
            this.f42003n = null;
        } else {
            if (i10 > 0) {
                this.f42002m = this.f41993b.getText(i10);
            } else if (charSequence != null) {
                this.f42002m = charSequence;
            }
            if (i11 > 0) {
                this.f42003n = ContextCompat.getDrawable(this.f41992a, i11);
            } else if (drawable != null) {
                this.f42003n = drawable;
            }
            this.f42004o = null;
        }
        p(false);
    }

    public final void v() {
        this.f42005p = false;
        if (this.f42006q) {
            this.f42006q = false;
            p(this.f42007r);
        }
    }

    public final void w() {
        if (this.f42005p) {
            return;
        }
        this.f42005p = true;
        this.f42006q = false;
        this.f42007r = false;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i10) {
        return a(0, 0, 0, this.f41993b.getString(i10));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i10) {
        return addSubMenu(0, 0, 0, this.f41993b.getString(i10));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i10, int i11, int i12, CharSequence charSequence) {
        return a(i10, i11, i12, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i10, int i11, int i12, CharSequence charSequence) {
        n nVarA = a(i10, i11, i12, charSequence);
        B b4 = new B(this.f41992a, this, nVarA);
        nVarA.f42032o = b4;
        b4.setHeaderTitle(nVarA.f42024e);
        return b4;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i10, int i11, int i12, int i13) {
        return a(i10, i11, i12, this.f41993b.getString(i13));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i10, int i11, int i12, int i13) {
        return addSubMenu(i10, i11, i12, this.f41993b.getString(i13));
    }

    public l k() {
        return this;
    }
}
