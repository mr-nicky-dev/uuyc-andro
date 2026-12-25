package androidx.leanback.app;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.AbstractC1176e0;
import androidx.leanback.widget.C1174d0;
import androidx.leanback.widget.U;
import androidx.leanback.widget.VerticalGridView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends Yf.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Fragment f19260b;

    public /* synthetic */ C(Fragment fragment, int i10) {
        this.f19259a = i10;
        this.f19260b = fragment;
    }

    @Override // Yf.a
    public void t(AbstractC1176e0 abstractC1176e0, int i10) {
        switch (this.f19259a) {
            case 0:
                Yf.a aVar = ((RowsSupportFragment) this.f19260b).f19351o;
                if (aVar != null) {
                    aVar.t(abstractC1176e0, i10);
                }
                break;
        }
    }

    @Override // Yf.a
    public void u(U u10) {
        switch (this.f19259a) {
            case 0:
                u10.f19677u.getClass();
                throw new ClassCastException();
            case 3:
                if (((PlaybackSupportFragment) this.f19260b).f19342t) {
                    return;
                }
                u10.f19678v.f19703a.setAlpha(0.0f);
                return;
            default:
                return;
        }
    }

    @Override // Yf.a
    public void v(U u10) {
        switch (this.f19259a) {
            case 0:
                Yf.a aVar = ((RowsSupportFragment) this.f19260b).f19351o;
                if (aVar != null) {
                    aVar.v(u10);
                }
                break;
        }
    }

    @Override // Yf.a
    public final void w(U u10) {
        switch (this.f19259a) {
            case 0:
                VerticalGridView verticalGridView = ((RowsSupportFragment) this.f19260b).f19203c;
                if (verticalGridView != null) {
                    verticalGridView.setClipChildren(false);
                }
                u10.f19677u.getClass();
                throw new ClassCastException();
            case 1:
                ((DetailsSupportFragment) this.f19260b).getClass();
                return;
            case 2:
                View view = u10.f19678v.f19703a;
                view.setOnClickListener(new r(this, u10));
                if (((HeadersSupportFragment) this.f19260b).f19301o != null) {
                    u10.f35316a.addOnLayoutChangeListener(HeadersSupportFragment.f19297q);
                    return;
                } else {
                    view.addOnLayoutChangeListener(HeadersSupportFragment.f19297q);
                    return;
                }
            default:
                return;
        }
    }

    @Override // Yf.a
    public void x(U u10) {
        switch (this.f19259a) {
            case 0:
                U u11 = ((RowsSupportFragment) this.f19260b).f19348l;
                if (u11 == u10) {
                    u11.getClass();
                    throw null;
                }
                u10.f19677u.getClass();
                throw new ClassCastException();
            case 3:
                C1174d0 c1174d0 = u10.f19678v;
                c1174d0.f19703a.setAlpha(1.0f);
                c1174d0.f19703a.setTranslationY(0.0f);
                c1174d0.f19703a.setAlpha(1.0f);
                return;
            default:
                return;
        }
    }

    @Override // Yf.a
    public void y(U u10) {
        switch (this.f19259a) {
            case 0:
                u10.getClass();
                throw null;
            default:
                return;
        }
    }

    private final void H(U u10) {
    }

    private final void I(U u10) {
    }
}
