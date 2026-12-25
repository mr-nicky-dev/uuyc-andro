package androidx.appcompat.app;

import X.U;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.widget.PopupWindow;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ViewStubCompat;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import p305v2.S;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements Window.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Window.Callback f18204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f18205b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f18206c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f18207d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C f18208e;

    public y(C c10, Window.Callback callback) {
        this.f18208e = c10;
        if (callback == null) {
            throw new IllegalArgumentException("Window callback may not be null");
        }
        this.f18204a = callback;
    }

    public final void a(Window.Callback callback) {
        try {
            this.f18205b = true;
            callback.onContentChanged();
        } finally {
            this.f18205b = false;
        }
    }

    public final boolean b(int i7, Menu menu) {
        return this.f18204a.onMenuOpened(i7, menu);
    }

    public final void c(int i7, Menu menu) {
        this.f18204a.onPanelClosed(i7, menu);
    }

    public final void d(List list, Menu menu, int i7) {
        p174m.l.a(this.f18204a, list, menu, i7);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.f18204a.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z = this.f18206c;
        Window.Callback callback = this.f18204a;
        if (z) {
            return callback.dispatchKeyEvent(keyEvent);
        }
        return this.f18208e.t(keyEvent) || callback.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (!this.f18204a.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            C c10 = this.f18208e;
            c10.z();
            WindowDecorActionBar windowDecorActionBar = c10.f18081o;
            if (windowDecorActionBar == null || !windowDecorActionBar.onKeyShortcut(keyCode, keyEvent)) {
                B b4 = c10.f18059M;
                if (b4 == null || !c10.E(b4, keyEvent.getKeyCode(), keyEvent)) {
                    if (c10.f18059M == null) {
                        B bY = c10.y(0);
                        c10.F(bY, keyEvent);
                        boolean zE = c10.E(bY, keyEvent.getKeyCode(), keyEvent);
                        bY.k = false;
                        if (zE) {
                        }
                    }
                    return false;
                }
                B b10 = c10.f18059M;
                if (b10 != null) {
                    b10.f18039l = true;
                    return true;
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.f18204a.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.f18204a.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.f18204a.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.f18204a.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.f18204a.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.f18204a.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.f18205b) {
            this.f18204a.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i7, Menu menu) {
        if (i7 != 0 || (menu instanceof p190n.l)) {
            return this.f18204a.onCreatePanelMenu(i7, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i7) {
        return this.f18204a.onCreatePanelView(i7);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.f18204a.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i7, MenuItem menuItem) {
        return this.f18204a.onMenuItemSelected(i7, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i7, Menu menu) {
        b(i7, menu);
        if (i7 == 108) {
            C c10 = this.f18208e;
            c10.z();
            WindowDecorActionBar windowDecorActionBar = c10.f18081o;
            if (windowDecorActionBar != null) {
                windowDecorActionBar.dispatchMenuVisibilityChanged(true);
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i7, Menu menu) {
        if (this.f18207d) {
            this.f18204a.onPanelClosed(i7, menu);
            return;
        }
        c(i7, menu);
        C c10 = this.f18208e;
        if (i7 == 108) {
            c10.z();
            WindowDecorActionBar windowDecorActionBar = c10.f18081o;
            if (windowDecorActionBar != null) {
                windowDecorActionBar.dispatchMenuVisibilityChanged(false);
                return;
            }
            return;
        }
        if (i7 == 0) {
            B bY = c10.y(i7);
            if (bY.f18040m) {
                c10.r(bY, false);
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        p174m.m.a(this.f18204a, z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i7, View view, Menu menu) {
        p190n.l lVar = menu instanceof p190n.l ? (p190n.l) menu : null;
        if (i7 == 0 && lVar == null) {
            return false;
        }
        if (lVar != null) {
            lVar.f42235x = true;
        }
        boolean zOnPreparePanel = this.f18204a.onPreparePanel(i7, view, menu);
        if (lVar != null) {
            lVar.f42235x = false;
        }
        return zOnPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i7) {
        p190n.l lVar = this.f18208e.y(0).f18037h;
        if (lVar != null) {
            d(list, lVar, i7);
        } else {
            d(list, menu, i7);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return p174m.k.a(this.f18204a, searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.f18204a.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.f18204a.onWindowFocusChanged(z);
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.f18204a.onSearchRequested();
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [androidx.appcompat.app.m, java.lang.Object] */
    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i7) {
        p174m.b bVarOnWindowStartingSupportActionMode;
        ViewGroup viewGroup;
        if (i7 != 0) {
            return p174m.k.b(this.f18204a, callback, i7);
        }
        C c10 = this.f18208e;
        Context context = c10.k;
        p253r8.a aVar = new p253r8.a();
        aVar.f44856b = context;
        aVar.f44855a = callback;
        aVar.f44858d = new ArrayList();
        boolean z = false;
        aVar.f44857c = new U(0);
        ?? r10 = c10.f18080n;
        p174m.b bVar = c10.f18087u;
        if (bVar != null) {
            bVar.a();
        }
        p037c5.a aVar2 = new p037c5.a(c10, aVar, z);
        c10.z();
        WindowDecorActionBar windowDecorActionBar = c10.f18081o;
        if (windowDecorActionBar != null) {
            p174m.b bVarStartActionMode = windowDecorActionBar.startActionMode(aVar2);
            c10.f18087u = bVarStartActionMode;
            if (bVarStartActionMode != null) {
                r10.onSupportActionModeStarted(bVarStartActionMode);
            }
        }
        if (c10.f18087u == null) {
            S s10 = c10.f18091y;
            if (s10 != null) {
                s10.b();
            }
            p174m.b bVar2 = c10.f18087u;
            if (bVar2 != null) {
                bVar2.a();
            }
            if (c10.f18066Q) {
                bVarOnWindowStartingSupportActionMode = null;
            } else {
                try {
                    bVarOnWindowStartingSupportActionMode = r10.onWindowStartingSupportActionMode(aVar2);
                } catch (AbstractMethodError unused) {
                    bVarOnWindowStartingSupportActionMode = null;
                }
            }
            if (bVarOnWindowStartingSupportActionMode != null) {
                c10.f18087u = bVarOnWindowStartingSupportActionMode;
            } else {
                int i10 = 1;
                if (c10.f18088v == null) {
                    if (c10.f18055I) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            Resources.Theme themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            p174m.d dVar = new p174m.d(context, 0);
                            dVar.getTheme().setTo(themeNewTheme);
                            context = dVar;
                        }
                        c10.f18088v = new ActionBarContextView(context, null);
                        PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, R.attr.actionModePopupWindowStyle);
                        c10.f18089w = popupWindow;
                        popupWindow.setWindowLayoutType(2);
                        c10.f18089w.setContentView(c10.f18088v);
                        c10.f18089w.setWidth(-1);
                        context.getTheme().resolveAttribute(R.attr.actionBarSize, typedValue, true);
                        c10.f18088v.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                        c10.f18089w.setHeight(-2);
                        c10.f18090x = new r(i10, c10);
                    } else {
                        ViewStubCompat viewStubCompat = (ViewStubCompat) c10.f18047A.findViewById(R.id.action_mode_bar_stub);
                        if (viewStubCompat != null) {
                            c10.z();
                            WindowDecorActionBar windowDecorActionBar2 = c10.f18081o;
                            Context themedContext = windowDecorActionBar2 != null ? windowDecorActionBar2.getThemedContext() : null;
                            if (themedContext != null) {
                                context = themedContext;
                            }
                            viewStubCompat.setLayoutInflater(LayoutInflater.from(context));
                            c10.f18088v = (ActionBarContextView) viewStubCompat.a();
                        }
                    }
                }
                if (c10.f18088v != null) {
                    S s11 = c10.f18091y;
                    if (s11 != null) {
                        s11.b();
                    }
                    c10.f18088v.g();
                    Context context2 = c10.f18088v.getContext();
                    ActionBarContextView actionBarContextView = c10.f18088v;
                    p174m.e eVar = new p174m.e();
                    eVar.f41126c = context2;
                    eVar.f41127d = actionBarContextView;
                    eVar.f41128e = aVar2;
                    p190n.l lVar = new p190n.l(actionBarContextView.getContext());
                    lVar.f42223l = 1;
                    eVar.f41131h = lVar;
                    lVar.f42218e = eVar;
                    if (((p253r8.a) aVar2.f21647a).g(eVar, lVar)) {
                        eVar.i();
                        c10.f18088v.e(eVar);
                        c10.f18087u = eVar;
                        if (c10.z && (viewGroup = c10.f18047A) != null && viewGroup.isLaidOut()) {
                            c10.f18088v.setAlpha(0.0f);
                            S sA = p305v2.O.a(c10.f18088v);
                            sA.a(1.0f);
                            c10.f18091y = sA;
                            sA.d(new t(i10, c10));
                        } else {
                            c10.f18088v.setAlpha(1.0f);
                            c10.f18088v.setVisibility(0);
                            if (c10.f18088v.getParent() instanceof View) {
                                View view = (View) c10.f18088v.getParent();
                                WeakHashMap weakHashMap = p305v2.O.f47660a;
                                p305v2.D.c(view);
                            }
                        }
                        if (c10.f18089w != null) {
                            c10.f18078l.getDecorView().post(c10.f18090x);
                        }
                    } else {
                        c10.f18087u = null;
                    }
                }
            }
            p174m.b bVar3 = c10.f18087u;
            if (bVar3 != null) {
                r10.onSupportActionModeStarted(bVar3);
            }
            c10.H();
            c10.f18087u = c10.f18087u;
        }
        c10.H();
        p174m.b bVar4 = c10.f18087u;
        if (bVar4 != null) {
            return aVar.h(bVar4);
        }
        return null;
    }
}
