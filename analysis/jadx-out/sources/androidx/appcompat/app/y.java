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
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements Window.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Window.Callback f17664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f17665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f17666c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f17667d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C f17668e;

    public y(C c10, Window.Callback callback) {
        this.f17668e = c10;
        if (callback == null) {
            throw new IllegalArgumentException("Window callback may not be null");
        }
        this.f17664a = callback;
    }

    public final void a(Window.Callback callback) {
        try {
            this.f17665b = true;
            callback.onContentChanged();
        } finally {
            this.f17665b = false;
        }
    }

    public final boolean b(int i10, Menu menu) {
        return this.f17664a.onMenuOpened(i10, menu);
    }

    public final void c(int i10, Menu menu) {
        this.f17664a.onPanelClosed(i10, menu);
    }

    public final void d(List list, Menu menu, int i10) {
        p174m.l.a(this.f17664a, list, menu, i10);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.f17664a.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z = this.f17666c;
        Window.Callback callback = this.f17664a;
        if (z) {
            return callback.dispatchKeyEvent(keyEvent);
        }
        return this.f17668e.t(keyEvent) || callback.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (!this.f17664a.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            C c10 = this.f17668e;
            c10.z();
            WindowDecorActionBar windowDecorActionBar = c10.f17541o;
            if (windowDecorActionBar == null || !windowDecorActionBar.onKeyShortcut(keyCode, keyEvent)) {
                B b4 = c10.f17520M;
                if (b4 == null || !c10.E(b4, keyEvent.getKeyCode(), keyEvent)) {
                    if (c10.f17520M == null) {
                        B bY = c10.y(0);
                        c10.F(bY, keyEvent);
                        boolean zE = c10.E(bY, keyEvent.getKeyCode(), keyEvent);
                        bY.k = false;
                        if (zE) {
                        }
                    }
                    return false;
                }
                B b10 = c10.f17520M;
                if (b10 != null) {
                    b10.f17500l = true;
                    return true;
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.f17664a.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.f17664a.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.f17664a.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.f17664a.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.f17664a.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.f17664a.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.f17665b) {
            this.f17664a.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i10, Menu menu) {
        if (i10 != 0 || (menu instanceof p188n.l)) {
            return this.f17664a.onCreatePanelMenu(i10, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i10) {
        return this.f17664a.onCreatePanelView(i10);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.f17664a.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i10, MenuItem menuItem) {
        return this.f17664a.onMenuItemSelected(i10, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i10, Menu menu) {
        b(i10, menu);
        if (i10 == 108) {
            C c10 = this.f17668e;
            c10.z();
            WindowDecorActionBar windowDecorActionBar = c10.f17541o;
            if (windowDecorActionBar != null) {
                windowDecorActionBar.dispatchMenuVisibilityChanged(true);
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i10, Menu menu) {
        if (this.f17667d) {
            this.f17664a.onPanelClosed(i10, menu);
            return;
        }
        c(i10, menu);
        C c10 = this.f17668e;
        if (i10 == 108) {
            c10.z();
            WindowDecorActionBar windowDecorActionBar = c10.f17541o;
            if (windowDecorActionBar != null) {
                windowDecorActionBar.dispatchMenuVisibilityChanged(false);
                return;
            }
            return;
        }
        if (i10 == 0) {
            B bY = c10.y(i10);
            if (bY.f17501m) {
                c10.r(bY, false);
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        p174m.m.a(this.f17664a, z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i10, View view, Menu menu) {
        p188n.l lVar = menu instanceof p188n.l ? (p188n.l) menu : null;
        if (i10 == 0 && lVar == null) {
            return false;
        }
        if (lVar != null) {
            lVar.f42013x = true;
        }
        boolean zOnPreparePanel = this.f17664a.onPreparePanel(i10, view, menu);
        if (lVar != null) {
            lVar.f42013x = false;
        }
        return zOnPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i10) {
        p188n.l lVar = this.f17668e.y(0).f17498h;
        if (lVar != null) {
            d(list, lVar, i10);
        } else {
            d(list, menu, i10);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return p174m.k.a(this.f17664a, searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.f17664a.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.f17664a.onWindowFocusChanged(z);
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.f17664a.onSearchRequested();
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [androidx.appcompat.app.m, java.lang.Object] */
    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i10) {
        p174m.b bVarOnWindowStartingSupportActionMode;
        ViewGroup viewGroup;
        if (i10 != 0) {
            return p174m.k.b(this.f17664a, callback, i10);
        }
        C c10 = this.f17668e;
        Context context = c10.k;
        p143jd.d dVar = new p143jd.d();
        dVar.f39680b = context;
        dVar.f39679a = callback;
        dVar.f39681c = new ArrayList();
        dVar.f39682d = new U(0);
        ?? r10 = c10.f17540n;
        p174m.b bVar = c10.f17547u;
        if (bVar != null) {
            bVar.a();
        }
        io.sentry.internal.debugmeta.c cVar = new io.sentry.internal.debugmeta.c();
        cVar.f38808b = c10;
        cVar.f38807a = dVar;
        c10.z();
        WindowDecorActionBar windowDecorActionBar = c10.f17541o;
        if (windowDecorActionBar != null) {
            p174m.b bVarStartActionMode = windowDecorActionBar.startActionMode(cVar);
            c10.f17547u = bVarStartActionMode;
            if (bVarStartActionMode != null) {
                r10.onSupportActionModeStarted(bVarStartActionMode);
            }
        }
        if (c10.f17547u == null) {
            p306v2.U u10 = c10.f17551y;
            if (u10 != null) {
                u10.b();
            }
            p174m.b bVar2 = c10.f17547u;
            if (bVar2 != null) {
                bVar2.a();
            }
            if (c10.f17527Q) {
                bVarOnWindowStartingSupportActionMode = null;
            } else {
                try {
                    bVarOnWindowStartingSupportActionMode = r10.onWindowStartingSupportActionMode(cVar);
                } catch (AbstractMethodError unused) {
                    bVarOnWindowStartingSupportActionMode = null;
                }
            }
            if (bVarOnWindowStartingSupportActionMode != null) {
                c10.f17547u = bVarOnWindowStartingSupportActionMode;
            } else {
                int i11 = 1;
                if (c10.f17548v == null) {
                    if (c10.f17516I) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            Resources.Theme themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            p174m.d dVar2 = new p174m.d(context, 0);
                            dVar2.getTheme().setTo(themeNewTheme);
                            context = dVar2;
                        }
                        c10.f17548v = new ActionBarContextView(context, null);
                        PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, R.attr.actionModePopupWindowStyle);
                        c10.f17549w = popupWindow;
                        popupWindow.setWindowLayoutType(2);
                        c10.f17549w.setContentView(c10.f17548v);
                        c10.f17549w.setWidth(-1);
                        context.getTheme().resolveAttribute(R.attr.actionBarSize, typedValue, true);
                        c10.f17548v.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                        c10.f17549w.setHeight(-2);
                        c10.f17550x = new r(i11, c10);
                    } else {
                        ViewStubCompat viewStubCompat = (ViewStubCompat) c10.f17508A.findViewById(R.id.action_mode_bar_stub);
                        if (viewStubCompat != null) {
                            c10.z();
                            WindowDecorActionBar windowDecorActionBar2 = c10.f17541o;
                            Context themedContext = windowDecorActionBar2 != null ? windowDecorActionBar2.getThemedContext() : null;
                            if (themedContext != null) {
                                context = themedContext;
                            }
                            viewStubCompat.setLayoutInflater(LayoutInflater.from(context));
                            c10.f17548v = (ActionBarContextView) viewStubCompat.a();
                        }
                    }
                }
                if (c10.f17548v != null) {
                    p306v2.U u11 = c10.f17551y;
                    if (u11 != null) {
                        u11.b();
                    }
                    c10.f17548v.g();
                    Context context2 = c10.f17548v.getContext();
                    ActionBarContextView actionBarContextView = c10.f17548v;
                    p174m.e eVar = new p174m.e();
                    eVar.f41309c = context2;
                    eVar.f41310d = actionBarContextView;
                    eVar.f41311e = cVar;
                    p188n.l lVar = new p188n.l(actionBarContextView.getContext());
                    lVar.f42001l = 1;
                    eVar.f41314h = lVar;
                    lVar.f41996e = eVar;
                    if (((p143jd.d) cVar.f38807a).d(eVar, lVar)) {
                        eVar.i();
                        c10.f17548v.e(eVar);
                        c10.f17547u = eVar;
                        if (c10.z && (viewGroup = c10.f17508A) != null && viewGroup.isLaidOut()) {
                            c10.f17548v.setAlpha(0.0f);
                            p306v2.U uA = Q.a(c10.f17548v);
                            uA.a(1.0f);
                            c10.f17551y = uA;
                            uA.d(new t(i11, c10));
                        } else {
                            c10.f17548v.setAlpha(1.0f);
                            c10.f17548v.setVisibility(0);
                            if (c10.f17548v.getParent() instanceof View) {
                                View view = (View) c10.f17548v.getParent();
                                WeakHashMap weakHashMap = Q.f47586a;
                                p306v2.F.c(view);
                            }
                        }
                        if (c10.f17549w != null) {
                            c10.f17538l.getDecorView().post(c10.f17550x);
                        }
                    } else {
                        c10.f17547u = null;
                    }
                }
            }
            p174m.b bVar3 = c10.f17547u;
            if (bVar3 != null) {
                r10.onSupportActionModeStarted(bVar3);
            }
            c10.H();
            c10.f17547u = c10.f17547u;
        }
        c10.H();
        p174m.b bVar4 = c10.f17547u;
        if (bVar4 != null) {
            return dVar.i(bVar4);
        }
        return null;
    }
}
