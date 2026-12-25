package p188n;

import R9.b;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.widget.C1116t;
import androidx.appcompat.widget.C1125x0;
import androidx.appcompat.widget.DropDownListView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends r implements PopupWindow.OnDismissListener, View.OnKeyListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f41918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f41919c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f41920d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f41921e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f41922f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f41923g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1125x0 f41924h;
    public PopupWindow.OnDismissListener k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View f41926l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public View f41927m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public u f41928n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ViewTreeObserver f41929o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f41930p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f41931q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f41932r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f41934t;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f41925i = new d(this, 1);
    public final b j = new b(4, this);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f41933s = 0;

    public A(Context context, l lVar, View view, int i10, boolean z) {
        this.f41918b = context;
        this.f41919c = lVar;
        this.f41921e = z;
        this.f41920d = new i(lVar, LayoutInflater.from(context), z, R.layout.f28849g);
        this.f41923g = i10;
        Resources resources = context.getResources();
        this.f41922f = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.jh));
        this.f41926l = view;
        this.f41924h = new C1125x0(context, null, i10, 0);
        lVar.b(this, context);
    }

    @Override // p188n.v
    public final void a(l lVar, boolean z) {
        if (lVar != this.f41919c) {
            return;
        }
        dismiss();
        u uVar = this.f41928n;
        if (uVar != null) {
            uVar.a(lVar, z);
        }
    }

    @Override // p188n.z
    public final boolean b() {
        return !this.f41930p && this.f41924h.z.isShowing();
    }

    @Override // p188n.z
    public final void c() {
        View view;
        if (b()) {
            return;
        }
        if (this.f41930p || (view = this.f41926l) == null) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
        this.f41927m = view;
        C1125x0 c1125x0 = this.f41924h;
        C1116t c1116t = c1125x0.z;
        C1116t c1116t2 = c1125x0.z;
        c1116t.setOnDismissListener(this);
        c1125x0.f18126p = this;
        c1125x0.f18135y = true;
        c1116t2.setFocusable(true);
        View view2 = this.f41927m;
        boolean z = this.f41929o == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.f41929o = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.f41925i);
        }
        view2.addOnAttachStateChangeListener(this.j);
        c1125x0.f18125o = view2;
        c1125x0.f18122l = this.f41933s;
        boolean z2 = this.f41931q;
        Context context = this.f41918b;
        i iVar = this.f41920d;
        if (!z2) {
            this.f41932r = r.m(iVar, context, this.f41922f);
            this.f41931q = true;
        }
        c1125x0.r(this.f41932r);
        c1116t2.setInputMethodMode(2);
        Rect rect = this.f42049a;
        c1125x0.f18134x = rect != null ? new Rect(rect) : null;
        c1125x0.c();
        DropDownListView dropDownListView = c1125x0.f18115c;
        dropDownListView.setOnKeyListener(this);
        if (this.f41934t) {
            l lVar = this.f41919c;
            if (lVar.f42002m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.f28848f2, (ViewGroup) dropDownListView, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(lVar.f42002m);
                }
                frameLayout.setEnabled(false);
                dropDownListView.addHeaderView(frameLayout, null, false);
            }
        }
        c1125x0.q(iVar);
        c1125x0.c();
    }

    @Override // p188n.z
    public final void dismiss() {
        if (b()) {
            this.f41924h.dismiss();
        }
    }

    @Override // p188n.v
    public final boolean e(B b4) {
        boolean z;
        if (b4.hasVisibleItems()) {
            t tVar = new t(this.f41918b, b4, this.f41927m, this.f41921e, this.f41923g, 0);
            u uVar = this.f41928n;
            tVar.f42058h = uVar;
            r rVar = tVar.f42059i;
            if (rVar != null) {
                rVar.j(uVar);
            }
            int size = b4.f41997f.size();
            int i10 = 0;
            while (true) {
                if (i10 >= size) {
                    z = false;
                    break;
                }
                MenuItem item = b4.getItem(i10);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i10++;
            }
            tVar.f42057g = z;
            r rVar2 = tVar.f42059i;
            if (rVar2 != null) {
                rVar2.o(z);
            }
            tVar.j = this.k;
            this.k = null;
            this.f41919c.c(false);
            C1125x0 c1125x0 = this.f41924h;
            int width = c1125x0.f18118f;
            int iO = c1125x0.o();
            if ((Gravity.getAbsoluteGravity(this.f41933s, this.f41926l.getLayoutDirection()) & 7) == 5) {
                width += this.f41926l.getWidth();
            }
            if (!tVar.b()) {
                if (tVar.f42055e != null) {
                    tVar.d(width, iO, true, true);
                }
            }
            u uVar2 = this.f41928n;
            if (uVar2 != null) {
                uVar2.e(b4);
            }
            return true;
        }
        return false;
    }

    @Override // p188n.v
    public final boolean f() {
        return false;
    }

    @Override // p188n.v
    public final void g() {
        this.f41931q = false;
        i iVar = this.f41920d;
        if (iVar != null) {
            iVar.notifyDataSetChanged();
        }
    }

    @Override // p188n.z
    public final ListView i() {
        return this.f41924h.f18115c;
    }

    @Override // p188n.v
    public final void j(u uVar) {
        this.f41928n = uVar;
    }

    @Override // p188n.r
    public final void n(View view) {
        this.f41926l = view;
    }

    @Override // p188n.r
    public final void o(boolean z) {
        this.f41920d.f41987c = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f41930p = true;
        this.f41919c.c(true);
        ViewTreeObserver viewTreeObserver = this.f41929o;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.f41929o = this.f41927m.getViewTreeObserver();
            }
            this.f41929o.removeGlobalOnLayoutListener(this.f41925i);
            this.f41929o = null;
        }
        this.f41927m.removeOnAttachStateChangeListener(this.j);
        PopupWindow.OnDismissListener onDismissListener = this.k;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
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
        this.f41933s = i10;
    }

    @Override // p188n.r
    public final void q(int i10) {
        this.f41924h.f18118f = i10;
    }

    @Override // p188n.r
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.k = onDismissListener;
    }

    @Override // p188n.r
    public final void s(boolean z) {
        this.f41934t = z;
    }

    @Override // p188n.r
    public final void t(int i10) {
        this.f41924h.l(i10);
    }

    @Override // p188n.r
    public final void l(l lVar) {
    }
}
