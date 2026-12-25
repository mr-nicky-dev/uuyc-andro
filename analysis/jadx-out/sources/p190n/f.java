package p190n;

import T9.b;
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
import androidx.appcompat.widget.AbstractC1153v0;
import androidx.appcompat.widget.AbstractC1155w0;
import androidx.appcompat.widget.C1148t;
import androidx.appcompat.widget.C1157x0;
import androidx.appcompat.widget.DropDownListView;
import com.netease.uuremote.R;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends r implements View.OnKeyListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f42177b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f42178c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42179d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f42180e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Handler f42181f;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public View f42187n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View f42188o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f42189p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f42190q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f42191r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f42192s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f42193t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f42195v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public u f42196w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ViewTreeObserver f42197x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public PopupWindow.OnDismissListener f42198y;
    public boolean z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f42182g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f42183h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f42184i = new d(this, 0);
    public final b j = new b(3, this);
    public final p281t8.b k = new p281t8.b(23, this);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f42185l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f42186m = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f42194u = false;

    public f(Context context, View view, int i7, boolean z) {
        this.f42177b = context;
        this.f42187n = view;
        this.f42179d = i7;
        this.f42180e = z;
        this.f42189p = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.f42178c = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.jh));
        this.f42181f = new Handler();
    }

    @Override // p190n.v
    public final void a(l lVar, boolean z) {
        ArrayList arrayList = this.f42183h;
        int size = arrayList.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size) {
                i7 = -1;
                break;
            } else if (lVar == ((e) arrayList.get(i7)).f42175b) {
                break;
            } else {
                i7++;
            }
        }
        if (i7 < 0) {
            return;
        }
        int i10 = i7 + 1;
        if (i10 < arrayList.size()) {
            ((e) arrayList.get(i10)).f42175b.c(false);
        }
        e eVar = (e) arrayList.remove(i7);
        l lVar2 = eVar.f42175b;
        C1157x0 c1157x0 = eVar.f42174a;
        C1148t c1148t = c1157x0.z;
        lVar2.r(this);
        if (this.z) {
            AbstractC1153v0.b(c1148t, null);
            c1148t.setAnimationStyle(0);
        }
        c1157x0.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.f42189p = ((e) arrayList.get(size2 - 1)).f42176c;
        } else {
            this.f42189p = this.f42187n.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z) {
                ((e) arrayList.get(0)).f42175b.c(false);
                return;
            }
            return;
        }
        dismiss();
        u uVar = this.f42196w;
        if (uVar != null) {
            uVar.a(lVar, true);
        }
        ViewTreeObserver viewTreeObserver = this.f42197x;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.f42197x.removeGlobalOnLayoutListener(this.f42184i);
            }
            this.f42197x = null;
        }
        this.f42188o.removeOnAttachStateChangeListener(this.j);
        this.f42198y.onDismiss();
    }

    @Override // p190n.z
    public final boolean b() {
        ArrayList arrayList = this.f42183h;
        return arrayList.size() > 0 && ((e) arrayList.get(0)).f42174a.z.isShowing();
    }

    @Override // p190n.z
    public final void c() {
        if (b()) {
            return;
        }
        ArrayList arrayList = this.f42182g;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            u((l) it.next());
        }
        arrayList.clear();
        View view = this.f42187n;
        this.f42188o = view;
        if (view != null) {
            boolean z = this.f42197x == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.f42197x = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.f42184i);
            }
            this.f42188o.addOnAttachStateChangeListener(this.j);
        }
    }

    @Override // p190n.z
    public final void dismiss() {
        ArrayList arrayList = this.f42183h;
        int size = arrayList.size();
        if (size > 0) {
            e[] eVarArr = (e[]) arrayList.toArray(new e[size]);
            for (int i7 = size - 1; i7 >= 0; i7--) {
                e eVar = eVarArr[i7];
                if (eVar.f42174a.z.isShowing()) {
                    eVar.f42174a.dismiss();
                }
            }
        }
    }

    @Override // p190n.v
    public final boolean e(B b4) {
        for (e eVar : this.f42183h) {
            if (b4 == eVar.f42175b) {
                eVar.f42174a.f18654c.requestFocus();
                return true;
            }
        }
        if (!b4.hasVisibleItems()) {
            return false;
        }
        l(b4);
        u uVar = this.f42196w;
        if (uVar != null) {
            uVar.c(b4);
        }
        return true;
    }

    @Override // p190n.v
    public final boolean f() {
        return false;
    }

    @Override // p190n.v
    public final void g() {
        Iterator it = this.f42183h.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((e) it.next()).f42174a.f18654c.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((i) adapter).notifyDataSetChanged();
        }
    }

    @Override // p190n.z
    public final ListView i() {
        ArrayList arrayList = this.f42183h;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((e) e.g(1, arrayList)).f42174a.f18654c;
    }

    @Override // p190n.v
    public final void j(u uVar) {
        this.f42196w = uVar;
    }

    @Override // p190n.r
    public final void l(l lVar) {
        lVar.b(this, this.f42177b);
        if (b()) {
            u(lVar);
        } else {
            this.f42182g.add(lVar);
        }
    }

    @Override // p190n.r
    public final void n(View view) {
        if (this.f42187n != view) {
            this.f42187n = view;
            this.f42186m = Gravity.getAbsoluteGravity(this.f42185l, view.getLayoutDirection());
        }
    }

    @Override // p190n.r
    public final void o(boolean z) {
        this.f42194u = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        e eVar;
        ArrayList arrayList = this.f42183h;
        int size = arrayList.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size) {
                eVar = null;
                break;
            }
            eVar = (e) arrayList.get(i7);
            if (!eVar.f42174a.z.isShowing()) {
                break;
            } else {
                i7++;
            }
        }
        if (eVar != null) {
            eVar.f42175b.c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i7, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i7 != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // p190n.r
    public final void p(int i7) {
        if (this.f42185l != i7) {
            this.f42185l = i7;
            this.f42186m = Gravity.getAbsoluteGravity(i7, this.f42187n.getLayoutDirection());
        }
    }

    @Override // p190n.r
    public final void q(int i7) {
        this.f42190q = true;
        this.f42192s = i7;
    }

    @Override // p190n.r
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.f42198y = onDismissListener;
    }

    @Override // p190n.r
    public final void s(boolean z) {
        this.f42195v = z;
    }

    @Override // p190n.r
    public final void t(int i7) {
        this.f42191r = true;
        this.f42193t = i7;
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
        int i7;
        e eVar;
        View childAt;
        Rect rect;
        Rect rect2;
        int i10;
        C1148t c1148t;
        DropDownListView dropDownListView;
        int[] iArr;
        Rect rect3;
        int i11;
        int i12;
        boolean z2;
        Method method;
        MenuItem item;
        i iVar;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.f42177b;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        i iVar2 = new i(lVar, layoutInflaterFrom, this.f42180e, R.layout.cu);
        if (!b() && this.f42194u) {
            iVar2.f42209c = true;
        } else if (b()) {
            int size = lVar.f42219f.size();
            int i13 = 0;
            while (true) {
                if (i13 >= size) {
                    z = false;
                    break;
                }
                MenuItem item2 = lVar.getItem(i13);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z = true;
                    break;
                }
                i13++;
            }
            iVar2.f42209c = z;
        }
        int iM = r.m(iVar2, context, this.f42178c);
        C1157x0 c1157x0 = new C1157x0(context, null, this.f42179d, 0);
        c1157x0.f18685C = this.k;
        c1157x0.f18665p = this;
        c1157x0.z.setOnDismissListener(this);
        c1157x0.f18664o = this.f42187n;
        c1157x0.f18661l = this.f42186m;
        c1157x0.f18674y = true;
        c1157x0.z.setFocusable(true);
        c1157x0.z.setInputMethodMode(2);
        c1157x0.p(iVar2);
        c1157x0.q(iM);
        c1157x0.f18661l = this.f42186m;
        ArrayList arrayList = this.f42183h;
        if (arrayList.size() > 0) {
            eVar = (e) e.g(1, arrayList);
            l lVar2 = eVar.f42175b;
            int size2 = lVar2.f42219f.size();
            int i14 = 0;
            while (true) {
                if (i14 >= size2) {
                    item = null;
                    break;
                }
                item = lVar2.getItem(i14);
                if (item.hasSubMenu() && lVar == item.getSubMenu()) {
                    break;
                } else {
                    i14++;
                }
            }
            if (item == null) {
                i7 = 1;
                childAt = null;
            } else {
                DropDownListView dropDownListView2 = eVar.f42174a.f18654c;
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
                i7 = 1;
                int i15 = 0;
                while (true) {
                    if (i15 >= count) {
                        i15 = -1;
                        break;
                    } else if (item == iVar.getItem(i15)) {
                        break;
                    } else {
                        i15++;
                    }
                }
                if (i15 != -1 && (firstVisiblePosition = (i15 + headersCount) - dropDownListView2.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < dropDownListView2.getChildCount()) {
                    childAt = dropDownListView2.getChildAt(firstVisiblePosition);
                }
            }
            if (childAt != null) {
                i10 = Build.VERSION.SDK_INT;
                c1148t = c1157x0.z;
                if (i10 <= 28) {
                    method = C1157x0.f18684D;
                    if (method != null) {
                        try {
                            method.invoke(c1148t, Boolean.FALSE);
                        } catch (Exception unused) {
                            Log.i("MenuPopupWindow", "Could not invoke setTouchModal() on PopupWindow. Oh well.");
                        }
                    }
                } else {
                    AbstractC1155w0.a(c1148t, false);
                }
                AbstractC1153v0.a(c1157x0.z, null);
                dropDownListView = ((e) arrayList.get(arrayList.size() - 1)).f42174a.f18654c;
                iArr = new int[2];
                dropDownListView.getLocationOnScreen(iArr);
                rect3 = new Rect();
                this.f42188o.getWindowVisibleDisplayFrame(rect3);
                if (this.f42189p == i7) {
                    if (dropDownListView.getWidth() + iArr[0] + iM > rect3.right) {
                        i12 = 0;
                        i11 = 1;
                    } else {
                        i11 = 1;
                        i12 = 1;
                    }
                } else if (iArr[0] - iM < 0) {
                    i11 = 1;
                    i12 = 1;
                } else {
                    i12 = 0;
                    i11 = 1;
                }
                if (i12 == i11) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                this.f42189p = i12;
                c1157x0.f18664o = childAt;
                if ((this.f42186m & 5) == 5) {
                    if (!z2) {
                        iM = 0 - childAt.getWidth();
                    }
                } else if (z2) {
                    iM = childAt.getWidth();
                } else {
                    iM = 0 - iM;
                }
                c1157x0.f18657f = iM;
                c1157x0.k = true;
                c1157x0.j = true;
                c1157x0.l(0);
            } else {
                if (this.f42190q) {
                    c1157x0.f18657f = this.f42192s;
                }
                if (this.f42191r) {
                    c1157x0.l(this.f42193t);
                }
                rect = this.f42271a;
                if (rect != null) {
                    rect2 = new Rect(rect);
                } else {
                    rect2 = null;
                }
                c1157x0.f18673x = rect2;
            }
            arrayList.add(new e(c1157x0, lVar, this.f42189p));
            c1157x0.c();
            DropDownListView dropDownListView3 = c1157x0.f18654c;
            dropDownListView3.setOnKeyListener(this);
            if (eVar == null || !this.f42195v || lVar.f42224m == null) {
                return;
            }
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.f2, (ViewGroup) dropDownListView3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(lVar.f42224m);
            dropDownListView3.addHeaderView(frameLayout, null, false);
            c1157x0.c();
            return;
        }
        i7 = 1;
        eVar = null;
        childAt = null;
        if (childAt != null) {
            i10 = Build.VERSION.SDK_INT;
            c1148t = c1157x0.z;
            if (i10 <= 28) {
                method = C1157x0.f18684D;
                if (method != null) {
                    method.invoke(c1148t, Boolean.FALSE);
                }
            } else {
                AbstractC1155w0.a(c1148t, false);
            }
            AbstractC1153v0.a(c1157x0.z, null);
            dropDownListView = ((e) arrayList.get(arrayList.size() - 1)).f42174a.f18654c;
            iArr = new int[2];
            dropDownListView.getLocationOnScreen(iArr);
            rect3 = new Rect();
            this.f42188o.getWindowVisibleDisplayFrame(rect3);
            if (this.f42189p == i7) {
                if (dropDownListView.getWidth() + iArr[0] + iM > rect3.right) {
                    i12 = 0;
                    i11 = 1;
                } else {
                    i11 = 1;
                    i12 = 1;
                }
            } else if (iArr[0] - iM < 0) {
                i11 = 1;
                i12 = 1;
            } else {
                i12 = 0;
                i11 = 1;
            }
            if (i12 == i11) {
                z2 = true;
            } else {
                z2 = false;
            }
            this.f42189p = i12;
            c1157x0.f18664o = childAt;
            if ((this.f42186m & 5) == 5) {
                if (!z2) {
                    iM = 0 - childAt.getWidth();
                }
            } else if (z2) {
                iM = childAt.getWidth();
            } else {
                iM = 0 - iM;
            }
            c1157x0.f18657f = iM;
            c1157x0.k = true;
            c1157x0.j = true;
            c1157x0.l(0);
        } else {
            if (this.f42190q) {
                c1157x0.f18657f = this.f42192s;
            }
            if (this.f42191r) {
                c1157x0.l(this.f42193t);
            }
            rect = this.f42271a;
            if (rect != null) {
                rect2 = new Rect(rect);
            } else {
                rect2 = null;
            }
            c1157x0.f18673x = rect2;
        }
        arrayList.add(new e(c1157x0, lVar, this.f42189p));
        c1157x0.c();
        DropDownListView dropDownListView4 = c1157x0.f18654c;
        dropDownListView4.setOnKeyListener(this);
        if (eVar == null) {
        }
    }
}
