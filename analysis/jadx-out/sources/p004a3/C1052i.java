package p004a3;

import Ne.a;
import Oe.e;
import Oe.l;
import Oe.w;
import android.app.Application;
import android.content.Context;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.V;

/* JADX INFO: renamed from: a3.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1052i extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17104b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1053j f17105c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1052i(C1053j c1053j, int i10) {
        super(0);
        this.f17104b = i10;
        this.f17105c = c1053j;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f17104b) {
            case 0:
                C1053j c1053j = this.f17105c;
                Context context = c1053j.f17106a;
                Context applicationContext = context != null ? context.getApplicationContext() : null;
                return new V(applicationContext instanceof Application ? (Application) applicationContext : null, c1053j, c1053j.a());
            default:
                C1053j c1053j2 = this.f17105c;
                if (!c1053j2.j) {
                    throw new IllegalStateException("You cannot access the NavBackStackEntry's SavedStateHandle until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
                }
                C1220x c1220x = c1053j2.f17113h;
                if (c1220x.f19947d == EnumC1212o.f19933a) {
                    throw new IllegalStateException("You cannot access the NavBackStackEntry's SavedStateHandle after the NavBackStackEntry is destroyed.");
                }
                C1050g c1050g = new C1050g();
                c1050g.f17101a = c1053j2.f17114i.f39414b;
                c1050g.f17102b = c1220x;
                p254r8.a aVar = new p254r8.a(c1053j2.getViewModelStore(), c1050g, c1053j2.getDefaultViewModelCreationExtras());
                e eVarA = w.a(C1051h.class);
                String strB = eVarA.b();
                if (strB != null) {
                    return ((C1051h) aVar.g(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB))).f17103b;
                }
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
    }
}
