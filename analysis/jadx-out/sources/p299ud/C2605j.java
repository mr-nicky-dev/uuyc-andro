package p299ud;

import D.l0;
import Xe.e;
import android.graphics.Region;
import android.os.Build;
import android.view.View;
import android.view.Window;
import androidx.camera.camera2.internal.compat.quirk.AeFpsRangeLegacyQuirk;
import com.remote.virtual_key.ui.fragment.VKCollectionEditFragment;
import p000a.a;
import p302v.g;
import p305v2.s0;
import p305v2.u0;
import p305v2.v0;

/* JADX INFO: renamed from: ud.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class C2605j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f47488a;

    public void a(int i7) {
        ((a) this.f47488a).D(i7);
    }

    public void b() {
        VKCollectionEditFragment vKCollectionEditFragment = (VKCollectionEditFragment) this.f47488a;
        e[] eVarArr = VKCollectionEditFragment.f29064s;
        vKCollectionEditFragment.n();
        vKCollectionEditFragment.l();
    }

    public void c(boolean z) {
        ((a) this.f47488a).O(z);
    }

    public C2605j() {
        this.f47488a = new Region();
    }

    public C2605j(l0 l0Var) {
        AeFpsRangeLegacyQuirk aeFpsRangeLegacyQuirk = (AeFpsRangeLegacyQuirk) l0Var.c(AeFpsRangeLegacyQuirk.class);
        if (aeFpsRangeLegacyQuirk == null) {
            this.f47488a = null;
        } else {
            this.f47488a = aeFpsRangeLegacyQuirk.f18705a;
        }
    }

    public C2605j(Window window, View view) {
        g gVar = new g(view);
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 35) {
            this.f47488a = new v0(window, gVar);
        } else if (i7 >= 30) {
            this.f47488a = new u0(window, gVar);
        } else {
            this.f47488a = new s0(window, gVar);
        }
    }
}
