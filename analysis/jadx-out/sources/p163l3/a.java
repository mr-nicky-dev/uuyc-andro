package p163l3;

import android.os.Bundle;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import java.util.LinkedHashMap;
import p004a3.C1071k;
import p099g9.J;
import p134j3.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f40706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J f40707b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f40710e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Bundle f40711f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f40712g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q4.a f40708c = new Q4.a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f40709d = new LinkedHashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f40713h = true;

    public a(g gVar, J j) {
        this.f40706a = gVar;
        this.f40707b = j;
    }

    public final void a() {
        g gVar = this.f40706a;
        if (((C1252x) gVar.getLifecycle()).f20497d != EnumC1244o.f20484b) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        if (this.f40710e) {
            throw new IllegalStateException("SavedStateRegistry was already attached.");
        }
        this.f40707b.invoke();
        gVar.getLifecycle().a(new C1071k(3, this));
        this.f40710e = true;
    }
}
