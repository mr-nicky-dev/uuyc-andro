package androidx.fragment.app;

import android.os.Handler;
import androidx.appcompat.app.AppCompatActivity;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class K extends J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AppCompatActivity f18978a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatActivity f18979b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f18980c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f0 f18981d;

    public K(AppCompatActivity appCompatActivity) {
        Handler handler = new Handler();
        this.f18978a = appCompatActivity;
        this.f18979b = appCompatActivity;
        this.f18980c = handler;
        this.f18981d = new f0();
    }
}
