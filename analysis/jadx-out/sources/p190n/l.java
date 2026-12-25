package p190n;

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
import p305v2.AbstractC2629c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class l implements Menu {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f42213y = {1, 4, 5, 3, 2, 0};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f42214a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Resources f42215b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f42216c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f42217d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public j f42218e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f42219f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f42220g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f42221h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f42222i;
    public final ArrayList j;
    public boolean k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public CharSequence f42224m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Drawable f42225n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View f42226o;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public n f42233v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f42235x;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f42223l = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f42227p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f42228q = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f42229r = false;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f42230s = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f42231t = new ArrayList();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final CopyOnWriteArrayList f42232u = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f42234w = false;

    public l(Context context) {
        boolean zR;
        boolean z = false;
        this.f42214a = context;
        Resources resources = context.getResources();
        this.f42215b = resources;
        this.f42219f = new ArrayList();
        this.f42220g = new ArrayList();
        this.f42221h = true;
        this.f42222i = new ArrayList();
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
        this.f42217d = z;
    }

    public final n a(int i7, int i10, int i11, CharSequence charSequence) {
        int i12;
        int i13 = ((-65536) & i11) >> 16;
        if (i13 < 0 || i13 >= 6) {
            throw new IllegalArgumentException("order does not contain a valid category.");
        }
        int i14 = (f42213y[i13] << 16) | (65535 & i11);
        n nVar = new n(this, i7, i10, i11, i14, charSequence, this.f42223l);
        ArrayList arrayList = this.f42219f;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((n) arrayList.get(size)).f42245d <= i14) {
                i12 = size + 1;
                arrayList.add(i12, nVar);
                p(true);
                return nVar;
            }
        }
        i12 = 0;
        arrayList.add(i12, nVar);
        p(true);
        return nVar;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i7, int i10, int i11, ComponentName componentName, Intent[] intentArr, Intent intent, int i12, MenuItem[] menuItemArr) {
        int i13;
        PackageManager packageManager = this.f42214a.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i12 & 1) == 0) {
            removeGroup(i7);
        }
        for (int i14 = 0; i14 < size; i14++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i14);
            int i15 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i15 < 0 ? intent : intentArr[i15]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            n nVarA = a(i7, i10, i11, resolveInfo.loadLabel(packageManager));
            nVarA.setIcon(resolveInfo.loadIcon(packageManager));
            nVarA.f42248g = intent2;
            if (menuItemArr != null && (i13 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i13] = nVarA;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    public final void b(v vVar, Context context) {
        this.f42232u.add(new WeakReference(vVar));
        vVar.d(context, this);
        this.k = true;
    }

    public final void c(boolean z) {
        if (this.f42230s) {
            return;
        }
        this.f42230s = true;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f42232u;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            v vVar = (v) weakReference.get();
            if (vVar == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                vVar.a(this, z);
            }
        }
        this.f42230s = false;
    }

    @Override // android.view.Menu
    public final void clear() {
        n nVar = this.f42233v;
        if (nVar != null) {
            d(nVar);
        }
        this.f42219f.clear();
        p(true);
    }

    public final void clearHeader() {
        this.f42225n = null;
        this.f42224m = null;
        this.f42226o = null;
        p(false);
    }

    @Override // android.view.Menu
    public final void close() {
        c(true);
    }

    public boolean d(n nVar) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f42232u;
        boolean zK = false;
        if (!copyOnWriteArrayList.isEmpty() && this.f42233v == nVar) {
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
                this.f42233v = null;
            }
        }
        return zK;
    }

    public boolean e(l lVar, MenuItem menuItem) {
        j jVar = this.f42218e;
        return jVar != null && jVar.b(lVar, menuItem);
    }

    public boolean f(n nVar) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f42232u;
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
            this.f42233v = nVar;
        }
        return zH;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i7) {
        MenuItem menuItemFindItem;
        ArrayList arrayList = this.f42219f;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            n nVar = (n) arrayList.get(i10);
            if (nVar.f42242a == i7) {
                return nVar;
            }
            if (nVar.hasSubMenu() && (menuItemFindItem = nVar.f42254o.findItem(i7)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    public final n g(int i7, KeyEvent keyEvent) {
        ArrayList arrayList = this.f42231t;
        arrayList.clear();
        h(arrayList, i7, keyEvent);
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
        for (int i10 = 0; i10 < size; i10++) {
            n nVar = (n) arrayList.get(i10);
            char c10 = zN ? nVar.j : nVar.f42249h;
            char[] cArr = keyData.meta;
            if ((c10 == cArr[0] && (metaState & 2) == 0) || ((c10 == cArr[2] && (metaState & 2) != 0) || (zN && c10 == '\b' && i7 == 67))) {
                return nVar;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i7) {
        return (MenuItem) this.f42219f.get(i7);
    }

    public final void h(List list, int i7, KeyEvent keyEvent) {
        boolean zN = n();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i7 == 67) {
            ArrayList arrayList = this.f42219f;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                n nVar = (n) arrayList.get(i10);
                if (nVar.hasSubMenu()) {
                    nVar.f42254o.h(list, i7, keyEvent);
                }
                char c10 = zN ? nVar.j : nVar.f42249h;
                if ((modifiers & 69647) == ((zN ? nVar.k : nVar.f42250i) & 69647) && c10 != 0) {
                    char[] cArr = keyData.meta;
                    if ((c10 == cArr[0] || c10 == cArr[2] || (zN && c10 == '\b' && i7 == 67)) && nVar.isEnabled()) {
                        list.add(nVar);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.f42235x) {
            return true;
        }
        ArrayList arrayList = this.f42219f;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            if (((n) arrayList.get(i7)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    public final void i() {
        ArrayList arrayListL = l();
        if (this.k) {
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f42232u;
            boolean zF = false;
            for (WeakReference weakReference : copyOnWriteArrayList) {
                v vVar = (v) weakReference.get();
                if (vVar == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    zF |= vVar.f();
                }
            }
            ArrayList arrayList = this.f42222i;
            ArrayList arrayList2 = this.j;
            if (zF) {
                arrayList.clear();
                arrayList2.clear();
                int size = arrayListL.size();
                for (int i7 = 0; i7 < size; i7++) {
                    n nVar = (n) arrayListL.get(i7);
                    if ((nVar.f42263x & 32) == 32) {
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
    public final boolean isShortcutKey(int i7, KeyEvent keyEvent) {
        return g(i7, keyEvent) != null;
    }

    public String j() {
        return "android:menu:actionviewstates";
    }

    public final ArrayList l() {
        boolean z = this.f42221h;
        ArrayList arrayList = this.f42220g;
        if (!z) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.f42219f;
        int size = arrayList2.size();
        for (int i7 = 0; i7 < size; i7++) {
            n nVar = (n) arrayList2.get(i7);
            if (nVar.isVisible()) {
                arrayList.add(nVar);
            }
        }
        this.f42221h = false;
        this.k = true;
        return arrayList;
    }

    public boolean m() {
        return this.f42234w;
    }

    public boolean n() {
        return this.f42216c;
    }

    public boolean o() {
        return this.f42217d;
    }

    public final void p(boolean z) {
        if (this.f42227p) {
            this.f42228q = true;
            if (z) {
                this.f42229r = true;
                return;
            }
            return;
        }
        if (z) {
            this.f42221h = true;
            this.k = true;
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f42232u;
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
    public final boolean performIdentifierAction(int i7, int i10) {
        return q(findItem(i7), null, i10);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i7, KeyEvent keyEvent, int i10) {
        n nVarG = g(i7, keyEvent);
        boolean zQ = nVarG != null ? q(nVarG, null, i10) : false;
        if ((i10 & 2) != 0) {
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
    public final boolean q(MenuItem menuItem, v vVar, int i7) {
        AbstractC2629c abstractC2629c;
        boolean zExpandActionView;
        AbstractC2629c abstractC2629c2;
        boolean z;
        B b4;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList;
        v vVar2;
        n nVar = (n) menuItem;
        boolean zE = false;
        if (nVar == null || !nVar.isEnabled()) {
            return false;
        }
        l lVar = nVar.f42253n;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = nVar.f42255p;
        if ((onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(nVar)) && !lVar.e(lVar, nVar)) {
            Intent intent = nVar.f42248g;
            if (intent != null) {
                try {
                    lVar.f42214a.startActivity(intent);
                } catch (ActivityNotFoundException e5) {
                    Log.e("MenuItemImpl", "Can't find activity to handle intent; ignoring", e5);
                    abstractC2629c = nVar.f42239A;
                    if (abstractC2629c == null) {
                    }
                    zExpandActionView = false;
                    abstractC2629c2 = nVar.f42239A;
                    if (abstractC2629c2 == null) {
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
                        if ((i7 & 4) == 0) {
                            c(false);
                        }
                        if (!nVar.hasSubMenu()) {
                            B b10 = new B(this.f42214a, this, nVar);
                            nVar.f42254o = b10;
                            b10.setHeaderTitle(nVar.f42246e);
                        }
                        b4 = nVar.f42254o;
                        if (z) {
                            ((o) abstractC2629c2).f42266b.onPrepareSubMenu(b4);
                        }
                        copyOnWriteArrayList = this.f42232u;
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
                        if ((i7 & 4) == 0) {
                            c(false);
                        }
                        if (!nVar.hasSubMenu()) {
                            B b11 = new B(this.f42214a, this, nVar);
                            nVar.f42254o = b11;
                            b11.setHeaderTitle(nVar.f42246e);
                        }
                        b4 = nVar.f42254o;
                        if (z) {
                            ((o) abstractC2629c2).f42266b.onPrepareSubMenu(b4);
                        }
                        copyOnWriteArrayList = this.f42232u;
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
                abstractC2629c = nVar.f42239A;
                if (abstractC2629c == null && ((o) abstractC2629c).f42266b.onPerformDefaultAction()) {
                    zExpandActionView = true;
                } else {
                    zExpandActionView = false;
                }
            }
        } else {
            zExpandActionView = true;
        }
        abstractC2629c2 = nVar.f42239A;
        if (abstractC2629c2 == null && ((o) abstractC2629c2).f42266b.hasSubMenu()) {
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
            if ((i7 & 4) == 0) {
                c(false);
            }
            if (!nVar.hasSubMenu()) {
                B b12 = new B(this.f42214a, this, nVar);
                nVar.f42254o = b12;
                b12.setHeaderTitle(nVar.f42246e);
            }
            b4 = nVar.f42254o;
            if (z) {
                ((o) abstractC2629c2).f42266b.onPrepareSubMenu(b4);
            }
            copyOnWriteArrayList = this.f42232u;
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
        } else if ((i7 & 1) == 0) {
            c(true);
        }
        return zExpandActionView;
    }

    public final void r(v vVar) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f42232u;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            v vVar2 = (v) weakReference.get();
            if (vVar2 == null || vVar2 == vVar) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    @Override // android.view.Menu
    public final void removeGroup(int i7) {
        ArrayList arrayList = this.f42219f;
        int size = arrayList.size();
        int i10 = 0;
        int i11 = 0;
        while (true) {
            if (i11 >= size) {
                i11 = -1;
                break;
            } else if (((n) arrayList.get(i11)).f42243b == i7) {
                break;
            } else {
                i11++;
            }
        }
        if (i11 >= 0) {
            int size2 = arrayList.size() - i11;
            while (true) {
                int i12 = i10 + 1;
                if (i10 >= size2 || ((n) arrayList.get(i11)).f42243b != i7) {
                    break;
                }
                if (i11 >= 0 && i11 < arrayList.size()) {
                    arrayList.remove(i11);
                }
                i10 = i12;
            }
            p(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i7) {
        ArrayList arrayList = this.f42219f;
        int size = arrayList.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                i10 = -1;
                break;
            } else if (((n) arrayList.get(i10)).f42242a == i7) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 < 0 || i10 >= arrayList.size()) {
            return;
        }
        arrayList.remove(i10);
        p(true);
    }

    public final void s(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle == null) {
            return;
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(j());
        int size = this.f42219f.size();
        for (int i7 = 0; i7 < size; i7++) {
            MenuItem item = getItem(i7);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((B) item.getSubMenu()).s(bundle);
            }
        }
        int i10 = bundle.getInt("android:menu:expandedactionview");
        if (i10 <= 0 || (menuItemFindItem = findItem(i10)) == null) {
            return;
        }
        menuItemFindItem.expandActionView();
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i7, boolean z, boolean z2) {
        ArrayList arrayList = this.f42219f;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            n nVar = (n) arrayList.get(i10);
            if (nVar.f42243b == i7) {
                nVar.f42263x = (nVar.f42263x & (-5)) | (z2 ? 4 : 0);
                nVar.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.f42234w = z;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i7, boolean z) {
        ArrayList arrayList = this.f42219f;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            n nVar = (n) arrayList.get(i10);
            if (nVar.f42243b == i7) {
                nVar.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i7, boolean z) {
        ArrayList arrayList = this.f42219f;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i10 = 0; i10 < size; i10++) {
            n nVar = (n) arrayList.get(i10);
            if (nVar.f42243b == i7) {
                int i11 = nVar.f42263x;
                int i12 = (i11 & (-9)) | (z ? 0 : 8);
                nVar.f42263x = i12;
                if (i11 != i12) {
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
        this.f42216c = z;
        p(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f42219f.size();
    }

    public final void t(Bundle bundle) {
        int size = this.f42219f.size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i7 = 0; i7 < size; i7++) {
            MenuItem item = getItem(i7);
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

    public final void u(int i7, CharSequence charSequence, int i10, Drawable drawable, View view) {
        if (view != null) {
            this.f42226o = view;
            this.f42224m = null;
            this.f42225n = null;
        } else {
            if (i7 > 0) {
                this.f42224m = this.f42215b.getText(i7);
            } else if (charSequence != null) {
                this.f42224m = charSequence;
            }
            if (i10 > 0) {
                this.f42225n = ContextCompat.getDrawable(this.f42214a, i10);
            } else if (drawable != null) {
                this.f42225n = drawable;
            }
            this.f42226o = null;
        }
        p(false);
    }

    public final void v() {
        this.f42227p = false;
        if (this.f42228q) {
            this.f42228q = false;
            p(this.f42229r);
        }
    }

    public final void w() {
        if (this.f42227p) {
            return;
        }
        this.f42227p = true;
        this.f42228q = false;
        this.f42229r = false;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i7) {
        return a(0, 0, 0, this.f42215b.getString(i7));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i7) {
        return addSubMenu(0, 0, 0, this.f42215b.getString(i7));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i7, int i10, int i11, CharSequence charSequence) {
        return a(i7, i10, i11, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i7, int i10, int i11, CharSequence charSequence) {
        n nVarA = a(i7, i10, i11, charSequence);
        B b4 = new B(this.f42214a, this, nVarA);
        nVarA.f42254o = b4;
        b4.setHeaderTitle(nVarA.f42246e);
        return b4;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i7, int i10, int i11, int i12) {
        return a(i7, i10, i11, this.f42215b.getString(i12));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i7, int i10, int i11, int i12) {
        return addSubMenu(i7, i10, i11, this.f42215b.getString(i12));
    }

    public l k() {
        return this;
    }
}
