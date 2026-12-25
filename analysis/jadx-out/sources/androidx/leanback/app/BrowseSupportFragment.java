package androidx.leanback.app;

import B.C0079d;
import C9.C0208h;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.transition.Scene;
import android.transition.Transition;
import android.transition.TransitionInflater;
import android.transition.TransitionManager;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import androidx.leanback.widget.BrowseFrameLayout;
import androidx.leanback.widget.C0;
import androidx.leanback.widget.E0;
import androidx.leanback.widget.ScaleFrameLayout;
import androidx.leanback.widget.U;
import androidx.leanback.widget.VerticalGridView;
import androidx.leanback.widget.W;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BrowseSupportFragment extends BaseSupportFragment {

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final String f19769M0 = BrowseSupportFragment.class.getCanonicalName() + ".title";

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public static final String f19770N0 = BrowseSupportFragment.class.getCanonicalName() + ".headersState";

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final j f19771A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C0079d f19772B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Fragment f19773C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public HeadersSupportFragment f19774D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public E f19775E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f19776F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public BrowseFrameLayout f19777G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public ScaleFrameLayout f19778H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final boolean f19779I;
    public String J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f19780K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f19781L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final C0208h f19782L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f19783M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f19784N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final boolean f19785O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f19786P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public float f19787Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f19788R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f19789S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final k f19790T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public Scene f19791U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public C1198i f19792V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final C1195f f19793W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1195f f19794X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1195f f19795Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1195f f19796Z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C1196g f19797w = new C1196g(this, 0);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final R2.a f19798x = new R2.a("headerFragmentViewCreated");

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final R2.a f19799y = new R2.a("mainFragmentViewCreated");
    public final R2.a z = new R2.a("screenDataReady");

    public BrowseSupportFragment() {
        j jVar = new j();
        new HashMap().put(W.class, j.f19922a);
        this.f19771A = jVar;
        this.f19776F = 1;
        this.f19779I = true;
        this.f19780K = true;
        this.f19781L = true;
        this.f19785O = true;
        this.f19786P = -1;
        this.f19789S = true;
        this.f19790T = new k(this);
        this.f19793W = new C1195f(this);
        this.f19794X = new C1195f(this);
        this.f19795Y = new C1195f(this);
        this.f19796Z = new C1195f(this);
        this.f19782L0 = new C0208h(2, this);
    }

    public final void A(boolean z) {
        View view = this.f19774D.getView();
        if (view == null) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.setMarginStart(z ? 0 : -this.f19783M);
        view.setLayoutParams(marginLayoutParams);
    }

    public final void B() {
        Fragment fragment = this.f19773C;
        RowsSupportFragment rowsSupportFragment = (RowsSupportFragment) fragment;
        if (rowsSupportFragment.j == null) {
            D d9 = new D(rowsSupportFragment);
            d9.f1840b = true;
            rowsSupportFragment.j = d9;
        }
        D d10 = rowsSupportFragment.j;
        this.f19772B = d10;
        d10.f1842d = new p253r8.f(this);
        if (this.f19788R) {
            D(null);
            return;
        }
        if (fragment instanceof RowsSupportFragment) {
            RowsSupportFragment rowsSupportFragment2 = (RowsSupportFragment) fragment;
            if (rowsSupportFragment2.k == null) {
                rowsSupportFragment2.k = new E(rowsSupportFragment2);
            }
            D(rowsSupportFragment2.k);
        } else {
            D(null);
        }
        this.f19788R = this.f19775E == null;
    }

    public final void C() {
        int i7 = this.f19784N;
        if (this.f19785O && this.f19772B.f1840b && this.f19780K) {
            i7 = (int) ((i7 / this.f19787Q) + 0.5f);
        }
        this.f19772B.Y(i7);
    }

    public final void D(E e5) {
        E e8 = this.f19775E;
        if (e5 == e8) {
            return;
        }
        if (e8 != null) {
            ((RowsSupportFragment) e8.f19820a).n(null);
        }
        this.f19775E = e5;
        if (e5 != null) {
            VerticalGridView verticalGridView = ((RowsSupportFragment) e5.f19820a).f19743c;
            if (verticalGridView != null && verticalGridView.getChildCount() > 0) {
                U u10 = (U) verticalGridView.M(verticalGridView.getChildAt(0));
                u10.getClass();
                u10.f20225u.getClass();
                throw new ClassCastException();
            }
            ((RowsSupportFragment) this.f19775E.f19820a).getClass();
        }
        E e10 = this.f19775E;
        if (e10 != null) {
            ((RowsSupportFragment) e10.f19820a).n(null);
        }
    }

    public final void E(boolean z) {
        View searchAffordanceView = ((C0) this.f19767e).f20026a.getSearchAffordanceView();
        if (searchAffordanceView != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) searchAffordanceView.getLayoutParams();
            marginLayoutParams.setMarginStart(z ? 0 : -this.f19783M);
            searchAffordanceView.setLayoutParams(marginLayoutParams);
        }
    }

    public final void F(boolean z) {
        HeadersSupportFragment headersSupportFragment = this.f19774D;
        headersSupportFragment.f19839l = z;
        headersSupportFragment.s();
        A(z);
        z(!z);
    }

    public final void G() {
        C0079d c0079d;
        C0079d c0079d2;
        boolean z = true;
        if (!this.f19780K) {
            if (this.f19788R && (c0079d2 = this.f19772B) != null) {
                z = ((p253r8.f) c0079d2.f1842d).f44872a;
            }
            if (z) {
                j(6);
                return;
            } else {
                k(false);
                return;
            }
        }
        if (this.f19788R && (c0079d = this.f19772B) != null) {
            z = ((p253r8.f) c0079d.f1842d).f44872a;
        }
        int i7 = (z ? 2 : 0) | 4;
        if (i7 != 0) {
            j(i7);
        } else {
            k(false);
        }
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final Object l() {
        return TransitionInflater.from(getContext()).inflateTransition(R.transition.g);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void n() {
        super.n();
        this.f19761t.b(this.f19797w);
    }

    @Override // androidx.leanback.app.BaseSupportFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Context context = getContext();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(O2.a.f10252b);
        this.f19783M = (int) typedArrayObtainStyledAttributes.getDimension(6, context.getResources().getDimensionPixelSize(R.dimen.d5));
        this.f19784N = (int) typedArrayObtainStyledAttributes.getDimension(7, context.getResources().getDimensionPixelSize(R.dimen.cx));
        typedArrayObtainStyledAttributes.recycle();
        Bundle arguments = getArguments();
        if (arguments != null) {
            String str = f19769M0;
            if (arguments.containsKey(str)) {
                String string = arguments.getString(str);
                this.f19765c = string;
                E0 e5 = this.f19767e;
                if (e5 != null) {
                    ((C0) e5).f20026a.setTitle(string);
                }
            }
            String str2 = f19770N0;
            if (arguments.containsKey(str2)) {
                int i7 = arguments.getInt(str2);
                if (i7 < 1 || i7 > 3) {
                    throw new IllegalArgumentException(p112h8.e.i(i7, "Invalid headers state: "));
                }
                if (i7 != this.f19776F) {
                    this.f19776F = i7;
                    if (i7 == 1) {
                        this.f19781L = true;
                        this.f19780K = true;
                    } else if (i7 == 2) {
                        this.f19781L = true;
                        this.f19780K = false;
                    } else if (i7 != 3) {
                        Log.w("BrowseSupportFragment", "Unknown headers state: " + i7);
                    } else {
                        this.f19781L = false;
                        this.f19780K = false;
                    }
                    HeadersSupportFragment headersSupportFragment = this.f19774D;
                    if (headersSupportFragment != null) {
                        headersSupportFragment.f19840m = !this.f19781L;
                        headersSupportFragment.s();
                    }
                }
            }
        }
        if (this.f19781L) {
            if (this.f19779I) {
                this.J = "lbHeadersBackStack_" + this;
                this.f19792V = new C1198i(this);
                getFragmentManager().f19616o.add(this.f19792V);
                C1198i c1198i = this.f19792V;
                BrowseSupportFragment browseSupportFragment = c1198i.f19921c;
                if (bundle != null) {
                    int i10 = bundle.getInt("headerStackIndex", -1);
                    c1198i.f19920b = i10;
                    browseSupportFragment.f19780K = i10 == -1;
                } else if (!browseSupportFragment.f19780K) {
                    e0 fragmentManager = browseSupportFragment.getFragmentManager();
                    fragmentManager.getClass();
                    C1162a c1162a = new C1162a(fragmentManager);
                    c1162a.c(browseSupportFragment.J);
                    c1162a.f();
                }
            } else if (bundle != null) {
                this.f19780K = bundle.getBoolean("headerShow");
            }
        }
        this.f19787Q = getResources().getFraction(R.fraction.a, 1, 1);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (getChildFragmentManager().D(R.id.scale_frame) == null) {
            this.f19774D = new HeadersSupportFragment();
            y(this.f19786P);
            e0 childFragmentManager = getChildFragmentManager();
            childFragmentManager.getClass();
            C1162a c1162a = new C1162a(childFragmentManager);
            c1162a.n(R.id.browse_headers_dock, this.f19774D, null);
            Fragment fragment = this.f19773C;
            if (fragment != null) {
                c1162a.n(R.id.scale_frame, fragment, null);
            } else {
                C0079d c0079d = new C0079d((Fragment) null);
                this.f19772B = c0079d;
                c0079d.f1842d = new p253r8.f(this);
            }
            c1162a.f();
        } else {
            this.f19774D = (HeadersSupportFragment) getChildFragmentManager().D(R.id.browse_headers_dock);
            this.f19773C = getChildFragmentManager().D(R.id.scale_frame);
            this.f19788R = bundle != null && bundle.getBoolean("isPageRow", false);
            this.f19786P = bundle != null ? bundle.getInt("currentSelectedPosition", 0) : 0;
            B();
        }
        HeadersSupportFragment headersSupportFragment = this.f19774D;
        headersSupportFragment.f19840m = true ^ this.f19781L;
        headersSupportFragment.s();
        this.f19774D.n(null);
        HeadersSupportFragment headersSupportFragment2 = this.f19774D;
        headersSupportFragment2.j = this.f19796Z;
        headersSupportFragment2.k = this.f19795Y;
        View viewInflate = layoutInflater.inflate(R.layout.bj, viewGroup, false);
        this.f19763v.f19736b = (ViewGroup) viewInflate;
        BrowseFrameLayout browseFrameLayout = (BrowseFrameLayout) viewInflate.findViewById(R.id.browse_frame);
        this.f19777G = browseFrameLayout;
        browseFrameLayout.setOnChildFocusListener(this.f19794X);
        this.f19777G.setOnFocusSearchListener(this.f19793W);
        g(layoutInflater, this.f19777G, bundle);
        ScaleFrameLayout scaleFrameLayout = (ScaleFrameLayout) viewInflate.findViewById(R.id.scale_frame);
        this.f19778H = scaleFrameLayout;
        scaleFrameLayout.setPivotX(0.0f);
        this.f19778H.setPivotY(this.f19784N);
        p086fb.a.i(this.f19777G, new RunnableC1197h(this, 0));
        p086fb.a.i(this.f19777G, new RunnableC1197h(this, 1));
        this.f19791U = p086fb.a.i(this.f19777G, new RunnableC1197h(this, 2));
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        if (this.f19792V != null) {
            e0 fragmentManager = getFragmentManager();
            fragmentManager.f19616o.remove(this.f19792V);
        }
        super.onDestroy();
    }

    @Override // androidx.leanback.app.BaseSupportFragment, androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        D(null);
        this.f19772B = null;
        this.f19773C = null;
        this.f19774D = null;
        this.f19777G = null;
        this.f19778H = null;
        this.f19791U = null;
        super.onDestroyView();
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("currentSelectedPosition", this.f19786P);
        bundle.putBoolean("isPageRow", this.f19788R);
        C1198i c1198i = this.f19792V;
        if (c1198i != null) {
            bundle.putInt("headerStackIndex", c1198i.f19920b);
        } else {
            bundle.putBoolean("headerShow", this.f19780K);
        }
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        Fragment fragment;
        HeadersSupportFragment headersSupportFragment;
        super.onStart();
        HeadersSupportFragment headersSupportFragment2 = this.f19774D;
        int i7 = this.f19784N;
        VerticalGridView verticalGridView = headersSupportFragment2.f19743c;
        if (verticalGridView != null) {
            verticalGridView.setItemAlignmentOffset(0);
            headersSupportFragment2.f19743c.setItemAlignmentOffsetPercent(-1.0f);
            headersSupportFragment2.f19743c.setWindowAlignmentOffset(i7);
            headersSupportFragment2.f19743c.setWindowAlignmentOffsetPercent(-1.0f);
            headersSupportFragment2.f19743c.setWindowAlignment(0);
        }
        C();
        if (this.f19781L && this.f19780K && (headersSupportFragment = this.f19774D) != null && headersSupportFragment.getView() != null) {
            this.f19774D.getView().requestFocus();
        } else if ((!this.f19781L || !this.f19780K) && (fragment = this.f19773C) != null && fragment.getView() != null) {
            this.f19773C.getView().requestFocus();
        }
        if (this.f19781L) {
            F(this.f19780K);
        }
        this.f19761t.k(this.f19798x);
        this.f19789S = false;
        x();
        k kVar = this.f19790T;
        if (kVar.f19924b != -1) {
            kVar.f19926d.f19777G.post(kVar);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        this.f19789S = true;
        k kVar = this.f19790T;
        kVar.f19926d.f19777G.removeCallbacks(kVar);
        super.onStop();
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void p() {
        super.p();
        this.f19761t.getClass();
        C1192c c1192c = this.f19752i;
        U3.m.e(c1192c, this.f19797w, this.f19798x);
        U3.m.e(c1192c, this.j, this.f19799y);
        U3.m.e(c1192c, this.k, this.z);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void q() {
        C0079d c0079d = this.f19772B;
        if (c0079d != null) {
            c0079d.S();
        }
        HeadersSupportFragment headersSupportFragment = this.f19774D;
        if (headersSupportFragment != null) {
            headersSupportFragment.k();
        }
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void s() {
        this.f19774D.l();
        this.f19772B.Z(false);
        this.f19772B.T();
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void t() {
        VerticalGridView verticalGridView;
        HeadersSupportFragment headersSupportFragment = this.f19774D;
        VerticalGridView verticalGridView2 = headersSupportFragment.f19743c;
        if (verticalGridView2 != null) {
            verticalGridView2.setPruneChild(false);
            headersSupportFragment.f19743c.setLayoutFrozen(true);
            headersSupportFragment.f19743c.setFocusSearchDisabled(true);
        }
        if (!headersSupportFragment.f19839l && (verticalGridView = headersSupportFragment.f19743c) != null) {
            verticalGridView.setDescendantFocusability(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT);
            if (verticalGridView.hasFocus()) {
                verticalGridView.requestFocus();
            }
        }
        this.f19772B.U();
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void v(Object obj) {
        TransitionManager.go(this.f19791U, (Transition) obj);
    }

    public final void x() {
        e0 childFragmentManager = getChildFragmentManager();
        if (childFragmentManager.D(R.id.scale_frame) != this.f19773C) {
            C1162a c1162a = new C1162a(childFragmentManager);
            c1162a.n(R.id.scale_frame, this.f19773C, null);
            c1162a.f();
        }
    }

    public final boolean y(int i7) {
        boolean z = false;
        if (!this.f19781L) {
            boolean z2 = this.f19788R;
            this.f19788R = false;
            z = this.f19773C == null || z2;
            if (z) {
                this.f19771A.getClass();
                this.f19773C = new RowsSupportFragment();
                B();
            }
        }
        return z;
    }

    public final void z(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f19778H.getLayoutParams();
        marginLayoutParams.setMarginStart(!z ? this.f19783M : 0);
        this.f19778H.setLayoutParams(marginLayoutParams);
        this.f19772B.a0(z);
        C();
        float f10 = (!z && this.f19785O && this.f19772B.f1840b) ? this.f19787Q : 1.0f;
        this.f19778H.setLayoutScaleY(f10);
        this.f19778H.setChildScale(f10);
    }
}
