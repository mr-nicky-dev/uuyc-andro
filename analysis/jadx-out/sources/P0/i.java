package P0;

import J9.K;
import android.os.Bundle;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import java.util.Map;
import p099g9.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements f, p134j3.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f10865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p134j3.f f10866b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1252x f10867c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p134j3.e f10868d;

    public i(g gVar) {
        this.f10865a = gVar;
        p134j3.f fVar = new p134j3.f(new p163l3.a(this, new J(7, this)));
        this.f10866b = fVar;
        this.f10867c = new C1252x(this, false);
        this.f10868d = fVar.f39705b;
        Object objD = gVar.d("androidx.savedstate.SavedStateRegistry");
        fVar.b(objD instanceof Bundle ? (Bundle) objD : null);
        gVar.e("androidx.savedstate.SavedStateRegistry", new K(14, this));
    }

    @Override // P0.f
    public final boolean b(Object obj) {
        return this.f10865a.b(obj);
    }

    @Override // P0.f
    public final Map c() {
        return this.f10865a.c();
    }

    @Override // P0.f
    public final Object d(String str) {
        return this.f10865a.d(str);
    }

    @Override // P0.f
    public final e e(String str, Pe.a aVar) {
        return this.f10865a.e(str, aVar);
    }

    @Override // androidx.lifecycle.InterfaceC1250v
    public final AbstractC1245p getLifecycle() {
        return this.f10867c;
    }

    @Override // p134j3.g
    public final p134j3.e getSavedStateRegistry() {
        return this.f10868d;
    }
}
