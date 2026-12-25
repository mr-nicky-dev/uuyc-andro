package p174m;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.LayoutInflater;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends ContextWrapper {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Configuration f41303f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f41304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Resources.Theme f41305b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LayoutInflater f41306c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Configuration f41307d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Resources f41308e;

    public d(Context context, int i10) {
        super(context);
        this.f41304a = i10;
    }

    public final void a(Configuration configuration) {
        if (this.f41308e != null) {
            throw new IllegalStateException("getResources() or getAssets() has already been called");
        }
        if (this.f41307d != null) {
            throw new IllegalStateException("Override configuration has already been set");
        }
        this.f41307d = new Configuration(configuration);
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    public final void b() {
        if (this.f41305b == null) {
            this.f41305b = getResources().newTheme();
            Resources.Theme theme = getBaseContext().getTheme();
            if (theme != null) {
                this.f41305b.setTo(theme);
            }
        }
        this.f41305b.applyStyle(this.f41304a, true);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        return getResources().getAssets();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002c  */
    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        if (this.f41308e == null) {
            Configuration configuration = this.f41307d;
            if (configuration == null) {
                this.f41308e = super.getResources();
            } else {
                if (f41303f == null) {
                    Configuration configuration2 = new Configuration();
                    configuration2.fontScale = 0.0f;
                    f41303f = configuration2;
                }
                if (configuration.equals(f41303f)) {
                    this.f41308e = super.getResources();
                } else {
                    this.f41308e = createConfigurationContext(this.f41307d).getResources();
                }
            }
        }
        return this.f41308e;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        if (!"layout_inflater".equals(str)) {
            return getBaseContext().getSystemService(str);
        }
        if (this.f41306c == null) {
            this.f41306c = LayoutInflater.from(getBaseContext()).cloneInContext(this);
        }
        return this.f41306c;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        Resources.Theme theme = this.f41305b;
        if (theme != null) {
            return theme;
        }
        if (this.f41304a == 0) {
            this.f41304a = R.style.Theme_AppCompat_Light;
        }
        b();
        return this.f41305b;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i10) {
        if (this.f41304a != i10) {
            this.f41304a = i10;
            b();
        }
    }
}
