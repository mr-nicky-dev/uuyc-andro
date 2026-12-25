package p174m;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.LayoutInflater;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends ContextWrapper {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Configuration f41120f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f41121a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Resources.Theme f41122b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LayoutInflater f41123c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Configuration f41124d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Resources f41125e;

    public d(Context context, int i7) {
        super(context);
        this.f41121a = i7;
    }

    public final void a(Configuration configuration) {
        if (this.f41125e != null) {
            throw new IllegalStateException("getResources() or getAssets() has already been called");
        }
        if (this.f41124d != null) {
            throw new IllegalStateException("Override configuration has already been set");
        }
        this.f41124d = new Configuration(configuration);
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    public final void b() {
        if (this.f41122b == null) {
            this.f41122b = getResources().newTheme();
            Resources.Theme theme = getBaseContext().getTheme();
            if (theme != null) {
                this.f41122b.setTo(theme);
            }
        }
        this.f41122b.applyStyle(this.f41121a, true);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        return getResources().getAssets();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002c  */
    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        if (this.f41125e == null) {
            Configuration configuration = this.f41124d;
            if (configuration == null) {
                this.f41125e = super.getResources();
            } else {
                if (f41120f == null) {
                    Configuration configuration2 = new Configuration();
                    configuration2.fontScale = 0.0f;
                    f41120f = configuration2;
                }
                if (configuration.equals(f41120f)) {
                    this.f41125e = super.getResources();
                } else {
                    this.f41125e = createConfigurationContext(this.f41124d).getResources();
                }
            }
        }
        return this.f41125e;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        if (!"layout_inflater".equals(str)) {
            return getBaseContext().getSystemService(str);
        }
        if (this.f41123c == null) {
            this.f41123c = LayoutInflater.from(getBaseContext()).cloneInContext(this);
        }
        return this.f41123c;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        Resources.Theme theme = this.f41122b;
        if (theme != null) {
            return theme;
        }
        if (this.f41121a == 0) {
            this.f41121a = R.style.Theme_AppCompat_Light;
        }
        b();
        return this.f41122b;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i7) {
        if (this.f41121a != i7) {
            this.f41121a = i7;
            b();
        }
    }
}
