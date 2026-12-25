package p188n;

import R9.b;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.widget.AbstractC1121v0;
import androidx.appcompat.widget.AbstractC1123w0;
import androidx.appcompat.widget.C1116t;
import androidx.appcompat.widget.C1125x0;
import androidx.appcompat.widget.DropDownListView;
import com.netease.uuremote.R;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends r implements View.OnKeyListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f41955b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f41956c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f41957d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f41958e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Handler f41959f;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public View f41965n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View f41966o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f41967p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f41968q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f41969r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f41970s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f41971t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f41973v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public u f41974w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ViewTreeObserver f41975x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public PopupWindow.OnDismissListener f41976y;
    public boolean z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f41960g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f41961h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f41962i = new d(this, 0);
    public final b j = new b(3, this);
    public final p182m8.b k = new p182m8.b(28, this);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f41963l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f41964m = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f41972u = false;

    public f(Context context, View view, int i10, boolean z) {
        this.f41955b = context;
        this.f41965n = view;
        this.f41957d = i10;
        this.f41958e = z;
        this.f41967p = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.f41956c = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.jh));
        this.f41959f = new Handler();
    }

    @Override // p188n.v
    public final void a(l lVar, boolean z) {
        ArrayList arrayList = this.f41961h;
        int size = arrayList.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                i10 = -1;
                break;
            } else if (lVar == ((e) arrayList.get(i10)).f41953b) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 < 0) {
            return;
        }
        int i11 = i10 + 1;
        if (i11 < arrayList.size()) {
            ((e) arrayList.get(i11)).f41953b.c(false);
        }
        e eVar = (e) arrayList.remove(i10);
        l lVar2 = eVar.f41953b;
        C1125x0 c1125x0 = eVar.f41952a;
        C1116t c1116t = c1125x0.z;
        lVar2.r(this);
        if (this.z) {
            AbstractC1121v0.b(c1116t, null);
            c1116t.setAnimationStyle(0);
        }
        c1125x0.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.f41967p = ((e) arrayList.get(size2 - 1)).f41954c;
        } else {
            this.f41967p = this.f41965n.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z) {
                ((e) arrayList.get(0)).f41953b.c(false);
                return;
            }
            return;
        }
        dismiss();
        u uVar = this.f41974w;
        if (uVar != null) {
            uVar.a(lVar, true);
        }
        ViewTreeObserver viewTreeObserver = this.f41975x;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.f41975x.removeGlobalOnLayoutListener(this.f41962i);
            }
            this.f41975x = null;
        }
        this.f41966o.removeOnAttachStateChangeListener(this.j);
        this.f41976y.onDismiss();
    }

    @Override // p188n.z
    public final boolean b() {
        ArrayList arrayList = this.f41961h;
        return arrayList.size() > 0 && ((e) arrayList.get(0)).f41952a.z.isShowing();
    }

    @Override // p188n.z
    public final void c() {
        if (b()) {
            return;
        }
        ArrayList arrayList = this.f41960g;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            u((l) it.next());
        }
        arrayList.clear();
        View view = this.f41965n;
        this.f41966o = view;
        if (view != null) {
            boolean z = this.f41975x == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.f41975x = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.f41962i);
            }
            this.f41966o.addOnAttachStateChangeListener(this.j);
        }
    }

    @Override // p188n.z
    public final void dismiss() {
        ArrayList arrayList = this.f41961h;
        int size = arrayList.size();
        if (size > 0) {
            e[] eVarArr = (e[]) arrayList.toArray(new e[size]);
            for (int i10 = size - 1; i10 >= 0; i10--) {
                e eVar = eVarArr[i10];
                if (eVar.f41952a.z.isShowing()) {
                    eVar.f41952a.dismiss();
                }
            }
        }
    }

    @Override // p188n.v
    public final boolean e(B b4) {
        for (e eVar : this.f41961h) {
            if (b4 == eVar.f41953b) {
                eVar.f41952a.f18115c.requestFocus();
                return true;
            }
        }
        if (!b4.hasVisibleItems()) {
            return false;
        }
        l(b4);
        u uVar = this.f41974w;
        if (uVar != null) {
            uVar.e(b4);
        }
        return true;
    }

    @Override // p188n.v
    public final boolean f() {
        return false;
    }

    @Override // p188n.v
    public final void g() {
        Iterator it = this.f41961h.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((e) it.next()).f41952a.f18115c.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((i) adapter).notifyDataSetChanged();
        }
    }

    @Override // p188n.z
    public final ListView i() {
        ArrayList arrayList = this.f41961h;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((e) e.g(1, arrayList)).f41952a.f18115c;
    }

    @Override // p188n.v
    public final void j(u uVar) {
        this.f41974w = uVar;
    }

    @Override // p188n.r
    public final void l(l lVar) {
        lVar.b(this, this.f41955b);
        if (b()) {
            u(lVar);
        } else {
            this.f41960g.add(lVar);
        }
    }

    @Override // p188n.r
    public final void n(View view) {
        if (this.f41965n != view) {
            this.f41965n = view;
            this.f41964m = Gravity.getAbsoluteGravity(this.f41963l, view.getLayoutDirection());
        }
    }

    @Override // p188n.r
    public final void o(boolean z) {
        this.f41972u = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        e eVar;
        ArrayList arrayList = this.f41961h;
        int size = arrayList.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                eVar = null;
                break;
            }
            eVar = (e) arrayList.get(i10);
            if (!eVar.f41952a.z.isShowing()) {
                break;
            } else {
                i10++;
            }
        }
        if (eVar != null) {
            eVar.f41953b.c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i10, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i10 != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // p188n.r
    public final void p(int i10) {
        if (this.f41963l != i10) {
            this.f41963l = i10;
            this.f41964m = Gravity.getAbsoluteGravity(i10, this.f41965n.getLayoutDirection());
        }
    }

    @Override // p188n.r
    public final void q(int i10) {
        this.f41968q = true;
        this.f41970s = i10;
    }

    @Override // p188n.r
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.f41976y = onDismissListener;
    }

    @Override // p188n.r
    public final void s(boolean z) {
        this.f41973v = z;
    }

    @Override // p188n.r
    public final void t(int i10) {
        this.f41969r = true;
        this.f41971t = i10;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0111 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0105  */
    /* JADX WARN: Code duplicated, block: B:57:0x010d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0123  */
    /* JADX WARN: Code duplicated, block: B:65:0x0152  */
    /* JADX WARN: Code duplicated, block: B:67:0x015e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0161  */
    /* JADX WARN: Code duplicated, block: B:69:0x0164  */
    /* JADX WARN: Code duplicated, block: B:73:0x016c  */
    /* JADX WARN: Code duplicated, block: B:74:0x016e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0179 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x017c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x0185  */
    /* JADX WARN: Code duplicated, block: B:82:0x018a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0197  */
    /* JADX WARN: Code duplicated, block: B:86:0x019b  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b2  */
    public final void u(l lVar) {
        boolean z;
        int i10;
        e eVar;
        View childAt;
        Rect rect;
        Rect rect2;
        int i11;
        C1116t c1116t;
        DropDownListView dropDownListView;
        int[] iArr;
        Rect rect3;
        int i12;
        int i13;
        boolean z2;
        Method method;
        MenuItem item;
        i iVar;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.f41955b;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        i iVar2 = new i(lVar, layoutInflaterFrom, this.f41958e, R.layout.cu);
        if (!b() && this.f41972u) {
            iVar2.f41987c = true;
        } else if (b()) {
            int size = lVar.f41997f.size();
            int i14 = 0;
            while (true) {
                if (i14 >= size) {
                    z = false;
                    break;
                }
                MenuItem item2 = lVar.getItem(i14);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z = true;
                    break;
                }
                i14++;
            }
            iVar2.f41987c = z;
        }
        int iM = r.m(iVar2, context, this.f41956c);
        C1125x0 c1125x0 = new C1125x0(context, null, this.f41957d, 0);
        c1125x0.f18146C = this.k;
        c1125x0.f18126p = this;
        c1125x0.z.setOnDismissListener(this);
        c1125x0.f18125o = this.f41965n;
        c1125x0.f18122l = this.f41964m;
        c1125x0.f18135y = true;
        c1125x0.z.setFocusable(true);
        c1125x0.z.setInputMethodMode(2);
        c1125x0.q(iVar2);
        c1125x0.r(iM);
        c1125x0.f18122l = this.f41964m;
        ArrayList arrayList = this.f41961h;
        if (arrayList.size() > 0) {
            eVar = (e) e.g(1, arrayList);
            l lVar2 = eVar.f41953b;
            int size2 = lVar2.f41997f.size();
            int i15 = 0;
            while (true) {
                if (i15 >= size2) {
                    item = null;
                    break;
                }
                item = lVar2.getItem(i15);
                if (item.hasSubMenu() && lVar == item.getSubMenu()) {
                    break;
                } else {
                    i15++;
                }
            }
            if (item == null) {
                i10 = 1;
                childAt = null;
            } else {
                DropDownListView dropDownListView2 = eVar.f41952a.f18115c;
                ListAdapter adapter = dropDownListView2.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    iVar = (i) headerViewListAdapter.getWrappedAdapter();
                } else {
                    iVar = (i) adapter;
                    headersCount = 0;
                }
                int count = iVar.getCount();
                i10 = 1;
                int i16 = 0;
                while (true) {
                    if (i16 >= count) {
                        i16 = -1;
                        break;
                    } else if (item == iVar.getItem(i16)) {
                        break;
                    } else {
                        i16++;
                    }
                }
                if (i16 != -1 && (firstVisiblePosition = (i16 + headersCount) - dropDownListView2.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < dropDownListView2.getChildCount()) {
                    childAt = dropDownListView2.getChildAt(firstVisiblePosition);
                }
            }
            if (childAt != null) {
                i11 = Build.VERSION.SDK_INT;
                c1116t = c1125x0.z;
                if (i11 <= 28) {
                    method = C1125x0.f18145D;
                    if (method != null) {
                        try {
                            method.invoke(c1116t, Boolean.FALSE);
                        } catch (Exception unused) {
                            Log.i("MenuPopupWindow", "Could not invoke setTouchModal() on PopupWindow. Oh well.");
                        }
                    }
                } else {
                    AbstractC1123w0.a(c1116t, false);
                }
                AbstractC1121v0.a(c1125x0.z, null);
                dropDownListView = ((e) arrayList.get(arrayList.size() - 1)).f41952a.f18115c;
                iArr = new int[2];
                dropDownListView.getLocationOnScreen(iArr);
                rect3 = new Rect();
                this.f41966o.getWindowVisibleDisplayFrame(rect3);
                if (this.f41967p == i10) {
                    if (dropDownListView.getWidth() + iArr[0] + iM > rect3.right) {
                        i13 = 0;
                        i12 = 1;
                    } else {
                        i12 = 1;
                        i13 = 1;
                    }
                } else if (iArr[0] - iM < 0) {
                    i12 = 1;
                    i13 = 1;
                } else {
                    i13 = 0;
                    i12 = 1;
                }
                if (i13 == i12) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                this.f41967p = i13;
                c1125x0.f18125o = childAt;
                if ((this.f41964m & 5) == 5) {
                    if (!z2) {
                        iM = 0 - childAt.getWidth();
                    }
                } else if (z2) {
                    iM = childAt.getWidth();
                } else {
                    iM = 0 - iM;
                }
                c1125x0.f18118f = iM;
                c1125x0.k = true;
                c1125x0.j = true;
                c1125x0.l(0);
            } else {
                if (this.f41968q) {
                    c1125x0.f18118f = this.f41970s;
                }
                if (this.f41969r) {
                    c1125x0.l(this.f41971t);
                }
                rect = this.f42049a;
                if (rect != null) {
                    rect2 = new Rect(rect);
                } else {
                    rect2 = null;
                }
                c1125x0.f18134x = rect2;
            }
            arrayList.add(new e(c1125x0, lVar, this.f41967p));
            c1125x0.c();
            DropDownListView dropDownListView3 = c1125x0.f18115c;
            dropDownListView3.setOnKeyListener(this);
            if (eVar == null || !this.f41973v || lVar.f42002m == null) {
                return;
            }
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.f28848f2, (ViewGroup) dropDownListView3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(lVar.f42002m);
            dropDownListView3.addHeaderView(frameLayout, null, false);
            c1125x0.c();
            return;
        }
        i10 = 1;
        eVar = null;
        childAt = null;
        if (childAt != null) {
            i11 = Build.VERSION.SDK_INT;
            c1116t = c1125x0.z;
            if (i11 <= 28) {
                method = C1125x0.f18145D;
                if (method != null) {
                    method.invoke(c1116t, Boolean.FALSE);
                }
            } else {
                AbstractC1123w0.a(c1116t, false);
            }
            AbstractC1121v0.a(c1125x0.z, null);
            dropDownListView = ((e) arrayList.get(arrayList.size() - 1)).f41952a.f18115c;
            iArr = new int[2];
            dropDownListView.getLocationOnScreen(iArr);
            rect3 = new Rect();
            this.f41966o.getWindowVisibleDisplayFrame(rect3);
            if (this.f41967p == i10) {
                if (dropDownListView.getWidth() + iArr[0] + iM > rect3.right) {
                    i13 = 0;
                    i12 = 1;
                } else {
                    i12 = 1;
                    i13 = 1;
                }
            } else if (iArr[0] - iM < 0) {
                i12 = 1;
                i13 = 1;
            } else {
                i13 = 0;
                i12 = 1;
            }
            if (i13 == i12) {
                z2 = true;
            } else {
                z2 = false;
            }
            this.f41967p = i13;
            c1125x0.f18125o = childAt;
            if ((this.f41964m & 5) == 5) {
                if (!z2) {
                    iM = 0 - childAt.getWidth();
                }
            } else if (z2) {
                iM = childAt.getWidth();
            } else {
                iM = 0 - iM;
            }
            c1125x0.f18118f = iM;
            c1125x0.k = true;
            c1125x0.j = true;
            c1125x0.l(0);
        } else {
            if (this.f41968q) {
                c1125x0.f18118f = this.f41970s;
            }
            if (this.f41969r) {
                c1125x0.l(this.f41971t);
            }
            rect = this.f42049a;
            if (rect != null) {
                rect2 = new Rect(rect);
            } else {
                rect2 = null;
            }
            c1125x0.f18134x = rect2;
        }
        arrayList.add(new e(c1125x0, lVar, this.f41967p));
        c1125x0.c();
        DropDownListView dropDownListView4 = c1125x0.f18115c;
        dropDownListView4.setOnKeyListener(this);
        if (eVar == null) {
        }
    }
}
