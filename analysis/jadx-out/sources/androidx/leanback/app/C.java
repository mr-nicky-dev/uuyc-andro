package androidx.leanback.app;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.AbstractC1208e0;
import androidx.leanback.widget.C1206d0;
import androidx.leanback.widget.U;
import androidx.leanback.widget.VerticalGridView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends io.sentry.config.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f19800d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Fragment f19801e;

    public /* synthetic */ C(Fragment fragment, int i7) {
        this.f19800d = i7;
        this.f19801e = fragment;
    }

    @Override // io.sentry.config.a
    public void A(U u10) {
        switch (this.f19800d) {
            case 0:
                io.sentry.config.a aVar = ((RowsSupportFragment) this.f19801e).f19892o;
                if (aVar != null) {
                    aVar.A(u10);
                }
                break;
        }
    }

    @Override // io.sentry.config.a
    public final void B(U u10) {
        switch (this.f19800d) {
            case 0:
                VerticalGridView verticalGridView = ((RowsSupportFragment) this.f19801e).f19743c;
                if (verticalGridView != null) {
                    verticalGridView.setClipChildren(false);
                }
                u10.f20225u.getClass();
                throw new ClassCastException();
            case 1:
                ((DetailsSupportFragment) this.f19801e).getClass();
                return;
            case 2:
                View view = u10.f20226v.f20251a;
                view.setOnClickListener(new r(this, u10));
                if (((HeadersSupportFragment) this.f19801e).f19842o != null) {
                    u10.f34372a.addOnLayoutChangeListener(HeadersSupportFragment.f19838q);
                    return;
                } else {
                    view.addOnLayoutChangeListener(HeadersSupportFragment.f19838q);
                    return;
                }
            default:
                return;
        }
    }

    @Override // io.sentry.config.a
    public void C(U u10) {
        switch (this.f19800d) {
            case 0:
                U u11 = ((RowsSupportFragment) this.f19801e).f19889l;
                if (u11 == u10) {
                    u11.getClass();
                    throw null;
                }
                u10.f20225u.getClass();
                throw new ClassCastException();
            case 3:
                C1206d0 c1206d0 = u10.f20226v;
                c1206d0.f20251a.setAlpha(1.0f);
                c1206d0.f20251a.setTranslationY(0.0f);
                c1206d0.f20251a.setAlpha(1.0f);
                return;
            default:
                return;
        }
    }

    @Override // io.sentry.config.a
    public void F(U u10) {
        switch (this.f19800d) {
            case 0:
                u10.getClass();
                throw null;
            default:
                return;
        }
    }

    @Override // io.sentry.config.a
    public void y(AbstractC1208e0 abstractC1208e0, int i7) {
        switch (this.f19800d) {
            case 0:
                io.sentry.config.a aVar = ((RowsSupportFragment) this.f19801e).f19892o;
                if (aVar != null) {
                    aVar.y(abstractC1208e0, i7);
                }
                break;
        }
    }

    @Override // io.sentry.config.a
    public void z(U u10) {
        switch (this.f19800d) {
            case 0:
                u10.f20225u.getClass();
                throw new ClassCastException();
            case 3:
                if (((PlaybackSupportFragment) this.f19801e).f19883t) {
                    return;
                }
                u10.f20226v.f20251a.setAlpha(0.0f);
                return;
            default:
                return;
        }
    }

    private final void R(U u10) {
    }

    private final void S(U u10) {
    }
}
