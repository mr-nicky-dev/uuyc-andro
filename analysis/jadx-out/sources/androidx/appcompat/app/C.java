package androidx.appcompat.app;

import X.U;
import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.AppCompatCheckedTextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatMultiAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatRatingBar;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatSpinner;
import androidx.appcompat.widget.AppCompatToggleButton;
import androidx.appcompat.widget.C1091g;
import androidx.appcompat.widget.C1101l;
import androidx.appcompat.widget.C1111q;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.X;
import androidx.appcompat.widget.Y0;
import androidx.appcompat.widget.a1;
import androidx.appcompat.widget.d1;
import androidx.core.app.ActivityCompat;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.streamer.Streamer;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;
import p306v2.InterfaceC2665l;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends q implements p188n.j, LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public static final U f17505S0 = new U(0);

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public static final int[] f17506T0 = {R.attr.windowBackground};

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public static final boolean f17507U0 = !"robolectric".equals(Build.FINGERPRINT);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ViewGroup f17508A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public TextView f17509B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public View f17510C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f17511D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f17512E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f17513F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f17514G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f17515H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f17516I;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f17517K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public B[] f17518L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public B f17520M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public boolean f17521M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f17522N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public Rect f17523N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f17524O;
    public Rect O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f17525P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public G f17526P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f17527Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public OnBackInvokedDispatcher f17528Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public Configuration f17529R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public OnBackInvokedCallback f17530R0;
    public final int S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f17531T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f17532U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f17533V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public z f17534W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public z f17535X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f17536Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f17537Z;
    public final Object j;
    public final Context k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Window f17538l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public y f17539m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f17540n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public WindowDecorActionBar f17541o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public p174m.i f17542p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public CharSequence f17543q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public X f17544r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public s f17545s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public s f17546t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public p174m.b f17547u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ActionBarContextView f17548v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public PopupWindow f17549w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public r f17550x;
    public boolean z;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public p306v2.U f17551y = null;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final r f17519L0 = new r(0, this);

    public C(Context context, Window window, InterfaceC1075m interfaceC1075m, Object obj) {
        AppCompatActivity appCompatActivity = null;
        this.S = -100;
        this.k = context;
        this.f17540n = interfaceC1075m;
        this.j = obj;
        if (obj instanceof Dialog) {
            while (context != null) {
                if (!(context instanceof AppCompatActivity)) {
                    if (!(context instanceof ContextWrapper)) {
                        break;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                } else {
                    appCompatActivity = (AppCompatActivity) context;
                    break;
                }
            }
            if (appCompatActivity != null) {
                this.S = ((C) appCompatActivity.H()).S;
            }
        }
        if (this.S == -100) {
            String name = this.j.getClass().getName();
            U u10 = f17505S0;
            Integer num = (Integer) u10.get(name);
            if (num != null) {
                this.S = num.intValue();
                u10.remove(this.j.getClass().getName());
            }
        }
        if (window != null) {
            n(window);
        }
        C1111q.d();
    }

    public static p251r2.c o(Context context) {
        p251r2.c cVar;
        p251r2.c cVar2;
        if (Build.VERSION.SDK_INT >= 33 || (cVar = q.f17651c) == null) {
            return null;
        }
        p251r2.d dVar = cVar.f44576a;
        p251r2.c cVarB = w.b(context.getApplicationContext().getResources().getConfiguration());
        if (dVar.f44577a.isEmpty()) {
            cVar2 = p251r2.c.f44575b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i10 = 0;
            while (i10 < cVarB.f44576a.f44577a.size() + dVar.f44577a.size()) {
                Locale locale = i10 < dVar.f44577a.size() ? dVar.f44577a.get(i10) : cVarB.f44576a.f44577a.get(i10 - dVar.f44577a.size());
                if (locale != null) {
                    linkedHashSet.add(locale);
                }
                i10++;
            }
            cVar2 = new p251r2.c(new p251r2.d(new LocaleList((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]))));
        }
        return cVar2.f44576a.f44577a.isEmpty() ? cVarB : cVar2;
    }

    public static Configuration s(Context context, int i10, p251r2.c cVar, Configuration configuration, boolean z) {
        int i11;
        if (i10 == 1) {
            i11 = 16;
        } else if (i10 != 2) {
            i11 = z ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48;
        } else {
            i11 = 32;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i11 | (configuration2.uiMode & (-49));
        if (cVar != null) {
            w.d(configuration2, cVar);
        }
        return configuration2;
    }

    public final void A(int i10) {
        this.f17537Z = (1 << i10) | this.f17537Z;
        if (this.f17536Y) {
            return;
        }
        View decorView = this.f17538l.getDecorView();
        WeakHashMap weakHashMap = Q.f47586a;
        decorView.postOnAnimation(this.f17519L0);
        this.f17536Y = true;
    }

    public final int B(Context context, int i10) {
        if (i10 != -100) {
            if (i10 != -1) {
                if (i10 != 0) {
                    if (i10 != 1 && i10 != 2) {
                        if (i10 != 3) {
                            throw new IllegalStateException("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                        }
                        if (this.f17535X == null) {
                            this.f17535X = new z(this, context);
                        }
                        return this.f17535X.f();
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    return x(context).f();
                }
            }
            return i10;
        }
        return -1;
    }

    public final boolean C() {
        boolean z = this.f17522N;
        this.f17522N = false;
        B bY = y(0);
        if (!bY.f17501m) {
            p174m.b bVar = this.f17547u;
            if (bVar != null) {
                bVar.a();
                return true;
            }
            z();
            WindowDecorActionBar windowDecorActionBar = this.f17541o;
            if (windowDecorActionBar == null || !windowDecorActionBar.collapseActionView()) {
                return false;
            }
        } else if (!z) {
            r(bY, true);
            return true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0176, code lost:
    
        if (r2.f41984f.getCount() > 0) goto L88;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D(androidx.appcompat.app.B r18, android.view.KeyEvent r19) {
        /*
            Method dump skipped, instruction units count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.C.D(androidx.appcompat.app.B, android.view.KeyEvent):void");
    }

    public final boolean E(B b4, int i10, KeyEvent keyEvent) {
        p188n.l lVar;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((b4.k || F(b4, keyEvent)) && (lVar = b4.f17498h) != null) {
            return lVar.performShortcut(i10, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00da  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:79:0x0114  */
    public final boolean F(B b4, KeyEvent keyEvent) {
        p188n.l lVar;
        X x10;
        X x11;
        Resources.Theme themeNewTheme;
        X x12;
        X x13;
        if (!this.f17527Q) {
            boolean z = b4.k;
            int i10 = b4.f17491a;
            if (z) {
                return true;
            }
            B b10 = this.f17520M;
            if (b10 != null && b10 != b4) {
                r(b10, false);
            }
            Window.Callback callback = this.f17538l.getCallback();
            if (callback != null) {
                b4.f17497g = callback.onCreatePanelView(i10);
            }
            boolean z2 = i10 == 0 || i10 == 108;
            if (z2 && (x13 = this.f17544r) != null) {
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) x13;
                actionBarOverlayLayout.k();
                ((Y0) actionBarOverlayLayout.f17741e).f18018n = true;
            }
            if (b4.f17497g == null) {
                p188n.l lVar2 = b4.f17498h;
                if (lVar2 == null || b4.f17503o) {
                    if (lVar2 == null) {
                        Context context = this.k;
                        if ((i10 == 0 || i10 == 108) && this.f17544r != null) {
                            TypedValue typedValue = new TypedValue();
                            Resources.Theme theme = context.getTheme();
                            theme.resolveAttribute(com.netease.uuremote.R.attr.actionBarTheme, typedValue, true);
                            if (typedValue.resourceId != 0) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                                themeNewTheme.resolveAttribute(com.netease.uuremote.R.attr.actionBarWidgetTheme, typedValue, true);
                            } else {
                                theme.resolveAttribute(com.netease.uuremote.R.attr.actionBarWidgetTheme, typedValue, true);
                                themeNewTheme = null;
                            }
                            if (typedValue.resourceId != 0) {
                                if (themeNewTheme == null) {
                                    themeNewTheme = context.getResources().newTheme();
                                    themeNewTheme.setTo(theme);
                                }
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                            }
                            if (themeNewTheme != null) {
                                p174m.d dVar = new p174m.d(context, 0);
                                dVar.getTheme().setTo(themeNewTheme);
                                context = dVar;
                            }
                        }
                        p188n.l lVar3 = new p188n.l(context);
                        lVar3.f41996e = this;
                        p188n.l lVar4 = b4.f17498h;
                        if (lVar3 != lVar4) {
                            if (lVar4 != null) {
                                lVar4.r(b4.f17499i);
                            }
                            b4.f17498h = lVar3;
                            p188n.h hVar = b4.f17499i;
                            if (hVar != null) {
                                lVar3.b(hVar, lVar3.f41992a);
                            }
                        }
                        if (b4.f17498h != null) {
                            if (z2 && (x11 = this.f17544r) != null) {
                                if (this.f17545s == null) {
                                    this.f17545s = new s(this, 2);
                                }
                                ((ActionBarOverlayLayout) x11).l(b4.f17498h, this.f17545s);
                            }
                            b4.f17498h.w();
                            if (callback.onCreatePanelMenu(i10, b4.f17498h)) {
                                b4.f17503o = false;
                            } else {
                                lVar = b4.f17498h;
                                if (lVar != null) {
                                    if (lVar != null) {
                                        lVar.r(b4.f17499i);
                                    }
                                    b4.f17498h = null;
                                }
                                if (z2 && (x10 = this.f17544r) != null) {
                                    ((ActionBarOverlayLayout) x10).l(null, this.f17545s);
                                }
                            }
                        }
                    } else {
                        if (z2) {
                            if (this.f17545s == null) {
                                this.f17545s = new s(this, 2);
                            }
                            ((ActionBarOverlayLayout) x11).l(b4.f17498h, this.f17545s);
                        }
                        b4.f17498h.w();
                        if (callback.onCreatePanelMenu(i10, b4.f17498h)) {
                            lVar = b4.f17498h;
                            if (lVar != null) {
                                if (lVar != null) {
                                    lVar.r(b4.f17499i);
                                }
                                b4.f17498h = null;
                            }
                            if (z2) {
                                ((ActionBarOverlayLayout) x10).l(null, this.f17545s);
                            }
                        } else {
                            b4.f17503o = false;
                        }
                    }
                }
                b4.f17498h.w();
                Bundle bundle = b4.f17504p;
                if (bundle != null) {
                    b4.f17498h.s(bundle);
                    b4.f17504p = null;
                }
                if (!callback.onPreparePanel(0, b4.f17497g, b4.f17498h)) {
                    if (z2 && (x12 = this.f17544r) != null) {
                        ((ActionBarOverlayLayout) x12).l(null, this.f17545s);
                    }
                    b4.f17498h.v();
                    return false;
                }
                b4.f17498h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
                b4.f17498h.v();
            }
            b4.k = true;
            b4.f17500l = false;
            this.f17520M = b4;
            return true;
        }
        return false;
    }

    public final void G() {
        if (this.z) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    public final void H() {
        OnBackInvokedCallback onBackInvokedCallback;
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z = false;
            if (this.f17528Q0 != null && (y(0).f17501m || this.f17547u != null)) {
                z = true;
            }
            if (z && this.f17530R0 == null) {
                this.f17530R0 = x.b(this.f17528Q0, this);
            } else {
                if (z || (onBackInvokedCallback = this.f17530R0) == null) {
                    return;
                }
                x.c(this.f17528Q0, onBackInvokedCallback);
                this.f17530R0 = null;
            }
        }
    }

    @Override // androidx.appcompat.app.q
    public final void a() {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.k);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(this);
        } else {
            if (layoutInflaterFrom.getFactory2() instanceof C) {
                return;
            }
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002a  */
    @Override // p188n.j
    public final boolean b(p188n.l lVar, MenuItem menuItem) {
        B b4;
        Window.Callback callback = this.f17538l.getCallback();
        if (callback != null && !this.f17527Q) {
            p188n.l lVarK = lVar.k();
            B[] bArr = this.f17518L;
            int length = bArr != null ? bArr.length : 0;
            for (int i10 = 0; i10 < length; i10++) {
                b4 = bArr[i10];
                if (b4 != null && b4.f17498h == lVarK) {
                    if (b4 != null) {
                        return callback.onMenuItemSelected(b4.f17491a, menuItem);
                    }
                }
            }
            b4 = null;
            if (b4 != null) {
                return callback.onMenuItemSelected(b4.f17491a, menuItem);
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0048, code lost:
    
        if (r6.i() != false) goto L20;
     */
    @Override // p188n.j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(p188n.l r6) {
        /*
            Method dump skipped, instruction units count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.C.d(n.l):void");
    }

    @Override // androidx.appcompat.app.q
    public final void e() {
        String strC;
        this.f17524O = true;
        m(false, true);
        w();
        Object obj = this.j;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strC = p134j2.i.c(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e5) {
                    throw new IllegalArgumentException(e5);
                }
            } catch (IllegalArgumentException unused) {
                strC = null;
            }
            if (strC != null) {
                WindowDecorActionBar windowDecorActionBar = this.f17541o;
                if (windowDecorActionBar == null) {
                    this.f17521M0 = true;
                } else {
                    windowDecorActionBar.setDefaultDisplayHomeAsUpEnabled(true);
                }
            }
            synchronized (q.f17656h) {
                q.g(this);
                q.f17655g.add(new WeakReference(this));
            }
        }
        this.f17529R = new Configuration(this.k.getResources().getConfiguration());
        this.f17525P = true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // androidx.appcompat.app.q
    public final void f() {
        if (this.j instanceof Activity) {
            synchronized (q.f17656h) {
                q.g(this);
            }
        }
        if (this.f17536Y) {
            this.f17538l.getDecorView().removeCallbacks(this.f17519L0);
        }
        this.f17527Q = true;
        if (this.S != -100) {
            Object obj = this.j;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                f17505S0.put(this.j.getClass().getName(), Integer.valueOf(this.S));
            } else {
                f17505S0.remove(this.j.getClass().getName());
            }
        } else {
            f17505S0.remove(this.j.getClass().getName());
        }
        WindowDecorActionBar windowDecorActionBar = this.f17541o;
        if (windowDecorActionBar != null) {
            windowDecorActionBar.onDestroy();
        }
        z zVar = this.f17534W;
        if (zVar != null) {
            zVar.c();
        }
        z zVar2 = this.f17535X;
        if (zVar2 != null) {
            zVar2.c();
        }
    }

    @Override // androidx.appcompat.app.q
    public final boolean h(int i10) {
        if (i10 == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i10 = 108;
        } else if (i10 == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i10 = 109;
        }
        if (this.J && i10 == 108) {
            return false;
        }
        if (this.f17513F && i10 == 1) {
            this.f17513F = false;
        }
        if (i10 == 1) {
            G();
            this.J = true;
            return true;
        }
        if (i10 == 2) {
            G();
            this.f17511D = true;
            return true;
        }
        if (i10 == 5) {
            G();
            this.f17512E = true;
            return true;
        }
        if (i10 == 10) {
            G();
            this.f17515H = true;
            return true;
        }
        if (i10 == 108) {
            G();
            this.f17513F = true;
            return true;
        }
        if (i10 != 109) {
            return this.f17538l.requestFeature(i10);
        }
        G();
        this.f17514G = true;
        return true;
    }

    @Override // androidx.appcompat.app.q
    public final void i(int i10) {
        v();
        ViewGroup viewGroup = (ViewGroup) this.f17508A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.k).inflate(i10, viewGroup);
        this.f17539m.a(this.f17538l.getCallback());
    }

    @Override // androidx.appcompat.app.q
    public final void j(View view) {
        v();
        ViewGroup viewGroup = (ViewGroup) this.f17508A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.f17539m.a(this.f17538l.getCallback());
    }

    @Override // androidx.appcompat.app.q
    public final void k(View view, ViewGroup.LayoutParams layoutParams) {
        v();
        ViewGroup viewGroup = (ViewGroup) this.f17508A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.f17539m.a(this.f17538l.getCallback());
    }

    @Override // androidx.appcompat.app.q
    public final void l(CharSequence charSequence) {
        this.f17543q = charSequence;
        X x10 = this.f17544r;
        if (x10 != null) {
            x10.setWindowTitle(charSequence);
            return;
        }
        WindowDecorActionBar windowDecorActionBar = this.f17541o;
        if (windowDecorActionBar != null) {
            windowDecorActionBar.setWindowTitle(charSequence);
            return;
        }
        TextView textView = this.f17509B;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x00e1  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean m(boolean z, boolean z2) {
        int i10;
        boolean z10;
        if (this.f17527Q) {
            return false;
        }
        int i11 = this.S;
        if (i11 == -100) {
            i11 = q.f17650b;
        }
        Context context = this.k;
        int iB = B(context, i11);
        int i12 = Build.VERSION.SDK_INT;
        p251r2.c cVarO = i12 < 33 ? o(context) : null;
        if (!z2 && cVarO != null) {
            cVarO = w.b(context.getResources().getConfiguration());
        }
        Configuration configurationS = s(context, iB, cVarO, null, false);
        boolean z11 = this.f17533V;
        boolean z12 = true;
        Object obj = this.j;
        if (z11 || !(obj instanceof Activity)) {
            this.f17533V = true;
            i10 = this.f17532U;
        } else {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                i10 = 0;
            } else {
                try {
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj.getClass()), i12 >= 29 ? 269221888 : 786432);
                    if (activityInfo != null) {
                        this.f17532U = activityInfo.configChanges;
                    }
                } catch (PackageManager.NameNotFoundException e5) {
                    Log.d("AppCompatDelegate", "Exception while getting ActivityInfo", e5);
                    this.f17532U = 0;
                }
                this.f17533V = true;
                i10 = this.f17532U;
            }
        }
        Configuration configuration = this.f17529R;
        if (configuration == null) {
            configuration = context.getResources().getConfiguration();
        }
        int i13 = configuration.uiMode & 48;
        int i14 = configurationS.uiMode & 48;
        p251r2.c cVarB = w.b(configuration);
        p251r2.c cVarB2 = cVarO == null ? null : w.b(configurationS);
        int i15 = i13 != i14 ? WXMediaMessage.TITLE_LENGTH_LIMIT : 0;
        if (cVarB2 != null && !cVarB.equals(cVarB2)) {
            i15 |= 8196;
        }
        if (((~i10) & i15) != 0 && z && this.f17524O && ((f17507U0 || this.f17525P) && (obj instanceof Activity))) {
            Activity activity = (Activity) obj;
            if (activity.isChild()) {
                z10 = false;
            } else {
                if (Build.VERSION.SDK_INT >= 31 && (i15 & 8192) != 0) {
                    activity.getWindow().getDecorView().setLayoutDirection(configurationS.getLayoutDirection());
                }
                ActivityCompat.recreate(activity);
                z10 = true;
            }
        } else {
            z10 = false;
        }
        if (z10 || i15 == 0) {
            z12 = z10;
        } else {
            boolean z13 = (i15 & i10) == i15;
            Resources resources = context.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = (resources.getConfiguration().uiMode & (-49)) | i14;
            if (cVarB2 != null) {
                w.d(configuration2, cVarB2);
            }
            resources.updateConfiguration(configuration2, null);
            int i16 = this.f17531T;
            if (i16 != 0) {
                context.setTheme(i16);
                context.getTheme().applyStyle(this.f17531T, true);
            }
            if (z13 && (obj instanceof Activity)) {
                Activity activity2 = (Activity) obj;
                if (activity2 instanceof InterfaceC1218v) {
                    if (((C1220x) ((InterfaceC1218v) activity2).getLifecycle()).f19947d.compareTo(EnumC1212o.f19935c) >= 0) {
                        activity2.onConfigurationChanged(configuration2);
                    }
                } else if (this.f17525P && !this.f17527Q) {
                    activity2.onConfigurationChanged(configuration2);
                }
            }
        }
        if (cVarB2 != null) {
            w.c(w.b(context.getResources().getConfiguration()));
        }
        if (i11 == 0) {
            x(context).q();
        } else {
            z zVar = this.f17534W;
            if (zVar != null) {
                zVar.c();
            }
        }
        if (i11 == 3) {
            if (this.f17535X == null) {
                this.f17535X = new z(this, context);
            }
            this.f17535X.q();
        } else {
            z zVar2 = this.f17535X;
            if (zVar2 != null) {
                zVar2.c();
            }
        }
        return z12;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0074  */
    public final void n(Window window) {
        Drawable drawableD;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        OnBackInvokedCallback onBackInvokedCallback;
        int resourceId;
        if (this.f17538l != null) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof y) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        y yVar = new y(this, callback);
        this.f17539m = yVar;
        window.setCallback(yVar);
        Context context = this.k;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, f17506T0);
        if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawableD = null;
        } else {
            C1111q c1111qA = C1111q.a();
            synchronized (c1111qA) {
                drawableD = c1111qA.f18104a.d(context, resourceId, true);
            }
        }
        if (drawableD != null) {
            window.setBackgroundDrawable(drawableD);
        }
        typedArrayObtainStyledAttributes.recycle();
        this.f17538l = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.f17528Q0) != null) {
            return;
        }
        Object obj = this.j;
        if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.f17530R0) != null) {
            x.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f17530R0 = null;
        }
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                this.f17528Q0 = x.a(activity);
            } else {
                this.f17528Q0 = null;
            }
        } else {
            this.f17528Q0 = null;
        }
        H();
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View appCompatRatingBar;
        View view2 = null;
        if (this.f17526P0 == null) {
            int[] iArr = p116i.a.j;
            Context context2 = this.k;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            String string = typedArrayObtainStyledAttributes.getString(ConstProp.NT_SHARE_TYPE_FACEBOOK_LIKE);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                this.f17526P0 = new G();
            } else {
                try {
                    this.f17526P0 = (G) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                } catch (Throwable th) {
                    Log.i("AppCompatDelegate", "Failed to instantiate custom view inflater " + string + ". Falling back to default.", th);
                    this.f17526P0 = new G();
                }
            }
        }
        G g10 = this.f17526P0;
        int i10 = a1.f18032a;
        g10.getClass();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, p116i.a.f37234y, 0, 0);
        byte b4 = 4;
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(4, 0);
        if (resourceId != 0) {
            Log.i("AppCompatViewInflater", "app:theme is now deprecated. Please move to using android:theme instead.");
        }
        typedArrayObtainStyledAttributes2.recycle();
        Context dVar = (resourceId == 0 || ((context instanceof p174m.d) && ((p174m.d) context).f41304a == resourceId)) ? context : new p174m.d(context, resourceId);
        str.getClass();
        switch (str.hashCode()) {
            case -1946472170:
                b4 = !str.equals("RatingBar") ? (byte) -1 : (byte) 0;
                break;
            case -1455429095:
                b4 = !str.equals("CheckedTextView") ? (byte) -1 : (byte) 1;
                break;
            case -1346021293:
                b4 = !str.equals("MultiAutoCompleteTextView") ? (byte) -1 : (byte) 2;
                break;
            case -938935918:
                b4 = !str.equals("TextView") ? (byte) -1 : (byte) 3;
                break;
            case -937446323:
                if (!str.equals("ImageButton")) {
                    b4 = -1;
                }
                break;
            case -658531749:
                b4 = !str.equals("SeekBar") ? (byte) -1 : (byte) 5;
                break;
            case -339785223:
                b4 = !str.equals("Spinner") ? (byte) -1 : (byte) 6;
                break;
            case 776382189:
                b4 = !str.equals("RadioButton") ? (byte) -1 : (byte) 7;
                break;
            case 799298502:
                b4 = !str.equals("ToggleButton") ? (byte) -1 : (byte) 8;
                break;
            case 1125864064:
                b4 = !str.equals("ImageView") ? (byte) -1 : (byte) 9;
                break;
            case 1413872058:
                b4 = !str.equals("AutoCompleteTextView") ? (byte) -1 : (byte) 10;
                break;
            case 1601505219:
                b4 = !str.equals("CheckBox") ? (byte) -1 : (byte) 11;
                break;
            case 1666676343:
                b4 = !str.equals("EditText") ? (byte) -1 : (byte) 12;
                break;
            case 2001146706:
                b4 = !str.equals("Button") ? (byte) -1 : (byte) 13;
                break;
            default:
                b4 = -1;
                break;
        }
        switch (b4) {
            case 0:
                appCompatRatingBar = new AppCompatRatingBar(dVar, attributeSet);
                break;
            case 1:
                appCompatRatingBar = new AppCompatCheckedTextView(dVar, attributeSet);
                break;
            case 2:
                appCompatRatingBar = new AppCompatMultiAutoCompleteTextView(dVar, attributeSet);
                break;
            case 3:
                appCompatRatingBar = g10.e(dVar, attributeSet);
                break;
            case 4:
                appCompatRatingBar = new AppCompatImageButton(dVar, attributeSet, com.netease.uuremote.R.attr.imageButtonStyle);
                break;
            case 5:
                appCompatRatingBar = new AppCompatSeekBar(dVar, attributeSet);
                break;
            case 6:
                appCompatRatingBar = new AppCompatSpinner(dVar, attributeSet, com.netease.uuremote.R.attr.spinnerStyle);
                break;
            case 7:
                appCompatRatingBar = g10.d(dVar, attributeSet);
                break;
            case 8:
                appCompatRatingBar = new AppCompatToggleButton(dVar, attributeSet);
                break;
            case 9:
                appCompatRatingBar = new AppCompatImageView(dVar, attributeSet);
                break;
            case 10:
                appCompatRatingBar = g10.a(dVar, attributeSet);
                break;
            case 11:
                appCompatRatingBar = g10.c(dVar, attributeSet);
                break;
            case 12:
                appCompatRatingBar = new AppCompatEditText(dVar, attributeSet);
                break;
            case 13:
                appCompatRatingBar = g10.b(dVar, attributeSet);
                break;
            default:
                appCompatRatingBar = null;
                break;
        }
        if (appCompatRatingBar != null || context == dVar) {
            view2 = appCompatRatingBar;
        } else {
            Object[] objArr = g10.f17564a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = dVar;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i11 = 0;
                    while (true) {
                        String[] strArr = G.f17562g;
                        if (i11 < 3) {
                            View viewF = g10.f(dVar, str, strArr[i11]);
                            if (viewF != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = viewF;
                            } else {
                                i11++;
                            }
                        } else {
                            objArr[0] = null;
                            objArr[1] = null;
                        }
                    }
                } else {
                    View viewF2 = g10.f(dVar, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = viewF2;
                }
            } catch (Exception unused) {
                objArr[0] = view2;
                objArr[1] = view2;
            } catch (Throwable th2) {
                objArr[0] = view2;
                objArr[1] = view2;
                throw th2;
            }
        }
        if (view2 != null) {
            Context context3 = view2.getContext();
            if ((context3 instanceof ContextWrapper) && view2.hasOnClickListeners()) {
                TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, G.f17558c);
                String string2 = typedArrayObtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    view2.setOnClickListener(new F(view2, string2));
                }
                typedArrayObtainStyledAttributes3.recycle();
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes4 = dVar.obtainStyledAttributes(attributeSet, G.f17559d);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    boolean z = typedArrayObtainStyledAttributes4.getBoolean(0, false);
                    WeakHashMap weakHashMap = Q.f47586a;
                    new p306v2.D(com.netease.uuremote.R.id.tag_accessibility_heading, Boolean.class, 0, 28, 3).f(view2, Boolean.valueOf(z));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = dVar.obtainStyledAttributes(attributeSet, G.f17560e);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    Q.o(view2, typedArrayObtainStyledAttributes5.getString(0));
                }
                typedArrayObtainStyledAttributes5.recycle();
                TypedArray typedArrayObtainStyledAttributes6 = dVar.obtainStyledAttributes(attributeSet, G.f17561f);
                if (typedArrayObtainStyledAttributes6.hasValue(0)) {
                    boolean z2 = typedArrayObtainStyledAttributes6.getBoolean(0, false);
                    WeakHashMap weakHashMap2 = Q.f47586a;
                    new p306v2.D(com.netease.uuremote.R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, 0).f(view2, Boolean.valueOf(z2));
                }
                typedArrayObtainStyledAttributes6.recycle();
            }
        }
        return view2;
    }

    public final void p(int i10, B b4, p188n.l lVar) {
        if (lVar == null) {
            if (b4 == null && i10 >= 0) {
                B[] bArr = this.f17518L;
                if (i10 < bArr.length) {
                    b4 = bArr[i10];
                }
            }
            if (b4 != null) {
                lVar = b4.f17498h;
            }
        }
        if ((b4 == null || b4.f17501m) && !this.f17527Q) {
            y yVar = this.f17539m;
            Window.Callback callback = this.f17538l.getCallback();
            yVar.getClass();
            try {
                yVar.f17667d = true;
                callback.onPanelClosed(i10, lVar);
            } finally {
                yVar.f17667d = false;
            }
        }
    }

    public final void q(p188n.l lVar) {
        C1101l c1101l;
        if (this.f17517K) {
            return;
        }
        this.f17517K = true;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.f17544r;
        actionBarOverlayLayout.k();
        ActionMenuView actionMenuView = ((Y0) actionBarOverlayLayout.f17741e).f18007a.f17961a;
        if (actionMenuView != null && (c1101l = actionMenuView.f17766t) != null) {
            c1101l.c();
            C1091g c1091g = c1101l.f18089t;
            if (c1091g != null && c1091g.b()) {
                c1091g.f42059i.dismiss();
            }
        }
        Window.Callback callback = this.f17538l.getCallback();
        if (callback != null && !this.f17527Q) {
            callback.onPanelClosed(108, lVar);
        }
        this.f17517K = false;
    }

    public final void r(B b4, boolean z) {
        ViewGroup viewGroup;
        X x10;
        if (z && b4.f17491a == 0 && (x10 = this.f17544r) != null) {
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) x10;
            actionBarOverlayLayout.k();
            if (((Y0) actionBarOverlayLayout.f17741e).f18007a.q()) {
                q(b4.f17498h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.k.getSystemService("window");
        if (windowManager != null && b4.f17501m && (viewGroup = b4.f17495e) != null) {
            windowManager.removeView(viewGroup);
            if (z) {
                p(b4.f17491a, b4, null);
            }
        }
        b4.k = false;
        b4.f17500l = false;
        b4.f17501m = false;
        b4.f17496f = null;
        b4.f17502n = true;
        if (this.f17520M == b4) {
            this.f17520M = null;
        }
        if (b4.f17491a == 0) {
            H();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:28:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0085  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:85:0x011b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0129  */
    /* JADX WARN: Code duplicated, block: B:89:0x012d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0135  */
    /* JADX WARN: Code duplicated, block: B:94:0x013c A[RETURN] */
    public final boolean t(KeyEvent keyEvent) {
        View decorView;
        int keyCode;
        B bY;
        X x10;
        Context context;
        boolean z;
        boolean zX;
        boolean zF;
        AudioManager audioManager;
        Toolbar toolbar;
        ActionMenuView actionMenuView;
        C1101l c1101l;
        B bY2;
        Object obj = this.j;
        if ((!(obj instanceof InterfaceC2665l) && !(obj instanceof E)) || (decorView = this.f17538l.getDecorView()) == null || !D5.a.y(decorView, keyEvent)) {
            if (keyEvent.getKeyCode() == 82) {
                y yVar = this.f17539m;
                Window.Callback callback = this.f17538l.getCallback();
                yVar.getClass();
                try {
                    yVar.f17666c = true;
                    boolean zDispatchKeyEvent = callback.dispatchKeyEvent(keyEvent);
                    yVar.f17666c = false;
                    if (!zDispatchKeyEvent) {
                        keyCode = keyEvent.getKeyCode();
                        if (keyEvent.getAction() == 0) {
                            if (keyCode != 4) {
                                this.f17522N = (keyEvent.getFlags() & 128) != 0;
                                return false;
                            }
                            if (keyCode == 82) {
                                if (keyEvent.getRepeatCount() == 0) {
                                    bY2 = y(0);
                                    if (!bY2.f17501m) {
                                        F(bY2, keyEvent);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (keyCode != 4) {
                            if (keyCode == 82) {
                                if (this.f17547u == null) {
                                    bY = y(0);
                                    x10 = this.f17544r;
                                    context = this.k;
                                    if (x10 != null) {
                                        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) x10;
                                        actionBarOverlayLayout.k();
                                        toolbar = ((Y0) actionBarOverlayLayout.f17741e).f18007a;
                                        if (toolbar.getVisibility() == 0 || (actionMenuView = toolbar.f17961a) == null || !actionMenuView.f17765s || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                            z = bY.f17501m;
                                            if (!z || bY.f17500l) {
                                                r(bY, true);
                                                zX = z;
                                            } else {
                                                if (bY.k) {
                                                    if (bY.f17503o) {
                                                        bY.k = false;
                                                        zF = F(bY, keyEvent);
                                                    } else {
                                                        zF = true;
                                                    }
                                                    if (zF) {
                                                        D(bY, keyEvent);
                                                        zX = true;
                                                    }
                                                }
                                                zX = false;
                                            }
                                        } else {
                                            ActionBarOverlayLayout actionBarOverlayLayout2 = (ActionBarOverlayLayout) this.f17544r;
                                            actionBarOverlayLayout2.k();
                                            if (((Y0) actionBarOverlayLayout2.f17741e).f18007a.q()) {
                                                ActionBarOverlayLayout actionBarOverlayLayout3 = (ActionBarOverlayLayout) this.f17544r;
                                                actionBarOverlayLayout3.k();
                                                ActionMenuView actionMenuView2 = ((Y0) actionBarOverlayLayout3.f17741e).f18007a.f17961a;
                                                if (actionMenuView2 != null && (c1101l = actionMenuView2.f17766t) != null && c1101l.c()) {
                                                    zX = true;
                                                }
                                            } else if (!this.f17527Q && F(bY, keyEvent)) {
                                                ActionBarOverlayLayout actionBarOverlayLayout4 = (ActionBarOverlayLayout) this.f17544r;
                                                actionBarOverlayLayout4.k();
                                                zX = ((Y0) actionBarOverlayLayout4.f17741e).f18007a.x();
                                            }
                                            zX = false;
                                        }
                                    } else {
                                        z = bY.f17501m;
                                        if (z) {
                                        }
                                        r(bY, true);
                                        zX = z;
                                    }
                                    if (zX) {
                                        audioManager = (AudioManager) context.getApplicationContext().getSystemService(Streamer.MEDIA_TYPE_AUDIO);
                                        if (audioManager != null) {
                                            audioManager.playSoundEffect(0);
                                            return true;
                                        }
                                        Log.w("AppCompatDelegate", "Couldn't get audio manager");
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (C()) {
                            return false;
                        }
                    }
                } catch (Throwable th) {
                    yVar.f17666c = false;
                    throw th;
                }
            } else {
                keyCode = keyEvent.getKeyCode();
                if (keyEvent.getAction() == 0) {
                    if (keyCode != 4) {
                        this.f17522N = (keyEvent.getFlags() & 128) != 0;
                        return false;
                    }
                    if (keyCode == 82) {
                        if (keyEvent.getRepeatCount() == 0) {
                            bY2 = y(0);
                            if (!bY2.f17501m) {
                                F(bY2, keyEvent);
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (keyCode != 4) {
                    if (keyCode == 82) {
                        if (this.f17547u == null) {
                            bY = y(0);
                            x10 = this.f17544r;
                            context = this.k;
                            if (x10 != null) {
                                ActionBarOverlayLayout actionBarOverlayLayout5 = (ActionBarOverlayLayout) x10;
                                actionBarOverlayLayout5.k();
                                toolbar = ((Y0) actionBarOverlayLayout5.f17741e).f18007a;
                                if (toolbar.getVisibility() == 0) {
                                    z = bY.f17501m;
                                    if (z) {
                                    }
                                    r(bY, true);
                                    zX = z;
                                } else {
                                    z = bY.f17501m;
                                    if (z) {
                                    }
                                    r(bY, true);
                                    zX = z;
                                }
                            } else {
                                z = bY.f17501m;
                                if (z) {
                                }
                                r(bY, true);
                                zX = z;
                            }
                            if (zX) {
                                audioManager = (AudioManager) context.getApplicationContext().getSystemService(Streamer.MEDIA_TYPE_AUDIO);
                                if (audioManager != null) {
                                    audioManager.playSoundEffect(0);
                                    return true;
                                }
                                Log.w("AppCompatDelegate", "Couldn't get audio manager");
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (C()) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void u(int i10) {
        B bY = y(i10);
        if (bY.f17498h != null) {
            Bundle bundle = new Bundle();
            bY.f17498h.t(bundle);
            if (bundle.size() > 0) {
                bY.f17504p = bundle;
            }
            bY.f17498h.w();
            bY.f17498h.clear();
        }
        bY.f17503o = true;
        bY.f17502n = true;
        if ((i10 == 108 || i10 == 0) && this.f17544r != null) {
            B bY2 = y(0);
            bY2.k = false;
            F(bY2, null);
        }
    }

    public final void v() {
        ViewGroup viewGroup;
        if (this.z) {
            return;
        }
        Context context = this.k;
        int[] iArr = p116i.a.j;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION)) {
            typedArrayObtainStyledAttributes.recycle();
            throw new IllegalStateException("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
        int i10 = 0;
        int i11 = 1;
        if (typedArrayObtainStyledAttributes.getBoolean(ConstProp.NT_SHARE_TYPE_XIAN_LIAO, false)) {
            h(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION, false)) {
            h(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION, false)) {
            h(ConstProp.NT_SHARE_TYPE_GARENA);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(ConstProp.NT_SHARE_TYPE_NAVER_CAFE, false)) {
            h(10);
        }
        this.f17516I = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        w();
        this.f17538l.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        if (this.J) {
            viewGroup = this.f17515H ? (ViewGroup) layoutInflaterFrom.inflate(com.netease.uuremote.R.layout.aj, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(com.netease.uuremote.R.layout.f28850f9, (ViewGroup) null);
        } else if (this.f17516I) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(com.netease.uuremote.R.layout.ax, (ViewGroup) null);
            this.f17514G = false;
            this.f17513F = false;
        } else if (this.f17513F) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(com.netease.uuremote.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new p174m.d(context, typedValue.resourceId) : context).inflate(com.netease.uuremote.R.layout.fs, (ViewGroup) null);
            X x10 = (X) viewGroup.findViewById(com.netease.uuremote.R.id.decor_content_parent);
            this.f17544r = x10;
            x10.setWindowCallback(this.f17538l.getCallback());
            if (this.f17514G) {
                ((ActionBarOverlayLayout) this.f17544r).j(ConstProp.NT_SHARE_TYPE_GARENA);
            }
            if (this.f17511D) {
                ((ActionBarOverlayLayout) this.f17544r).j(2);
            }
            if (this.f17512E) {
                ((ActionBarOverlayLayout) this.f17544r).j(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            StringBuilder sb2 = new StringBuilder("AppCompat does not support the current theme features: { windowActionBar: ");
            sb2.append(this.f17513F);
            sb2.append(", windowActionBarOverlay: ");
            sb2.append(this.f17514G);
            sb2.append(", android:windowIsFloating: ");
            sb2.append(this.f17516I);
            sb2.append(", windowActionModeOverlay: ");
            sb2.append(this.f17515H);
            sb2.append(", windowNoTitle: ");
            throw new IllegalArgumentException(H.b.k(sb2, this.J, " }"));
        }
        s sVar = new s(this, i10);
        WeakHashMap weakHashMap = Q.f47586a;
        p306v2.H.m(viewGroup, sVar);
        if (this.f17544r == null) {
            this.f17509B = (TextView) viewGroup.findViewById(com.netease.uuremote.R.id.title);
        }
        boolean z = d1.f18046a;
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, null);
        } catch (IllegalAccessException e5) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e5);
        } catch (NoSuchMethodException unused) {
            Log.d("ViewUtils", "Could not find method makeOptionalFitsSystemWindows. Oh well...");
        } catch (InvocationTargetException e8) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e8);
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(com.netease.uuremote.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.f17538l.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.f17538l.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new s(this, i11));
        this.f17508A = viewGroup;
        Object obj = this.j;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.f17543q;
        if (!TextUtils.isEmpty(title)) {
            X x11 = this.f17544r;
            if (x11 != null) {
                x11.setWindowTitle(title);
            } else {
                WindowDecorActionBar windowDecorActionBar = this.f17541o;
                if (windowDecorActionBar != null) {
                    windowDecorActionBar.setWindowTitle(title);
                } else {
                    TextView textView = this.f17509B;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.f17508A.findViewById(R.id.content);
        View decorView = this.f17538l.getDecorView();
        contentFrameLayout2.f17851g.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
        typedArrayObtainStyledAttributes2.getValue(ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, contentFrameLayout2.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes2.hasValue(122)) {
            typedArrayObtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA)) {
            typedArrayObtainStyledAttributes2.getValue(ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA, contentFrameLayout2.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(ConstProp.NT_SHARE_TYPE_WHATSAPP)) {
            typedArrayObtainStyledAttributes2.getValue(ConstProp.NT_SHARE_TYPE_WHATSAPP, contentFrameLayout2.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(121)) {
            typedArrayObtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.z = true;
        B bY = y(0);
        if (this.f17527Q || bY.f17498h != null) {
            return;
        }
        A(108);
    }

    public final void w() {
        if (this.f17538l == null) {
            Object obj = this.j;
            if (obj instanceof Activity) {
                n(((Activity) obj).getWindow());
            }
        }
        if (this.f17538l == null) {
            throw new IllegalStateException("We have not been given a Window");
        }
    }

    public final Oc.a x(Context context) {
        if (this.f17534W == null) {
            if (U3.r.f13315e == null) {
                Context applicationContext = context.getApplicationContext();
                U3.r.f13315e = new U3.r(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
            }
            this.f17534W = new z(this, U3.r.f13315e);
        }
        return this.f17534W;
    }

    public final B y(int i10) {
        B[] bArr = this.f17518L;
        if (bArr == null || bArr.length <= i10) {
            B[] bArr2 = new B[i10 + 1];
            if (bArr != null) {
                System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
            }
            this.f17518L = bArr2;
            bArr = bArr2;
        }
        B b4 = bArr[i10];
        if (b4 != null) {
            return b4;
        }
        B b10 = new B();
        b10.f17491a = i10;
        b10.f17502n = false;
        bArr[i10] = b10;
        return b10;
    }

    public final void z() {
        v();
        if (this.f17513F && this.f17541o == null) {
            Object obj = this.j;
            if (obj instanceof Activity) {
                this.f17541o = new WindowDecorActionBar((Activity) obj, this.f17514G);
            } else if (obj instanceof Dialog) {
                this.f17541o = new WindowDecorActionBar((Dialog) obj);
            }
            WindowDecorActionBar windowDecorActionBar = this.f17541o;
            if (windowDecorActionBar != null) {
                windowDecorActionBar.setDefaultDisplayHomeAsUpEnabled(this.f17521M0);
            }
        }
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
