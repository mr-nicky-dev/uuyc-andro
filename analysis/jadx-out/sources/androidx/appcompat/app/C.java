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
import androidx.appcompat.widget.C1123g;
import androidx.appcompat.widget.C1133l;
import androidx.appcompat.widget.C1143q;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.X;
import androidx.appcompat.widget.Y0;
import androidx.appcompat.widget.a1;
import androidx.appcompat.widget.d1;
import androidx.core.app.ActivityCompat;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.streamer.Streamer;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;
import p305v2.InterfaceC2637k;
import p305v2.S;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends q implements p190n.j, LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public static final U f18044S0 = new U(0);

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public static final int[] f18045T0 = {R.attr.windowBackground};

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public static final boolean f18046U0 = !"robolectric".equals(Build.FINGERPRINT);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ViewGroup f18047A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public TextView f18048B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public View f18049C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f18050D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f18051E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f18052F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f18053G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f18054H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f18055I;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f18056K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public B[] f18057L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public B f18059M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public boolean f18060M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f18061N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public Rect f18062N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f18063O;
    public Rect O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f18064P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public G f18065P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f18066Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public OnBackInvokedDispatcher f18067Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public Configuration f18068R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public OnBackInvokedCallback f18069R0;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final int f18070S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f18071T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f18072U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f18073V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public z f18074W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public z f18075X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f18076Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f18077Z;
    public final Object j;
    public final Context k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Window f18078l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public y f18079m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f18080n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public WindowDecorActionBar f18081o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public p174m.i f18082p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public CharSequence f18083q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public X f18084r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public s f18085s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public s f18086t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public p174m.b f18087u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ActionBarContextView f18088v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public PopupWindow f18089w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public r f18090x;
    public boolean z;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public S f18091y = null;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final r f18058L0 = new r(0, this);

    public C(Context context, Window window, InterfaceC1107m interfaceC1107m, Object obj) {
        AppCompatActivity appCompatActivity = null;
        this.f18070S = -100;
        this.k = context;
        this.f18080n = interfaceC1107m;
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
                this.f18070S = ((C) appCompatActivity.H()).f18070S;
            }
        }
        if (this.f18070S == -100) {
            String name = this.j.getClass().getName();
            U u10 = f18044S0;
            Integer num = (Integer) u10.get(name);
            if (num != null) {
                this.f18070S = num.intValue();
                u10.remove(this.j.getClass().getName());
            }
        }
        if (window != null) {
            n(window);
        }
        C1143q.d();
    }

    public static p250r2.c o(Context context) {
        p250r2.c cVar;
        p250r2.c cVar2;
        if (Build.VERSION.SDK_INT >= 33 || (cVar = q.f18191c) == null) {
            return null;
        }
        p250r2.d dVar = cVar.f44830a;
        p250r2.c cVarB = w.b(context.getApplicationContext().getResources().getConfiguration());
        if (dVar.f44831a.isEmpty()) {
            cVar2 = p250r2.c.f44829b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i7 = 0;
            while (i7 < cVarB.f44830a.f44831a.size() + dVar.f44831a.size()) {
                Locale locale = i7 < dVar.f44831a.size() ? dVar.f44831a.get(i7) : cVarB.f44830a.f44831a.get(i7 - dVar.f44831a.size());
                if (locale != null) {
                    linkedHashSet.add(locale);
                }
                i7++;
            }
            cVar2 = new p250r2.c(new p250r2.d(new LocaleList((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]))));
        }
        return cVar2.f44830a.f44831a.isEmpty() ? cVarB : cVar2;
    }

    public static Configuration s(Context context, int i7, p250r2.c cVar, Configuration configuration, boolean z) {
        int i10;
        if (i7 == 1) {
            i10 = 16;
        } else if (i7 != 2) {
            i10 = z ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48;
        } else {
            i10 = 32;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i10 | (configuration2.uiMode & (-49));
        if (cVar != null) {
            w.d(configuration2, cVar);
        }
        return configuration2;
    }

    public final void A(int i7) {
        this.f18077Z = (1 << i7) | this.f18077Z;
        if (this.f18076Y) {
            return;
        }
        View decorView = this.f18078l.getDecorView();
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        decorView.postOnAnimation(this.f18058L0);
        this.f18076Y = true;
    }

    public final int B(Context context, int i7) {
        if (i7 != -100) {
            if (i7 != -1) {
                if (i7 != 0) {
                    if (i7 != 1 && i7 != 2) {
                        if (i7 != 3) {
                            throw new IllegalStateException("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                        }
                        if (this.f18075X == null) {
                            this.f18075X = new z(this, context);
                        }
                        return this.f18075X.f();
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    return x(context).f();
                }
            }
            return i7;
        }
        return -1;
    }

    public final boolean C() {
        boolean z = this.f18061N;
        this.f18061N = false;
        B bY = y(0);
        if (!bY.f18040m) {
            p174m.b bVar = this.f18087u;
            if (bVar != null) {
                bVar.a();
                return true;
            }
            z();
            WindowDecorActionBar windowDecorActionBar = this.f18081o;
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
    
        if (r2.f42206f.getCount() > 0) goto L88;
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

    public final boolean E(B b4, int i7, KeyEvent keyEvent) {
        p190n.l lVar;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((b4.k || F(b4, keyEvent)) && (lVar = b4.f18037h) != null) {
            return lVar.performShortcut(i7, keyEvent, 1);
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
        p190n.l lVar;
        X x10;
        X x11;
        Resources.Theme themeNewTheme;
        X x12;
        X x13;
        if (!this.f18066Q) {
            boolean z = b4.k;
            int i7 = b4.f18030a;
            if (z) {
                return true;
            }
            B b10 = this.f18059M;
            if (b10 != null && b10 != b4) {
                r(b10, false);
            }
            Window.Callback callback = this.f18078l.getCallback();
            if (callback != null) {
                b4.f18036g = callback.onCreatePanelView(i7);
            }
            boolean z2 = i7 == 0 || i7 == 108;
            if (z2 && (x13 = this.f18084r) != null) {
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) x13;
                actionBarOverlayLayout.k();
                ((Y0) actionBarOverlayLayout.f18281e).f18557n = true;
            }
            if (b4.f18036g == null) {
                p190n.l lVar2 = b4.f18037h;
                if (lVar2 == null || b4.f18042o) {
                    if (lVar2 == null) {
                        Context context = this.k;
                        if ((i7 == 0 || i7 == 108) && this.f18084r != null) {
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
                        p190n.l lVar3 = new p190n.l(context);
                        lVar3.f42218e = this;
                        p190n.l lVar4 = b4.f18037h;
                        if (lVar3 != lVar4) {
                            if (lVar4 != null) {
                                lVar4.r(b4.f18038i);
                            }
                            b4.f18037h = lVar3;
                            p190n.h hVar = b4.f18038i;
                            if (hVar != null) {
                                lVar3.b(hVar, lVar3.f42214a);
                            }
                        }
                        if (b4.f18037h != null) {
                            if (z2 && (x11 = this.f18084r) != null) {
                                if (this.f18085s == null) {
                                    this.f18085s = new s(this, 2);
                                }
                                ((ActionBarOverlayLayout) x11).l(b4.f18037h, this.f18085s);
                            }
                            b4.f18037h.w();
                            if (callback.onCreatePanelMenu(i7, b4.f18037h)) {
                                b4.f18042o = false;
                            } else {
                                lVar = b4.f18037h;
                                if (lVar != null) {
                                    if (lVar != null) {
                                        lVar.r(b4.f18038i);
                                    }
                                    b4.f18037h = null;
                                }
                                if (z2 && (x10 = this.f18084r) != null) {
                                    ((ActionBarOverlayLayout) x10).l(null, this.f18085s);
                                }
                            }
                        }
                    } else {
                        if (z2) {
                            if (this.f18085s == null) {
                                this.f18085s = new s(this, 2);
                            }
                            ((ActionBarOverlayLayout) x11).l(b4.f18037h, this.f18085s);
                        }
                        b4.f18037h.w();
                        if (callback.onCreatePanelMenu(i7, b4.f18037h)) {
                            lVar = b4.f18037h;
                            if (lVar != null) {
                                if (lVar != null) {
                                    lVar.r(b4.f18038i);
                                }
                                b4.f18037h = null;
                            }
                            if (z2) {
                                ((ActionBarOverlayLayout) x10).l(null, this.f18085s);
                            }
                        } else {
                            b4.f18042o = false;
                        }
                    }
                }
                b4.f18037h.w();
                Bundle bundle = b4.f18043p;
                if (bundle != null) {
                    b4.f18037h.s(bundle);
                    b4.f18043p = null;
                }
                if (!callback.onPreparePanel(0, b4.f18036g, b4.f18037h)) {
                    if (z2 && (x12 = this.f18084r) != null) {
                        ((ActionBarOverlayLayout) x12).l(null, this.f18085s);
                    }
                    b4.f18037h.v();
                    return false;
                }
                b4.f18037h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
                b4.f18037h.v();
            }
            b4.k = true;
            b4.f18039l = false;
            this.f18059M = b4;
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
            if (this.f18067Q0 != null && (y(0).f18040m || this.f18087u != null)) {
                z = true;
            }
            if (z && this.f18069R0 == null) {
                this.f18069R0 = x.b(this.f18067Q0, this);
            } else {
                if (z || (onBackInvokedCallback = this.f18069R0) == null) {
                    return;
                }
                x.c(this.f18067Q0, onBackInvokedCallback);
                this.f18069R0 = null;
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
    @Override // p190n.j
    public final boolean b(p190n.l lVar, MenuItem menuItem) {
        B b4;
        Window.Callback callback = this.f18078l.getCallback();
        if (callback != null && !this.f18066Q) {
            p190n.l lVarK = lVar.k();
            B[] bArr = this.f18057L;
            int length = bArr != null ? bArr.length : 0;
            for (int i7 = 0; i7 < length; i7++) {
                b4 = bArr[i7];
                if (b4 != null && b4.f18037h == lVarK) {
                    if (b4 != null) {
                        return callback.onMenuItemSelected(b4.f18030a, menuItem);
                    }
                }
            }
            b4 = null;
            if (b4 != null) {
                return callback.onMenuItemSelected(b4.f18030a, menuItem);
            }
        }
        return false;
    }

    @Override // androidx.appcompat.app.q
    public final void d() {
        String strC;
        this.f18063O = true;
        m(false, true);
        w();
        Object obj = this.j;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strC = p133j2.i.c(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e5) {
                    throw new IllegalArgumentException(e5);
                }
            } catch (IllegalArgumentException unused) {
                strC = null;
            }
            if (strC != null) {
                WindowDecorActionBar windowDecorActionBar = this.f18081o;
                if (windowDecorActionBar == null) {
                    this.f18060M0 = true;
                } else {
                    windowDecorActionBar.setDefaultDisplayHomeAsUpEnabled(true);
                }
            }
            synchronized (q.f18196h) {
                q.g(this);
                q.f18195g.add(new WeakReference(this));
            }
        }
        this.f18068R = new Configuration(this.k.getResources().getConfiguration());
        this.f18064P = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0048, code lost:
    
        if (r6.i() != false) goto L20;
     */
    @Override // p190n.j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(p190n.l r6) {
        /*
            Method dump skipped, instruction units count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.C.e(n.l):void");
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // androidx.appcompat.app.q
    public final void f() {
        if (this.j instanceof Activity) {
            synchronized (q.f18196h) {
                q.g(this);
            }
        }
        if (this.f18076Y) {
            this.f18078l.getDecorView().removeCallbacks(this.f18058L0);
        }
        this.f18066Q = true;
        if (this.f18070S != -100) {
            Object obj = this.j;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                f18044S0.put(this.j.getClass().getName(), Integer.valueOf(this.f18070S));
            } else {
                f18044S0.remove(this.j.getClass().getName());
            }
        } else {
            f18044S0.remove(this.j.getClass().getName());
        }
        WindowDecorActionBar windowDecorActionBar = this.f18081o;
        if (windowDecorActionBar != null) {
            windowDecorActionBar.onDestroy();
        }
        z zVar = this.f18074W;
        if (zVar != null) {
            zVar.c();
        }
        z zVar2 = this.f18075X;
        if (zVar2 != null) {
            zVar2.c();
        }
    }

    @Override // androidx.appcompat.app.q
    public final boolean h(int i7) {
        if (i7 == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i7 = 108;
        } else if (i7 == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i7 = 109;
        }
        if (this.J && i7 == 108) {
            return false;
        }
        if (this.f18052F && i7 == 1) {
            this.f18052F = false;
        }
        if (i7 == 1) {
            G();
            this.J = true;
            return true;
        }
        if (i7 == 2) {
            G();
            this.f18050D = true;
            return true;
        }
        if (i7 == 5) {
            G();
            this.f18051E = true;
            return true;
        }
        if (i7 == 10) {
            G();
            this.f18054H = true;
            return true;
        }
        if (i7 == 108) {
            G();
            this.f18052F = true;
            return true;
        }
        if (i7 != 109) {
            return this.f18078l.requestFeature(i7);
        }
        G();
        this.f18053G = true;
        return true;
    }

    @Override // androidx.appcompat.app.q
    public final void i(int i7) {
        v();
        ViewGroup viewGroup = (ViewGroup) this.f18047A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.k).inflate(i7, viewGroup);
        this.f18079m.a(this.f18078l.getCallback());
    }

    @Override // androidx.appcompat.app.q
    public final void j(View view) {
        v();
        ViewGroup viewGroup = (ViewGroup) this.f18047A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.f18079m.a(this.f18078l.getCallback());
    }

    @Override // androidx.appcompat.app.q
    public final void k(View view, ViewGroup.LayoutParams layoutParams) {
        v();
        ViewGroup viewGroup = (ViewGroup) this.f18047A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.f18079m.a(this.f18078l.getCallback());
    }

    @Override // androidx.appcompat.app.q
    public final void l(CharSequence charSequence) {
        this.f18083q = charSequence;
        X x10 = this.f18084r;
        if (x10 != null) {
            x10.setWindowTitle(charSequence);
            return;
        }
        WindowDecorActionBar windowDecorActionBar = this.f18081o;
        if (windowDecorActionBar != null) {
            windowDecorActionBar.setWindowTitle(charSequence);
            return;
        }
        TextView textView = this.f18048B;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x00e1  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean m(boolean z, boolean z2) {
        int i7;
        boolean z10;
        if (this.f18066Q) {
            return false;
        }
        int i10 = this.f18070S;
        if (i10 == -100) {
            i10 = q.f18190b;
        }
        Context context = this.k;
        int iB = B(context, i10);
        int i11 = Build.VERSION.SDK_INT;
        p250r2.c cVarO = i11 < 33 ? o(context) : null;
        if (!z2 && cVarO != null) {
            cVarO = w.b(context.getResources().getConfiguration());
        }
        Configuration configurationS = s(context, iB, cVarO, null, false);
        boolean z11 = this.f18073V;
        boolean z12 = true;
        Object obj = this.j;
        if (z11 || !(obj instanceof Activity)) {
            this.f18073V = true;
            i7 = this.f18072U;
        } else {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                i7 = 0;
            } else {
                try {
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj.getClass()), i11 >= 29 ? 269221888 : 786432);
                    if (activityInfo != null) {
                        this.f18072U = activityInfo.configChanges;
                    }
                } catch (PackageManager.NameNotFoundException e5) {
                    Log.d("AppCompatDelegate", "Exception while getting ActivityInfo", e5);
                    this.f18072U = 0;
                }
                this.f18073V = true;
                i7 = this.f18072U;
            }
        }
        Configuration configuration = this.f18068R;
        if (configuration == null) {
            configuration = context.getResources().getConfiguration();
        }
        int i12 = configuration.uiMode & 48;
        int i13 = configurationS.uiMode & 48;
        p250r2.c cVarB = w.b(configuration);
        p250r2.c cVarB2 = cVarO == null ? null : w.b(configurationS);
        int i14 = i12 != i13 ? WXMediaMessage.TITLE_LENGTH_LIMIT : 0;
        if (cVarB2 != null && !cVarB.equals(cVarB2)) {
            i14 |= 8196;
        }
        if (((~i7) & i14) != 0 && z && this.f18063O && ((f18046U0 || this.f18064P) && (obj instanceof Activity))) {
            Activity activity = (Activity) obj;
            if (activity.isChild()) {
                z10 = false;
            } else {
                if (Build.VERSION.SDK_INT >= 31 && (i14 & 8192) != 0) {
                    activity.getWindow().getDecorView().setLayoutDirection(configurationS.getLayoutDirection());
                }
                ActivityCompat.recreate(activity);
                z10 = true;
            }
        } else {
            z10 = false;
        }
        if (z10 || i14 == 0) {
            z12 = z10;
        } else {
            boolean z13 = (i14 & i7) == i14;
            Resources resources = context.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = (resources.getConfiguration().uiMode & (-49)) | i13;
            if (cVarB2 != null) {
                w.d(configuration2, cVarB2);
            }
            resources.updateConfiguration(configuration2, null);
            int i15 = this.f18071T;
            if (i15 != 0) {
                context.setTheme(i15);
                context.getTheme().applyStyle(this.f18071T, true);
            }
            if (z13 && (obj instanceof Activity)) {
                Activity activity2 = (Activity) obj;
                if (activity2 instanceof InterfaceC1250v) {
                    if (((C1252x) ((InterfaceC1250v) activity2).getLifecycle()).f20497d.compareTo(EnumC1244o.f20485c) >= 0) {
                        activity2.onConfigurationChanged(configuration2);
                    }
                } else if (this.f18064P && !this.f18066Q) {
                    activity2.onConfigurationChanged(configuration2);
                }
            }
        }
        if (cVarB2 != null) {
            w.c(w.b(context.getResources().getConfiguration()));
        }
        if (i10 == 0) {
            x(context).q();
        } else {
            z zVar = this.f18074W;
            if (zVar != null) {
                zVar.c();
            }
        }
        if (i10 == 3) {
            if (this.f18075X == null) {
                this.f18075X = new z(this, context);
            }
            this.f18075X.q();
        } else {
            z zVar2 = this.f18075X;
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
        if (this.f18078l != null) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof y) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        y yVar = new y(this, callback);
        this.f18079m = yVar;
        window.setCallback(yVar);
        Context context = this.k;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, f18045T0);
        if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawableD = null;
        } else {
            C1143q c1143qA = C1143q.a();
            synchronized (c1143qA) {
                drawableD = c1143qA.f18643a.d(context, resourceId, true);
            }
        }
        if (drawableD != null) {
            window.setBackgroundDrawable(drawableD);
        }
        typedArrayObtainStyledAttributes.recycle();
        this.f18078l = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.f18067Q0) != null) {
            return;
        }
        Object obj = this.j;
        if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.f18069R0) != null) {
            x.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f18069R0 = null;
        }
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                this.f18067Q0 = x.a(activity);
            } else {
                this.f18067Q0 = null;
            }
        } else {
            this.f18067Q0 = null;
        }
        H();
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View appCompatRatingBar;
        View view2 = null;
        if (this.f18065P0 == null) {
            int[] iArr = p119i.a.j;
            Context context2 = this.k;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            String string = typedArrayObtainStyledAttributes.getString(ConstProp.NT_SHARE_TYPE_FACEBOOK_LIKE);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                this.f18065P0 = new G();
            } else {
                try {
                    this.f18065P0 = (G) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                } catch (Throwable th) {
                    Log.i("AppCompatDelegate", "Failed to instantiate custom view inflater " + string + ". Falling back to default.", th);
                    this.f18065P0 = new G();
                }
            }
        }
        G g10 = this.f18065P0;
        int i7 = a1.f18571a;
        g10.getClass();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, p119i.a.f37515y, 0, 0);
        byte b4 = 4;
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(4, 0);
        if (resourceId != 0) {
            Log.i("AppCompatViewInflater", "app:theme is now deprecated. Please move to using android:theme instead.");
        }
        typedArrayObtainStyledAttributes2.recycle();
        Context dVar = (resourceId == 0 || ((context instanceof p174m.d) && ((p174m.d) context).f41121a == resourceId)) ? context : new p174m.d(context, resourceId);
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
            Object[] objArr = g10.f18104a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = dVar;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i10 = 0;
                    while (true) {
                        String[] strArr = G.f18102g;
                        if (i10 < 3) {
                            View viewF = g10.f(dVar, str, strArr[i10]);
                            if (viewF != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = viewF;
                            } else {
                                i10++;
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
                TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, G.f18098c);
                String string2 = typedArrayObtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    view2.setOnClickListener(new F(view2, string2));
                }
                typedArrayObtainStyledAttributes3.recycle();
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes4 = dVar.obtainStyledAttributes(attributeSet, G.f18099d);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    boolean z = typedArrayObtainStyledAttributes4.getBoolean(0, false);
                    WeakHashMap weakHashMap = p305v2.O.f47660a;
                    new p305v2.B(com.netease.uuremote.R.id.tag_accessibility_heading, Boolean.class, 0, 28, 3).f(view2, Boolean.valueOf(z));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = dVar.obtainStyledAttributes(attributeSet, G.f18100e);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    p305v2.O.o(view2, typedArrayObtainStyledAttributes5.getString(0));
                }
                typedArrayObtainStyledAttributes5.recycle();
                TypedArray typedArrayObtainStyledAttributes6 = dVar.obtainStyledAttributes(attributeSet, G.f18101f);
                if (typedArrayObtainStyledAttributes6.hasValue(0)) {
                    boolean z2 = typedArrayObtainStyledAttributes6.getBoolean(0, false);
                    WeakHashMap weakHashMap2 = p305v2.O.f47660a;
                    new p305v2.B(com.netease.uuremote.R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, 0).f(view2, Boolean.valueOf(z2));
                }
                typedArrayObtainStyledAttributes6.recycle();
            }
        }
        return view2;
    }

    public final void p(int i7, B b4, p190n.l lVar) {
        if (lVar == null) {
            if (b4 == null && i7 >= 0) {
                B[] bArr = this.f18057L;
                if (i7 < bArr.length) {
                    b4 = bArr[i7];
                }
            }
            if (b4 != null) {
                lVar = b4.f18037h;
            }
        }
        if ((b4 == null || b4.f18040m) && !this.f18066Q) {
            y yVar = this.f18079m;
            Window.Callback callback = this.f18078l.getCallback();
            yVar.getClass();
            try {
                yVar.f18207d = true;
                callback.onPanelClosed(i7, lVar);
            } finally {
                yVar.f18207d = false;
            }
        }
    }

    public final void q(p190n.l lVar) {
        C1133l c1133l;
        if (this.f18056K) {
            return;
        }
        this.f18056K = true;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.f18084r;
        actionBarOverlayLayout.k();
        ActionMenuView actionMenuView = ((Y0) actionBarOverlayLayout.f18281e).f18546a.f18502a;
        if (actionMenuView != null && (c1133l = actionMenuView.f18306t) != null) {
            c1133l.c();
            C1123g c1123g = c1133l.f18628t;
            if (c1123g != null && c1123g.b()) {
                c1123g.f42281i.dismiss();
            }
        }
        Window.Callback callback = this.f18078l.getCallback();
        if (callback != null && !this.f18066Q) {
            callback.onPanelClosed(108, lVar);
        }
        this.f18056K = false;
    }

    public final void r(B b4, boolean z) {
        ViewGroup viewGroup;
        X x10;
        if (z && b4.f18030a == 0 && (x10 = this.f18084r) != null) {
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) x10;
            actionBarOverlayLayout.k();
            if (((Y0) actionBarOverlayLayout.f18281e).f18546a.q()) {
                q(b4.f18037h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.k.getSystemService("window");
        if (windowManager != null && b4.f18040m && (viewGroup = b4.f18034e) != null) {
            windowManager.removeView(viewGroup);
            if (z) {
                p(b4.f18030a, b4, null);
            }
        }
        b4.k = false;
        b4.f18039l = false;
        b4.f18040m = false;
        b4.f18035f = null;
        b4.f18041n = true;
        if (this.f18059M == b4) {
            this.f18059M = null;
        }
        if (b4.f18030a == 0) {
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
        C1133l c1133l;
        B bY2;
        Object obj = this.j;
        if ((!(obj instanceof InterfaceC2637k) && !(obj instanceof E)) || (decorView = this.f18078l.getDecorView()) == null || !Se.b.g(decorView, keyEvent)) {
            if (keyEvent.getKeyCode() == 82) {
                y yVar = this.f18079m;
                Window.Callback callback = this.f18078l.getCallback();
                yVar.getClass();
                try {
                    yVar.f18206c = true;
                    boolean zDispatchKeyEvent = callback.dispatchKeyEvent(keyEvent);
                    yVar.f18206c = false;
                    if (!zDispatchKeyEvent) {
                        keyCode = keyEvent.getKeyCode();
                        if (keyEvent.getAction() == 0) {
                            if (keyCode != 4) {
                                this.f18061N = (keyEvent.getFlags() & 128) != 0;
                                return false;
                            }
                            if (keyCode == 82) {
                                if (keyEvent.getRepeatCount() == 0) {
                                    bY2 = y(0);
                                    if (!bY2.f18040m) {
                                        F(bY2, keyEvent);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (keyCode != 4) {
                            if (keyCode == 82) {
                                if (this.f18087u == null) {
                                    bY = y(0);
                                    x10 = this.f18084r;
                                    context = this.k;
                                    if (x10 != null) {
                                        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) x10;
                                        actionBarOverlayLayout.k();
                                        toolbar = ((Y0) actionBarOverlayLayout.f18281e).f18546a;
                                        if (toolbar.getVisibility() == 0 || (actionMenuView = toolbar.f18502a) == null || !actionMenuView.f18305s || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                            z = bY.f18040m;
                                            if (!z || bY.f18039l) {
                                                r(bY, true);
                                                zX = z;
                                            } else {
                                                if (bY.k) {
                                                    if (bY.f18042o) {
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
                                            ActionBarOverlayLayout actionBarOverlayLayout2 = (ActionBarOverlayLayout) this.f18084r;
                                            actionBarOverlayLayout2.k();
                                            if (((Y0) actionBarOverlayLayout2.f18281e).f18546a.q()) {
                                                ActionBarOverlayLayout actionBarOverlayLayout3 = (ActionBarOverlayLayout) this.f18084r;
                                                actionBarOverlayLayout3.k();
                                                ActionMenuView actionMenuView2 = ((Y0) actionBarOverlayLayout3.f18281e).f18546a.f18502a;
                                                if (actionMenuView2 != null && (c1133l = actionMenuView2.f18306t) != null && c1133l.c()) {
                                                    zX = true;
                                                }
                                            } else if (!this.f18066Q && F(bY, keyEvent)) {
                                                ActionBarOverlayLayout actionBarOverlayLayout4 = (ActionBarOverlayLayout) this.f18084r;
                                                actionBarOverlayLayout4.k();
                                                zX = ((Y0) actionBarOverlayLayout4.f18281e).f18546a.x();
                                            }
                                            zX = false;
                                        }
                                    } else {
                                        z = bY.f18040m;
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
                    yVar.f18206c = false;
                    throw th;
                }
            } else {
                keyCode = keyEvent.getKeyCode();
                if (keyEvent.getAction() == 0) {
                    if (keyCode != 4) {
                        this.f18061N = (keyEvent.getFlags() & 128) != 0;
                        return false;
                    }
                    if (keyCode == 82) {
                        if (keyEvent.getRepeatCount() == 0) {
                            bY2 = y(0);
                            if (!bY2.f18040m) {
                                F(bY2, keyEvent);
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (keyCode != 4) {
                    if (keyCode == 82) {
                        if (this.f18087u == null) {
                            bY = y(0);
                            x10 = this.f18084r;
                            context = this.k;
                            if (x10 != null) {
                                ActionBarOverlayLayout actionBarOverlayLayout5 = (ActionBarOverlayLayout) x10;
                                actionBarOverlayLayout5.k();
                                toolbar = ((Y0) actionBarOverlayLayout5.f18281e).f18546a;
                                if (toolbar.getVisibility() == 0) {
                                    z = bY.f18040m;
                                    if (z) {
                                    }
                                    r(bY, true);
                                    zX = z;
                                } else {
                                    z = bY.f18040m;
                                    if (z) {
                                    }
                                    r(bY, true);
                                    zX = z;
                                }
                            } else {
                                z = bY.f18040m;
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

    public final void u(int i7) {
        B bY = y(i7);
        if (bY.f18037h != null) {
            Bundle bundle = new Bundle();
            bY.f18037h.t(bundle);
            if (bundle.size() > 0) {
                bY.f18043p = bundle;
            }
            bY.f18037h.w();
            bY.f18037h.clear();
        }
        bY.f18042o = true;
        bY.f18041n = true;
        if ((i7 == 108 || i7 == 0) && this.f18084r != null) {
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
        int[] iArr = p119i.a.j;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION)) {
            typedArrayObtainStyledAttributes.recycle();
            throw new IllegalStateException("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
        int i7 = 0;
        int i10 = 1;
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
        this.f18055I = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        w();
        this.f18078l.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        if (this.J) {
            viewGroup = this.f18054H ? (ViewGroup) layoutInflaterFrom.inflate(com.netease.uuremote.R.layout.aj, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(com.netease.uuremote.R.layout.f9, (ViewGroup) null);
        } else if (this.f18055I) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(com.netease.uuremote.R.layout.ax, (ViewGroup) null);
            this.f18053G = false;
            this.f18052F = false;
        } else if (this.f18052F) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(com.netease.uuremote.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new p174m.d(context, typedValue.resourceId) : context).inflate(com.netease.uuremote.R.layout.fs, (ViewGroup) null);
            X x10 = (X) viewGroup.findViewById(com.netease.uuremote.R.id.decor_content_parent);
            this.f18084r = x10;
            x10.setWindowCallback(this.f18078l.getCallback());
            if (this.f18053G) {
                ((ActionBarOverlayLayout) this.f18084r).j(ConstProp.NT_SHARE_TYPE_GARENA);
            }
            if (this.f18050D) {
                ((ActionBarOverlayLayout) this.f18084r).j(2);
            }
            if (this.f18051E) {
                ((ActionBarOverlayLayout) this.f18084r).j(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            StringBuilder sb2 = new StringBuilder("AppCompat does not support the current theme features: { windowActionBar: ");
            sb2.append(this.f18052F);
            sb2.append(", windowActionBarOverlay: ");
            sb2.append(this.f18053G);
            sb2.append(", android:windowIsFloating: ");
            sb2.append(this.f18055I);
            sb2.append(", windowActionModeOverlay: ");
            sb2.append(this.f18054H);
            sb2.append(", windowNoTitle: ");
            throw new IllegalArgumentException(H.b.k(sb2, this.J, " }"));
        }
        s sVar = new s(this, i7);
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        p305v2.F.m(viewGroup, sVar);
        if (this.f18084r == null) {
            this.f18048B = (TextView) viewGroup.findViewById(com.netease.uuremote.R.id.title);
        }
        boolean z = d1.f18585a;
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
        ViewGroup viewGroup2 = (ViewGroup) this.f18078l.findViewById(R.id.content);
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
        this.f18078l.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new s(this, i10));
        this.f18047A = viewGroup;
        Object obj = this.j;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.f18083q;
        if (!TextUtils.isEmpty(title)) {
            X x11 = this.f18084r;
            if (x11 != null) {
                x11.setWindowTitle(title);
            } else {
                WindowDecorActionBar windowDecorActionBar = this.f18081o;
                if (windowDecorActionBar != null) {
                    windowDecorActionBar.setWindowTitle(title);
                } else {
                    TextView textView = this.f18048B;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.f18047A.findViewById(R.id.content);
        View decorView = this.f18078l.getDecorView();
        contentFrameLayout2.f18391g.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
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
        if (this.f18066Q || bY.f18037h != null) {
            return;
        }
        A(108);
    }

    public final void w() {
        if (this.f18078l == null) {
            Object obj = this.j;
            if (obj instanceof Activity) {
                n(((Activity) obj).getWindow());
            }
        }
        if (this.f18078l == null) {
            throw new IllegalStateException("We have not been given a Window");
        }
    }

    public final Qc.a x(Context context) {
        if (this.f18074W == null) {
            if (U3.r.f13803d == null) {
                Context applicationContext = context.getApplicationContext();
                U3.r.f13803d = new U3.r(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
            }
            this.f18074W = new z(this, U3.r.f13803d);
        }
        return this.f18074W;
    }

    public final B y(int i7) {
        B[] bArr = this.f18057L;
        if (bArr == null || bArr.length <= i7) {
            B[] bArr2 = new B[i7 + 1];
            if (bArr != null) {
                System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
            }
            this.f18057L = bArr2;
            bArr = bArr2;
        }
        B b4 = bArr[i7];
        if (b4 != null) {
            return b4;
        }
        B b10 = new B();
        b10.f18030a = i7;
        b10.f18041n = false;
        bArr[i7] = b10;
        return b10;
    }

    public final void z() {
        v();
        if (this.f18052F && this.f18081o == null) {
            Object obj = this.j;
            if (obj instanceof Activity) {
                this.f18081o = new WindowDecorActionBar((Activity) obj, this.f18053G);
            } else if (obj instanceof Dialog) {
                this.f18081o = new WindowDecorActionBar((Dialog) obj);
            }
            WindowDecorActionBar windowDecorActionBar = this.f18081o;
            if (windowDecorActionBar != null) {
                windowDecorActionBar.setDefaultDisplayHomeAsUpEnabled(this.f18060M0);
            }
        }
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
