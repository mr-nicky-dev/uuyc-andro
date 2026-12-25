package p164l3;

import android.os.Bundle;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import gg.d;
import java.util.LinkedHashMap;
import p004a3.C1054k;
import p109h8.h;
import p135j3.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f40979a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f40980b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f40983e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Bundle f40984f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f40985g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f40981c = new h(29);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f40982d = new LinkedHashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f40986h = true;

    public a(g gVar, d dVar) {
        this.f40979a = gVar;
        this.f40980b = dVar;
    }

    public final void a() {
        g gVar = this.f40979a;
        if (((C1220x) gVar.getLifecycle()).f19947d != EnumC1212o.f19934b) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        if (this.f40983e) {
            throw new IllegalStateException("SavedStateRegistry was already attached.");
        }
        this.f40980b.invoke();
        gVar.getLifecycle().a(new C1054k(3, this));
        this.f40983e = true;
    }
}
