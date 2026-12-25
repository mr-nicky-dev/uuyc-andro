package androidx.appcompat.app;

import X.C0935q;
import android.R;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.C1143q;
import androidx.appcompat.widget.C1161z0;
import androidx.appcompat.widget.a1;
import androidx.core.app.ActivityCompat;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatActivity extends androidx.fragment.app.G implements InterfaceC1107m {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C f18027y;

    public AppCompatActivity() {
        this.f21215d.f39705b.c("androidx:appcompat", new C1105k(this));
        z(new C1106l(this));
    }

    public final q H() {
        if (this.f18027y == null) {
            V3.h hVar = q.f18189a;
            this.f18027y = new C(this, null, this, this);
        }
        return this.f18027y;
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        B();
        C c10 = (C) H();
        c10.v();
        ((ViewGroup) c10.f18047A.findViewById(R.id.content)).addView(view, layoutParams);
        c10.f18079m.a(c10.f18078l.getCallback());
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0193  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:108:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:111:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:114:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:117:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:118:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:122:0x01de  */
    /* JADX WARN: Code duplicated, block: B:124:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:136:0x020d A[Catch: all -> 0x0201, TRY_LEAVE, TryCatch #0 {, blocks: (B:127:0x01ef, B:129:0x01f3, B:135:0x020b, B:136:0x020d, B:138:0x0211, B:144:0x0221, B:143:0x0218, B:134:0x0204), top: B:154:0x01ef, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:154:0x01ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x01f3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x0211 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0098  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:66:0x0105  */
    /* JADX WARN: Code duplicated, block: B:69:0x010d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0115  */
    /* JADX WARN: Code duplicated, block: B:75:0x011d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0125  */
    /* JADX WARN: Code duplicated, block: B:81:0x012d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0139  */
    /* JADX WARN: Code duplicated, block: B:87:0x0148  */
    /* JADX WARN: Code duplicated, block: B:90:0x0157  */
    /* JADX WARN: Code duplicated, block: B:93:0x0166  */
    /* JADX WARN: Code duplicated, block: B:96:0x0175  */
    /* JADX WARN: Code duplicated, block: B:99:0x0184  */
    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        Configuration configuration;
        Configuration configuration2;
        Configuration configuration3;
        p174m.d dVar;
        Resources.Theme theme;
        Method method;
        float f10;
        float f11;
        int i7;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        int i41;
        int i42;
        int i43;
        int i44;
        int i45;
        int i46;
        int i47;
        int i48;
        C c10 = (C) H();
        c10.f18063O = true;
        int i49 = c10.f18070S;
        if (i49 == -100) {
            i49 = q.f18190b;
        }
        int iB = c10.B(context, i49);
        int i50 = 0;
        if (q.c(context) && q.c(context)) {
            if (Build.VERSION.SDK_INT < 33) {
                synchronized (q.f18197i) {
                    try {
                        p250r2.c cVar = q.f18191c;
                        if (cVar == null) {
                            if (q.f18192d == null) {
                                q.f18192d = p250r2.c.a(p133j2.i.e(context));
                            }
                            if (!q.f18192d.f44830a.f44831a.isEmpty()) {
                                q.f18191c = q.f18192d;
                            }
                        } else if (!cVar.equals(q.f18192d)) {
                            p250r2.c cVar2 = q.f18191c;
                            q.f18192d = cVar2;
                            p133j2.i.d(context, cVar2.f44830a.f44831a.toLanguageTags());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (!q.f18194f) {
                q.f18189a.execute(new RunnableC1108n(context, i50));
            }
        }
        p250r2.c cVarO = C.o(context);
        if (context instanceof ContextThemeWrapper) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(C.s(context, iB, cVarO, null, false));
            } catch (IllegalStateException unused) {
                if (context instanceof p174m.d) {
                    try {
                        ((p174m.d) context).a(C.s(context, iB, cVarO, null, false));
                    } catch (IllegalStateException unused2) {
                        if (C.f18046U0) {
                            Configuration configuration4 = new Configuration();
                            configuration4.uiMode = -1;
                            configuration4.fontScale = 0.0f;
                            configuration = context.createConfigurationContext(configuration4).getResources().getConfiguration();
                            configuration2 = context.getResources().getConfiguration();
                            configuration.uiMode = configuration2.uiMode;
                            if (configuration.equals(configuration2)) {
                                configuration3 = null;
                            } else {
                                configuration3 = new Configuration();
                                configuration3.fontScale = 0.0f;
                                if (configuration.diff(configuration2) != 0) {
                                    f10 = configuration.fontScale;
                                    f11 = configuration2.fontScale;
                                    if (f10 != f11) {
                                        configuration3.fontScale = f11;
                                    }
                                    i7 = configuration.mcc;
                                    i10 = configuration2.mcc;
                                    if (i7 != i10) {
                                        configuration3.mcc = i10;
                                    }
                                    i11 = configuration.mnc;
                                    i12 = configuration2.mnc;
                                    if (i11 != i12) {
                                        configuration3.mnc = i12;
                                    }
                                    w.a(configuration, configuration2, configuration3);
                                    i13 = configuration.touchscreen;
                                    i14 = configuration2.touchscreen;
                                    if (i13 != i14) {
                                        configuration3.touchscreen = i14;
                                    }
                                    i15 = configuration.keyboard;
                                    i16 = configuration2.keyboard;
                                    if (i15 != i16) {
                                        configuration3.keyboard = i16;
                                    }
                                    i17 = configuration.keyboardHidden;
                                    i18 = configuration2.keyboardHidden;
                                    if (i17 != i18) {
                                        configuration3.keyboardHidden = i18;
                                    }
                                    i19 = configuration.navigation;
                                    i20 = configuration2.navigation;
                                    if (i19 != i20) {
                                        configuration3.navigation = i20;
                                    }
                                    i21 = configuration.navigationHidden;
                                    i22 = configuration2.navigationHidden;
                                    if (i21 != i22) {
                                        configuration3.navigationHidden = i22;
                                    }
                                    i23 = configuration.orientation;
                                    i24 = configuration2.orientation;
                                    if (i23 != i24) {
                                        configuration3.orientation = i24;
                                    }
                                    i25 = configuration.screenLayout & 15;
                                    i26 = configuration2.screenLayout & 15;
                                    if (i25 != i26) {
                                        configuration3.screenLayout |= i26;
                                    }
                                    i27 = configuration.screenLayout & 192;
                                    i28 = configuration2.screenLayout & 192;
                                    if (i27 != i28) {
                                        configuration3.screenLayout |= i28;
                                    }
                                    i29 = configuration.screenLayout & 48;
                                    i30 = configuration2.screenLayout & 48;
                                    if (i29 != i30) {
                                        configuration3.screenLayout |= i30;
                                    }
                                    i31 = configuration.screenLayout & 768;
                                    i32 = configuration2.screenLayout & 768;
                                    if (i31 != i32) {
                                        configuration3.screenLayout |= i32;
                                    }
                                    i33 = configuration.colorMode & 3;
                                    i34 = configuration2.colorMode & 3;
                                    if (i33 != i34) {
                                        configuration3.colorMode |= i34;
                                    }
                                    i35 = configuration.colorMode & 12;
                                    i36 = configuration2.colorMode & 12;
                                    if (i35 != i36) {
                                        configuration3.colorMode |= i36;
                                    }
                                    i37 = configuration.uiMode & 15;
                                    i38 = configuration2.uiMode & 15;
                                    if (i37 != i38) {
                                        configuration3.uiMode |= i38;
                                    }
                                    i39 = configuration.uiMode & 48;
                                    i40 = configuration2.uiMode & 48;
                                    if (i39 != i40) {
                                        configuration3.uiMode |= i40;
                                    }
                                    i41 = configuration.screenWidthDp;
                                    i42 = configuration2.screenWidthDp;
                                    if (i41 != i42) {
                                        configuration3.screenWidthDp = i42;
                                    }
                                    i43 = configuration.screenHeightDp;
                                    i44 = configuration2.screenHeightDp;
                                    if (i43 != i44) {
                                        configuration3.screenHeightDp = i44;
                                    }
                                    i45 = configuration.smallestScreenWidthDp;
                                    i46 = configuration2.smallestScreenWidthDp;
                                    if (i45 != i46) {
                                        configuration3.smallestScreenWidthDp = i46;
                                    }
                                    i47 = configuration.densityDpi;
                                    i48 = configuration2.densityDpi;
                                    if (i47 != i48) {
                                        configuration3.densityDpi = i48;
                                    }
                                }
                            }
                            Configuration configurationS = C.s(context, iB, cVarO, configuration3, true);
                            dVar = new p174m.d(context, com.netease.uuremote.R.style.Theme_AppCompat_Empty);
                            dVar.a(configurationS);
                            try {
                                if (context.getTheme() != null) {
                                    theme = dVar.getTheme();
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        p177m2.j.a(theme);
                                    } else {
                                        synchronized (p177m2.b.f41341e) {
                                            if (p177m2.b.f41343g) {
                                                method = p177m2.b.f41342f;
                                                if (method != null) {
                                                    method.invoke(theme, null);
                                                }
                                            } else {
                                                try {
                                                    Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                                    p177m2.b.f41342f = declaredMethod;
                                                    declaredMethod.setAccessible(true);
                                                } catch (NoSuchMethodException e5) {
                                                    Log.i("ResourcesCompat", "Failed to retrieve rebase() method", e5);
                                                }
                                                p177m2.b.f41343g = true;
                                                method = p177m2.b.f41342f;
                                                if (method != null) {
                                                    try {
                                                        method.invoke(theme, null);
                                                    } catch (IllegalAccessException | InvocationTargetException e8) {
                                                        Log.i("ResourcesCompat", "Failed to invoke rebase() method via reflection", e8);
                                                        p177m2.b.f41342f = null;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (NullPointerException unused3) {
                            }
                            context = dVar;
                        }
                    }
                } else if (C.f18046U0) {
                    Configuration configuration5 = new Configuration();
                    configuration5.uiMode = -1;
                    configuration5.fontScale = 0.0f;
                    configuration = context.createConfigurationContext(configuration5).getResources().getConfiguration();
                    configuration2 = context.getResources().getConfiguration();
                    configuration.uiMode = configuration2.uiMode;
                    if (configuration.equals(configuration2)) {
                        configuration3 = new Configuration();
                        configuration3.fontScale = 0.0f;
                        if (configuration.diff(configuration2) != 0) {
                            f10 = configuration.fontScale;
                            f11 = configuration2.fontScale;
                            if (f10 != f11) {
                                configuration3.fontScale = f11;
                            }
                            i7 = configuration.mcc;
                            i10 = configuration2.mcc;
                            if (i7 != i10) {
                                configuration3.mcc = i10;
                            }
                            i11 = configuration.mnc;
                            i12 = configuration2.mnc;
                            if (i11 != i12) {
                                configuration3.mnc = i12;
                            }
                            w.a(configuration, configuration2, configuration3);
                            i13 = configuration.touchscreen;
                            i14 = configuration2.touchscreen;
                            if (i13 != i14) {
                                configuration3.touchscreen = i14;
                            }
                            i15 = configuration.keyboard;
                            i16 = configuration2.keyboard;
                            if (i15 != i16) {
                                configuration3.keyboard = i16;
                            }
                            i17 = configuration.keyboardHidden;
                            i18 = configuration2.keyboardHidden;
                            if (i17 != i18) {
                                configuration3.keyboardHidden = i18;
                            }
                            i19 = configuration.navigation;
                            i20 = configuration2.navigation;
                            if (i19 != i20) {
                                configuration3.navigation = i20;
                            }
                            i21 = configuration.navigationHidden;
                            i22 = configuration2.navigationHidden;
                            if (i21 != i22) {
                                configuration3.navigationHidden = i22;
                            }
                            i23 = configuration.orientation;
                            i24 = configuration2.orientation;
                            if (i23 != i24) {
                                configuration3.orientation = i24;
                            }
                            i25 = configuration.screenLayout & 15;
                            i26 = configuration2.screenLayout & 15;
                            if (i25 != i26) {
                                configuration3.screenLayout |= i26;
                            }
                            i27 = configuration.screenLayout & 192;
                            i28 = configuration2.screenLayout & 192;
                            if (i27 != i28) {
                                configuration3.screenLayout |= i28;
                            }
                            i29 = configuration.screenLayout & 48;
                            i30 = configuration2.screenLayout & 48;
                            if (i29 != i30) {
                                configuration3.screenLayout |= i30;
                            }
                            i31 = configuration.screenLayout & 768;
                            i32 = configuration2.screenLayout & 768;
                            if (i31 != i32) {
                                configuration3.screenLayout |= i32;
                            }
                            i33 = configuration.colorMode & 3;
                            i34 = configuration2.colorMode & 3;
                            if (i33 != i34) {
                                configuration3.colorMode |= i34;
                            }
                            i35 = configuration.colorMode & 12;
                            i36 = configuration2.colorMode & 12;
                            if (i35 != i36) {
                                configuration3.colorMode |= i36;
                            }
                            i37 = configuration.uiMode & 15;
                            i38 = configuration2.uiMode & 15;
                            if (i37 != i38) {
                                configuration3.uiMode |= i38;
                            }
                            i39 = configuration.uiMode & 48;
                            i40 = configuration2.uiMode & 48;
                            if (i39 != i40) {
                                configuration3.uiMode |= i40;
                            }
                            i41 = configuration.screenWidthDp;
                            i42 = configuration2.screenWidthDp;
                            if (i41 != i42) {
                                configuration3.screenWidthDp = i42;
                            }
                            i43 = configuration.screenHeightDp;
                            i44 = configuration2.screenHeightDp;
                            if (i43 != i44) {
                                configuration3.screenHeightDp = i44;
                            }
                            i45 = configuration.smallestScreenWidthDp;
                            i46 = configuration2.smallestScreenWidthDp;
                            if (i45 != i46) {
                                configuration3.smallestScreenWidthDp = i46;
                            }
                            i47 = configuration.densityDpi;
                            i48 = configuration2.densityDpi;
                            if (i47 != i48) {
                                configuration3.densityDpi = i48;
                            }
                        }
                    } else {
                        configuration3 = null;
                    }
                    Configuration configurationS2 = C.s(context, iB, cVarO, configuration3, true);
                    dVar = new p174m.d(context, com.netease.uuremote.R.style.Theme_AppCompat_Empty);
                    dVar.a(configurationS2);
                    if (context.getTheme() != null) {
                        theme = dVar.getTheme();
                        if (Build.VERSION.SDK_INT >= 29) {
                            p177m2.j.a(theme);
                        } else {
                            synchronized (p177m2.b.f41341e) {
                                if (p177m2.b.f41343g) {
                                    Method declaredMethod2 = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                    p177m2.b.f41342f = declaredMethod2;
                                    declaredMethod2.setAccessible(true);
                                    p177m2.b.f41343g = true;
                                    method = p177m2.b.f41342f;
                                    if (method != null) {
                                        method.invoke(theme, null);
                                    }
                                } else {
                                    method = p177m2.b.f41342f;
                                    if (method != null) {
                                        method.invoke(theme, null);
                                    }
                                }
                            }
                        }
                    }
                    context = dVar;
                }
            }
        } else if (context instanceof p174m.d) {
            ((p174m.d) context).a(C.s(context, iB, cVarO, null, false));
        } else if (C.f18046U0) {
            Configuration configuration6 = new Configuration();
            configuration6.uiMode = -1;
            configuration6.fontScale = 0.0f;
            configuration = context.createConfigurationContext(configuration6).getResources().getConfiguration();
            configuration2 = context.getResources().getConfiguration();
            configuration.uiMode = configuration2.uiMode;
            if (configuration.equals(configuration2)) {
                configuration3 = new Configuration();
                configuration3.fontScale = 0.0f;
                if (configuration.diff(configuration2) != 0) {
                    f10 = configuration.fontScale;
                    f11 = configuration2.fontScale;
                    if (f10 != f11) {
                        configuration3.fontScale = f11;
                    }
                    i7 = configuration.mcc;
                    i10 = configuration2.mcc;
                    if (i7 != i10) {
                        configuration3.mcc = i10;
                    }
                    i11 = configuration.mnc;
                    i12 = configuration2.mnc;
                    if (i11 != i12) {
                        configuration3.mnc = i12;
                    }
                    w.a(configuration, configuration2, configuration3);
                    i13 = configuration.touchscreen;
                    i14 = configuration2.touchscreen;
                    if (i13 != i14) {
                        configuration3.touchscreen = i14;
                    }
                    i15 = configuration.keyboard;
                    i16 = configuration2.keyboard;
                    if (i15 != i16) {
                        configuration3.keyboard = i16;
                    }
                    i17 = configuration.keyboardHidden;
                    i18 = configuration2.keyboardHidden;
                    if (i17 != i18) {
                        configuration3.keyboardHidden = i18;
                    }
                    i19 = configuration.navigation;
                    i20 = configuration2.navigation;
                    if (i19 != i20) {
                        configuration3.navigation = i20;
                    }
                    i21 = configuration.navigationHidden;
                    i22 = configuration2.navigationHidden;
                    if (i21 != i22) {
                        configuration3.navigationHidden = i22;
                    }
                    i23 = configuration.orientation;
                    i24 = configuration2.orientation;
                    if (i23 != i24) {
                        configuration3.orientation = i24;
                    }
                    i25 = configuration.screenLayout & 15;
                    i26 = configuration2.screenLayout & 15;
                    if (i25 != i26) {
                        configuration3.screenLayout |= i26;
                    }
                    i27 = configuration.screenLayout & 192;
                    i28 = configuration2.screenLayout & 192;
                    if (i27 != i28) {
                        configuration3.screenLayout |= i28;
                    }
                    i29 = configuration.screenLayout & 48;
                    i30 = configuration2.screenLayout & 48;
                    if (i29 != i30) {
                        configuration3.screenLayout |= i30;
                    }
                    i31 = configuration.screenLayout & 768;
                    i32 = configuration2.screenLayout & 768;
                    if (i31 != i32) {
                        configuration3.screenLayout |= i32;
                    }
                    i33 = configuration.colorMode & 3;
                    i34 = configuration2.colorMode & 3;
                    if (i33 != i34) {
                        configuration3.colorMode |= i34;
                    }
                    i35 = configuration.colorMode & 12;
                    i36 = configuration2.colorMode & 12;
                    if (i35 != i36) {
                        configuration3.colorMode |= i36;
                    }
                    i37 = configuration.uiMode & 15;
                    i38 = configuration2.uiMode & 15;
                    if (i37 != i38) {
                        configuration3.uiMode |= i38;
                    }
                    i39 = configuration.uiMode & 48;
                    i40 = configuration2.uiMode & 48;
                    if (i39 != i40) {
                        configuration3.uiMode |= i40;
                    }
                    i41 = configuration.screenWidthDp;
                    i42 = configuration2.screenWidthDp;
                    if (i41 != i42) {
                        configuration3.screenWidthDp = i42;
                    }
                    i43 = configuration.screenHeightDp;
                    i44 = configuration2.screenHeightDp;
                    if (i43 != i44) {
                        configuration3.screenHeightDp = i44;
                    }
                    i45 = configuration.smallestScreenWidthDp;
                    i46 = configuration2.smallestScreenWidthDp;
                    if (i45 != i46) {
                        configuration3.smallestScreenWidthDp = i46;
                    }
                    i47 = configuration.densityDpi;
                    i48 = configuration2.densityDpi;
                    if (i47 != i48) {
                        configuration3.densityDpi = i48;
                    }
                }
            } else {
                configuration3 = null;
            }
            Configuration configurationS3 = C.s(context, iB, cVarO, configuration3, true);
            dVar = new p174m.d(context, com.netease.uuremote.R.style.Theme_AppCompat_Empty);
            dVar.a(configurationS3);
            if (context.getTheme() != null) {
                theme = dVar.getTheme();
                if (Build.VERSION.SDK_INT >= 29) {
                    p177m2.j.a(theme);
                } else {
                    synchronized (p177m2.b.f41341e) {
                        if (p177m2.b.f41343g) {
                            Method declaredMethod3 = Resources.Theme.class.getDeclaredMethod("rebase", null);
                            p177m2.b.f41342f = declaredMethod3;
                            declaredMethod3.setAccessible(true);
                            p177m2.b.f41343g = true;
                            method = p177m2.b.f41342f;
                            if (method != null) {
                                method.invoke(theme, null);
                            }
                        } else {
                            method = p177m2.b.f41342f;
                            if (method != null) {
                                method.invoke(theme, null);
                            }
                        }
                    }
                }
            }
            context = dVar;
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void closeOptionsMenu() {
        ActionBar supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.closeOptionsMenu()) {
                super.closeOptionsMenu();
            }
        }
    }

    @Override // p031c.k, android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        ActionBar supportActionBar = getSupportActionBar();
        if (keyCode == 82 && supportActionBar != null && supportActionBar.onMenuKeyEvent(keyEvent)) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity
    public final View findViewById(int i7) {
        C c10 = (C) H();
        c10.v();
        return c10.f18078l.findViewById(i7);
    }

    @Override // android.app.Activity
    public final MenuInflater getMenuInflater() {
        C c10 = (C) H();
        if (c10.f18082p == null) {
            c10.z();
            WindowDecorActionBar windowDecorActionBar = c10.f18081o;
            c10.f18082p = new p174m.i(windowDecorActionBar != null ? windowDecorActionBar.getThemedContext() : c10.k);
        }
        return c10.f18082p;
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        int i7 = a1.f18571a;
        return super.getResources();
    }

    public ActionBar getSupportActionBar() {
        C c10 = (C) H();
        c10.z();
        return c10.f18081o;
    }

    @Override // android.app.Activity
    public final void invalidateOptionsMenu() {
        C c10 = (C) H();
        if (c10.f18081o != null) {
            c10.z();
            if (c10.f18081o.invalidateOptionsMenu()) {
                return;
            }
            c10.A(0);
        }
    }

    @Override // p031c.k, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C c10 = (C) H();
        if (c10.f18052F && c10.z) {
            c10.z();
            WindowDecorActionBar windowDecorActionBar = c10.f18081o;
            if (windowDecorActionBar != null) {
                windowDecorActionBar.onConfigurationChanged(configuration);
            }
        }
        C1143q c1143qA = C1143q.a();
        Context context = c10.k;
        synchronized (c1143qA) {
            C1161z0 c1161z0 = c1143qA.f18643a;
            synchronized (c1161z0) {
                C0935q c0935q = (C0935q) c1161z0.f18692b.get(context);
                if (c0935q != null) {
                    c0935q.a();
                }
            }
        }
        c10.f18068R = new Configuration(c10.k.getResources().getConfiguration());
        c10.m(false, false);
    }

    @Override // androidx.fragment.app.G, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        H().f();
    }

    @Override // androidx.fragment.app.G, p031c.k, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i7, MenuItem menuItem) {
        Intent intentB;
        if (!super.onMenuItemSelected(i7, menuItem)) {
            ActionBar supportActionBar = getSupportActionBar();
            if (menuItem.getItemId() != 16908332 || supportActionBar == null || (supportActionBar.getDisplayOptions() & 4) == 0 || (intentB = p133j2.i.b(this)) == null) {
                return false;
            }
            if (!shouldUpRecreateTask(intentB)) {
                navigateUpTo(intentB);
                return true;
            }
            p133j2.v vVar = new p133j2.v(this);
            Intent intentB2 = p133j2.i.b(this);
            if (intentB2 == null) {
                intentB2 = p133j2.i.b(this);
            }
            if (intentB2 != null) {
                ComponentName component = intentB2.getComponent();
                if (component == null) {
                    component = intentB2.resolveActivity(vVar.f39698b.getPackageManager());
                }
                vVar.a(component);
                vVar.f39697a.add(intentB2);
            }
            vVar.b();
            try {
                ActivityCompat.finishAffinity(this);
            } catch (IllegalStateException unused) {
                finish();
            }
        }
        return true;
    }

    @Override // android.app.Activity
    public final void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        ((C) H()).v();
    }

    @Override // androidx.fragment.app.G, android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        C c10 = (C) H();
        c10.z();
        WindowDecorActionBar windowDecorActionBar = c10.f18081o;
        if (windowDecorActionBar != null) {
            windowDecorActionBar.setShowHideAnimationEnabled(true);
        }
    }

    @Override // androidx.fragment.app.G, android.app.Activity
    public void onStart() {
        super.onStart();
        ((C) H()).m(true, false);
    }

    @Override // androidx.fragment.app.G, android.app.Activity
    public void onStop() {
        super.onStop();
        C c10 = (C) H();
        c10.z();
        WindowDecorActionBar windowDecorActionBar = c10.f18081o;
        if (windowDecorActionBar != null) {
            windowDecorActionBar.setShowHideAnimationEnabled(false);
        }
    }

    @Override // android.app.Activity
    public final void onTitleChanged(CharSequence charSequence, int i7) {
        super.onTitleChanged(charSequence, i7);
        H().l(charSequence);
    }

    @Override // androidx.appcompat.app.InterfaceC1107m
    public final p174m.b onWindowStartingSupportActionMode(p174m.a aVar) {
        return null;
    }

    @Override // android.app.Activity
    public final void openOptionsMenu() {
        ActionBar supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.openOptionsMenu()) {
                super.openOptionsMenu();
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i7) {
        B();
        H().i(i7);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i7) {
        super.setTheme(i7);
        ((C) H()).f18071T = i7;
    }

    @Override // p031c.k, android.app.Activity
    public void setContentView(View view) {
        B();
        H().j(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        B();
        H().k(view, layoutParams);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onContentChanged() {
    }

    @Override // androidx.appcompat.app.InterfaceC1107m
    public final void onSupportActionModeFinished(p174m.b bVar) {
    }

    @Override // androidx.appcompat.app.InterfaceC1107m
    public final void onSupportActionModeStarted(p174m.b bVar) {
    }
}
