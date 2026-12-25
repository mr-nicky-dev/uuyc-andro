package E9;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I0 extends p277t3.p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5235a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5236b;

    public /* synthetic */ I0() {
        this.f5235a = 3;
    }

    @Override // p277t3.n
    public final void c(p277t3.o oVar) {
        switch (this.f5235a) {
            case 0:
                MuMuSettingsFragment muMuSettingsFragment = (MuMuSettingsFragment) this.f5236b;
                muMuSettingsFragment.f28568t = false;
                ConstraintLayout constraintLayout = muMuSettingsFragment.x().f10574a;
                Qe.k.d(constraintLayout, "getRoot(...)");
                constraintLayout.postDelayed(new A2.b(3, muMuSettingsFragment), 16L);
                break;
            case 1:
                View view = (View) this.f5236b;
                p277t3.x xVar = p277t3.w.f45488a;
                xVar.J(view, 1.0f);
                xVar.getClass();
                oVar.w(this);
                break;
            case 2:
                ((p277t3.o) this.f5236b).z();
                oVar.w(this);
                break;
            default:
                p277t3.t tVar = (p277t3.t) this.f5236b;
                int i7 = tVar.z - 1;
                tVar.z = i7;
                if (i7 == 0) {
                    tVar.f45478A = false;
                    tVar.m();
                }
                oVar.w(this);
                break;
        }
    }

    @Override // p277t3.p, p277t3.n
    public void d(p277t3.o oVar) {
        switch (this.f5235a) {
            case 0:
                ((MuMuSettingsFragment) this.f5236b).f28568t = true;
                break;
            case 3:
                p277t3.t tVar = (p277t3.t) this.f5236b;
                if (!tVar.f45478A) {
                    tVar.G();
                    tVar.f45478A = true;
                }
                break;
        }
    }

    public /* synthetic */ I0(int i7, Object obj) {
        this.f5235a = i7;
        this.f5236b = obj;
    }
}
