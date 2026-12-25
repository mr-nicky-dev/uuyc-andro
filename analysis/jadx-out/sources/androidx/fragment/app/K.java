package androidx.fragment.app;

import android.os.Handler;
import androidx.appcompat.app.AppCompatActivity;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class K extends J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AppCompatActivity f19518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatActivity f19519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f19520c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f0 f19521d;

    public K(AppCompatActivity appCompatActivity) {
        Handler handler = new Handler();
        this.f19518a = appCompatActivity;
        this.f19519b = appCompatActivity;
        this.f19520c = handler;
        this.f19521d = new f0();
    }
}
