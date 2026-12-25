package p190n;

import T9.b;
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
import androidx.appcompat.widget.C1148t;
import androidx.appcompat.widget.C1157x0;
import androidx.appcompat.widget.DropDownListView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends r implements PopupWindow.OnDismissListener, View.OnKeyListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f42140b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f42141c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f42142d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f42143e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f42144f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f42145g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1157x0 f42146h;
    public PopupWindow.OnDismissListener k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View f42148l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public View f42149m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public u f42150n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ViewTreeObserver f42151o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f42152p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f42153q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f42154r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f42156t;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f42147i = new d(this, 1);
    public final b j = new b(4, this);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f42155s = 0;

    public A(Context context, l lVar, View view, int i7, boolean z) {
        this.f42140b = context;
        this.f42141c = lVar;
        this.f42143e = z;
        this.f42142d = new i(lVar, LayoutInflater.from(context), z, R.layout.g);
        this.f42145g = i7;
        Resources resources = context.getResources();
        this.f42144f = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.jh));
        this.f42148l = view;
        this.f42146h = new C1157x0(context, null, i7, 0);
        lVar.b(this, context);
    }

    @Override // p190n.v
    public final void a(l lVar, boolean z) {
        if (lVar != this.f42141c) {
            return;
        }
        dismiss();
        u uVar = this.f42150n;
        if (uVar != null) {
            uVar.a(lVar, z);
        }
    }

    @Override // p190n.z
    public final boolean b() {
        return !this.f42152p && this.f42146h.z.isShowing();
    }

    @Override // p190n.z
    public final void c() {
        View view;
        if (b()) {
            return;
        }
        if (this.f42152p || (view = this.f42148l) == null) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
        this.f42149m = view;
        C1157x0 c1157x0 = this.f42146h;
        C1148t c1148t = c1157x0.z;
        C1148t c1148t2 = c1157x0.z;
        c1148t.setOnDismissListener(this);
        c1157x0.f18665p = this;
        c1157x0.f18674y = true;
        c1148t2.setFocusable(true);
        View view2 = this.f42149m;
        boolean z = this.f42151o == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.f42151o = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.f42147i);
        }
        view2.addOnAttachStateChangeListener(this.j);
        c1157x0.f18664o = view2;
        c1157x0.f18661l = this.f42155s;
        boolean z2 = this.f42153q;
        Context context = this.f42140b;
        i iVar = this.f42142d;
        if (!z2) {
            this.f42154r = r.m(iVar, context, this.f42144f);
            this.f42153q = true;
        }
        c1157x0.q(this.f42154r);
        c1148t2.setInputMethodMode(2);
        Rect rect = this.f42271a;
        c1157x0.f18673x = rect != null ? new Rect(rect) : null;
        c1157x0.c();
        DropDownListView dropDownListView = c1157x0.f18654c;
        dropDownListView.setOnKeyListener(this);
        if (this.f42156t) {
            l lVar = this.f42141c;
            if (lVar.f42224m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.f2, (ViewGroup) dropDownListView, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(lVar.f42224m);
                }
                frameLayout.setEnabled(false);
                dropDownListView.addHeaderView(frameLayout, null, false);
            }
        }
        c1157x0.p(iVar);
        c1157x0.c();
    }

    @Override // p190n.z
    public final void dismiss() {
        if (b()) {
            this.f42146h.dismiss();
        }
    }

    @Override // p190n.v
    public final boolean e(B b4) {
        boolean z;
        if (b4.hasVisibleItems()) {
            t tVar = new t(this.f42140b, b4, this.f42149m, this.f42143e, this.f42145g, 0);
            u uVar = this.f42150n;
            tVar.f42280h = uVar;
            r rVar = tVar.f42281i;
            if (rVar != null) {
                rVar.j(uVar);
            }
            int size = b4.f42219f.size();
            int i7 = 0;
            while (true) {
                if (i7 >= size) {
                    z = false;
                    break;
                }
                MenuItem item = b4.getItem(i7);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i7++;
            }
            tVar.f42279g = z;
            r rVar2 = tVar.f42281i;
            if (rVar2 != null) {
                rVar2.o(z);
            }
            tVar.j = this.k;
            this.k = null;
            this.f42141c.c(false);
            C1157x0 c1157x0 = this.f42146h;
            int width = c1157x0.f18657f;
            int iO = c1157x0.o();
            if ((Gravity.getAbsoluteGravity(this.f42155s, this.f42148l.getLayoutDirection()) & 7) == 5) {
                width += this.f42148l.getWidth();
            }
            if (!tVar.b()) {
                if (tVar.f42277e != null) {
                    tVar.d(width, iO, true, true);
                }
            }
            u uVar2 = this.f42150n;
            if (uVar2 != null) {
                uVar2.c(b4);
            }
            return true;
        }
        return false;
    }

    @Override // p190n.v
    public final boolean f() {
        return false;
    }

    @Override // p190n.v
    public final void g() {
        this.f42153q = false;
        i iVar = this.f42142d;
        if (iVar != null) {
            iVar.notifyDataSetChanged();
        }
    }

    @Override // p190n.z
    public final ListView i() {
        return this.f42146h.f18654c;
    }

    @Override // p190n.v
    public final void j(u uVar) {
        this.f42150n = uVar;
    }

    @Override // p190n.r
    public final void n(View view) {
        this.f42148l = view;
    }

    @Override // p190n.r
    public final void o(boolean z) {
        this.f42142d.f42209c = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f42152p = true;
        this.f42141c.c(true);
        ViewTreeObserver viewTreeObserver = this.f42151o;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.f42151o = this.f42149m.getViewTreeObserver();
            }
            this.f42151o.removeGlobalOnLayoutListener(this.f42147i);
            this.f42151o = null;
        }
        this.f42149m.removeOnAttachStateChangeListener(this.j);
        PopupWindow.OnDismissListener onDismissListener = this.k;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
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
        this.f42155s = i7;
    }

    @Override // p190n.r
    public final void q(int i7) {
        this.f42146h.f18657f = i7;
    }

    @Override // p190n.r
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.k = onDismissListener;
    }

    @Override // p190n.r
    public final void s(boolean z) {
        this.f42156t = z;
    }

    @Override // p190n.r
    public final void t(int i7) {
        this.f42146h.l(i7);
    }

    @Override // p190n.r
    public final void l(l lVar) {
    }
}
