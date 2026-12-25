package p004a3;

import Pe.a;
import Qe.e;
import Qe.l;
import Qe.w;
import U3.i;
import android.app.Application;
import android.content.Context;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.V;

/* JADX INFO: renamed from: a3.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1069i extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17601b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1070j f17602c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1069i(C1070j c1070j, int i7) {
        super(0);
        this.f17601b = i7;
        this.f17602c = c1070j;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f17601b) {
            case 0:
                C1070j c1070j = this.f17602c;
                Context context = c1070j.f17603a;
                Context applicationContext = context != null ? context.getApplicationContext() : null;
                return new V(applicationContext instanceof Application ? (Application) applicationContext : null, c1070j, c1070j.a());
            default:
                C1070j c1070j2 = this.f17602c;
                if (!c1070j2.j) {
                    throw new IllegalStateException("You cannot access the NavBackStackEntry's SavedStateHandle until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
                }
                C1252x c1252x = c1070j2.f17610h;
                if (c1252x.f20497d == EnumC1244o.f20483a) {
                    throw new IllegalStateException("You cannot access the NavBackStackEntry's SavedStateHandle after the NavBackStackEntry is destroyed.");
                }
                C1067g c1067g = new C1067g();
                c1067g.f17598a = c1070j2.f17611i.f39705b;
                c1067g.f17599b = c1252x;
                i iVar = new i(c1070j2.getViewModelStore(), c1067g, c1070j2.getDefaultViewModelCreationExtras());
                e eVarA = w.a(C1068h.class);
                String strB = eVarA.b();
                if (strB != null) {
                    return ((C1068h) iVar.f(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB))).f17600b;
                }
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
    }
}
