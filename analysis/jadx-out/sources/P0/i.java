package P0;

import I9.C0544g;
import android.os.Bundle;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements f, p135j3.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f11256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p135j3.f f11257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1220x f11258c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p135j3.e f11259d;

    public i(g gVar) {
        this.f11256a = gVar;
        p135j3.f fVar = new p135j3.f(new p164l3.a(this, new gg.d(3, this)));
        this.f11257b = fVar;
        this.f11258c = new C1220x(this, false);
        this.f11259d = fVar.f39414b;
        Object objD = gVar.d("androidx.savedstate.SavedStateRegistry");
        fVar.b(objD instanceof Bundle ? (Bundle) objD : null);
        gVar.e("androidx.savedstate.SavedStateRegistry", new C0544g(21, this));
    }

    @Override // P0.f
    public final boolean b(Object obj) {
        return this.f11256a.b(obj);
    }

    @Override // P0.f
    public final Map c() {
        return this.f11256a.c();
    }

    @Override // P0.f
    public final Object d(String str) {
        return this.f11256a.d(str);
    }

    @Override // P0.f
    public final e e(String str, Ne.a aVar) {
        return this.f11256a.e(str, aVar);
    }

    @Override // androidx.lifecycle.InterfaceC1218v
    public final AbstractC1213p getLifecycle() {
        return this.f11258c;
    }

    @Override // p135j3.g
    public final p135j3.e getSavedStateRegistry() {
        return this.f11259d;
    }
}
