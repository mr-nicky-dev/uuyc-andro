package D9;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K0 extends p275t3.p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f4309b;

    public /* synthetic */ K0() {
        this.f4308a = 3;
    }

    @Override // p275t3.n
    public final void c(p275t3.o oVar) {
        switch (this.f4308a) {
            case 0:
                MuMuSettingsFragment muMuSettingsFragment = (MuMuSettingsFragment) this.f4309b;
                muMuSettingsFragment.f29352t = false;
                ConstraintLayout constraintLayout = muMuSettingsFragment.x().f10496a;
                Oe.k.d(constraintLayout, "getRoot(...)");
                constraintLayout.postDelayed(new A2.b(2, muMuSettingsFragment), 16L);
                break;
            case 1:
                View view = (View) this.f4309b;
                p275t3.x xVar = p275t3.w.f46253a;
                xVar.B0(view, 1.0f);
                xVar.getClass();
                oVar.w(this);
                break;
            case 2:
                ((p275t3.o) this.f4309b).z();
                oVar.w(this);
                break;
            default:
                p275t3.t tVar = (p275t3.t) this.f4309b;
                int i10 = tVar.z - 1;
                tVar.z = i10;
                if (i10 == 0) {
                    tVar.f46243A = false;
                    tVar.m();
                }
                oVar.w(this);
                break;
        }
    }

    @Override // p275t3.p, p275t3.n
    public void d(p275t3.o oVar) {
        switch (this.f4308a) {
            case 0:
                ((MuMuSettingsFragment) this.f4309b).f29352t = true;
                break;
            case 3:
                p275t3.t tVar = (p275t3.t) this.f4309b;
                if (!tVar.f46243A) {
                    tVar.G();
                    tVar.f46243A = true;
                }
                break;
        }
    }

    public /* synthetic */ K0(int i10, Object obj) {
        this.f4308a = i10;
        this.f4309b = obj;
    }
}
