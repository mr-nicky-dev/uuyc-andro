package androidx.leanback.app;

import B.C0110d;
import B9.C0181i;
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
import androidx.fragment.app.C1130a;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BrowseSupportFragment extends BaseSupportFragment {

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final String f19229M0 = BrowseSupportFragment.class.getCanonicalName() + ".title";

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public static final String f19230N0 = BrowseSupportFragment.class.getCanonicalName() + ".headersState";

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final j f19231A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C0110d f19232B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Fragment f19233C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public HeadersSupportFragment f19234D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public E f19235E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f19236F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public BrowseFrameLayout f19237G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public ScaleFrameLayout f19238H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final boolean f19239I;
    public String J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f19240K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f19241L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final C0181i f19242L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f19243M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f19244N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final boolean f19245O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f19246P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public float f19247Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f19248R;
    public boolean S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final k f19249T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public Scene f19250U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public C1166i f19251V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final C1163f f19252W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1163f f19253X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1163f f19254Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1163f f19255Z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C1164g f19256w = new C1164g(this, 0);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final H2.s f19257x = new H2.s("headerFragmentViewCreated", false);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final H2.s f19258y = new H2.s("mainFragmentViewCreated", false);
    public final H2.s z = new H2.s("screenDataReady", false);

    public BrowseSupportFragment() {
        j jVar = new j();
        new HashMap().put(W.class, j.f19381a);
        this.f19231A = jVar;
        this.f19236F = 1;
        this.f19239I = true;
        this.f19240K = true;
        this.f19241L = true;
        this.f19245O = true;
        this.f19246P = -1;
        this.S = true;
        this.f19249T = new k(this);
        this.f19252W = new C1163f(this);
        this.f19253X = new C1163f(this);
        this.f19254Y = new C1163f(this);
        this.f19255Z = new C1163f(this);
        this.f19242L0 = new C0181i(2, this);
    }

    public final void A(boolean z) {
        View view = this.f19234D.getView();
        if (view == null) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.setMarginStart(z ? 0 : -this.f19243M);
        view.setLayoutParams(marginLayoutParams);
    }

    public final void B() {
        Fragment fragment = this.f19233C;
        RowsSupportFragment rowsSupportFragment = (RowsSupportFragment) fragment;
        if (rowsSupportFragment.j == null) {
            D d9 = new D(rowsSupportFragment);
            d9.f1794b = true;
            rowsSupportFragment.j = d9;
        }
        D d10 = rowsSupportFragment.j;
        this.f19232B = d10;
        d10.f1796d = new p254r8.f(this);
        if (this.f19248R) {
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
        this.f19248R = this.f19235E == null;
    }

    public final void C() {
        int i10 = this.f19244N;
        if (this.f19245O && this.f19232B.f1794b && this.f19240K) {
            i10 = (int) ((i10 / this.f19247Q) + 0.5f);
        }
        this.f19232B.Y(i10);
    }

    public final void D(E e5) {
        E e8 = this.f19235E;
        if (e5 == e8) {
            return;
        }
        if (e8 != null) {
            ((RowsSupportFragment) e8.f19279a).q(null);
        }
        this.f19235E = e5;
        if (e5 != null) {
            VerticalGridView verticalGridView = ((RowsSupportFragment) e5.f19279a).f19203c;
            if (verticalGridView != null && verticalGridView.getChildCount() > 0) {
                U u10 = (U) verticalGridView.M(verticalGridView.getChildAt(0));
                u10.getClass();
                u10.f19677u.getClass();
                throw new ClassCastException();
            }
            ((RowsSupportFragment) this.f19235E.f19279a).getClass();
        }
        E e10 = this.f19235E;
        if (e10 != null) {
            ((RowsSupportFragment) e10.f19279a).q(null);
        }
    }

    public final void E(boolean z) {
        View searchAffordanceView = ((C0) this.f19227e).f19478a.getSearchAffordanceView();
        if (searchAffordanceView != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) searchAffordanceView.getLayoutParams();
            marginLayoutParams.setMarginStart(z ? 0 : -this.f19243M);
            searchAffordanceView.setLayoutParams(marginLayoutParams);
        }
    }

    public final void F(boolean z) {
        HeadersSupportFragment headersSupportFragment = this.f19234D;
        headersSupportFragment.f19298l = z;
        headersSupportFragment.u();
        A(z);
        z(!z);
    }

    public final void G() {
        C0110d c0110d;
        C0110d c0110d2;
        boolean z = true;
        if (!this.f19240K) {
            if (this.f19248R && (c0110d2 = this.f19232B) != null) {
                z = ((p254r8.f) c0110d2.f1796d).f44617a;
            }
            if (z) {
                k(6);
                return;
            } else {
                l(false);
                return;
            }
        }
        if (this.f19248R && (c0110d = this.f19232B) != null) {
            z = ((p254r8.f) c0110d.f1796d).f44617a;
        }
        int i10 = (z ? 2 : 0) | 4;
        if (i10 != 0) {
            k(i10);
        } else {
            l(false);
        }
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final Object m() {
        return TransitionInflater.from(getContext()).inflateTransition(R.transition.f28979g);
    }

    @Override // androidx.leanback.app.BaseSupportFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Context context = getContext();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(O2.a.f10170b);
        this.f19243M = (int) typedArrayObtainStyledAttributes.getDimension(6, context.getResources().getDimensionPixelSize(R.dimen.f28151d5));
        this.f19244N = (int) typedArrayObtainStyledAttributes.getDimension(7, context.getResources().getDimensionPixelSize(R.dimen.cx));
        typedArrayObtainStyledAttributes.recycle();
        Bundle arguments = getArguments();
        if (arguments != null) {
            String str = f19229M0;
            if (arguments.containsKey(str)) {
                String string = arguments.getString(str);
                this.f19225c = string;
                E0 e5 = this.f19227e;
                if (e5 != null) {
                    ((C0) e5).f19478a.setTitle(string);
                }
            }
            String str2 = f19230N0;
            if (arguments.containsKey(str2)) {
                int i10 = arguments.getInt(str2);
                if (i10 < 1 || i10 > 3) {
                    throw new IllegalArgumentException(p109h8.e.i(i10, "Invalid headers state: "));
                }
                if (i10 != this.f19236F) {
                    this.f19236F = i10;
                    if (i10 == 1) {
                        this.f19241L = true;
                        this.f19240K = true;
                    } else if (i10 == 2) {
                        this.f19241L = true;
                        this.f19240K = false;
                    } else if (i10 != 3) {
                        Log.w("BrowseSupportFragment", "Unknown headers state: " + i10);
                    } else {
                        this.f19241L = false;
                        this.f19240K = false;
                    }
                    HeadersSupportFragment headersSupportFragment = this.f19234D;
                    if (headersSupportFragment != null) {
                        headersSupportFragment.f19299m = !this.f19241L;
                        headersSupportFragment.u();
                    }
                }
            }
        }
        if (this.f19241L) {
            if (this.f19239I) {
                this.J = "lbHeadersBackStack_" + this;
                this.f19251V = new C1166i(this);
                getFragmentManager().f19076o.add(this.f19251V);
                C1166i c1166i = this.f19251V;
                BrowseSupportFragment browseSupportFragment = c1166i.f19380c;
                if (bundle != null) {
                    int i11 = bundle.getInt("headerStackIndex", -1);
                    c1166i.f19379b = i11;
                    browseSupportFragment.f19240K = i11 == -1;
                } else if (!browseSupportFragment.f19240K) {
                    e0 fragmentManager = browseSupportFragment.getFragmentManager();
                    fragmentManager.getClass();
                    C1130a c1130a = new C1130a(fragmentManager);
                    c1130a.c(browseSupportFragment.J);
                    c1130a.f();
                }
            } else if (bundle != null) {
                this.f19240K = bundle.getBoolean("headerShow");
            }
        }
        this.f19247Q = getResources().getFraction(R.fraction.f28776a, 1, 1);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (getChildFragmentManager().D(R.id.scale_frame) == null) {
            this.f19234D = new HeadersSupportFragment();
            y(this.f19246P);
            e0 childFragmentManager = getChildFragmentManager();
            childFragmentManager.getClass();
            C1130a c1130a = new C1130a(childFragmentManager);
            c1130a.n(R.id.browse_headers_dock, this.f19234D, null);
            Fragment fragment = this.f19233C;
            if (fragment != null) {
                c1130a.n(R.id.scale_frame, fragment, null);
            } else {
                C0110d c0110d = new C0110d((Fragment) null);
                this.f19232B = c0110d;
                c0110d.f1796d = new p254r8.f(this);
            }
            c1130a.f();
        } else {
            this.f19234D = (HeadersSupportFragment) getChildFragmentManager().D(R.id.browse_headers_dock);
            this.f19233C = getChildFragmentManager().D(R.id.scale_frame);
            this.f19248R = bundle != null && bundle.getBoolean("isPageRow", false);
            this.f19246P = bundle != null ? bundle.getInt("currentSelectedPosition", 0) : 0;
            B();
        }
        HeadersSupportFragment headersSupportFragment = this.f19234D;
        headersSupportFragment.f19299m = true ^ this.f19241L;
        headersSupportFragment.u();
        this.f19234D.q(null);
        HeadersSupportFragment headersSupportFragment2 = this.f19234D;
        headersSupportFragment2.j = this.f19255Z;
        headersSupportFragment2.k = this.f19254Y;
        View viewInflate = layoutInflater.inflate(R.layout.bj, viewGroup, false);
        this.f19223v.f19196b = (ViewGroup) viewInflate;
        BrowseFrameLayout browseFrameLayout = (BrowseFrameLayout) viewInflate.findViewById(R.id.browse_frame);
        this.f19237G = browseFrameLayout;
        browseFrameLayout.setOnChildFocusListener(this.f19253X);
        this.f19237G.setOnFocusSearchListener(this.f19252W);
        h(layoutInflater, this.f19237G, bundle);
        ScaleFrameLayout scaleFrameLayout = (ScaleFrameLayout) viewInflate.findViewById(R.id.scale_frame);
        this.f19238H = scaleFrameLayout;
        scaleFrameLayout.setPivotX(0.0f);
        this.f19238H.setPivotY(this.f19244N);
        Qe.b.o(this.f19237G, new RunnableC1165h(this, 0));
        Qe.b.o(this.f19237G, new RunnableC1165h(this, 1));
        this.f19250U = Qe.b.o(this.f19237G, new RunnableC1165h(this, 2));
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        if (this.f19251V != null) {
            e0 fragmentManager = getFragmentManager();
            fragmentManager.f19076o.remove(this.f19251V);
        }
        super.onDestroy();
    }

    @Override // androidx.leanback.app.BaseSupportFragment, androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        D(null);
        this.f19232B = null;
        this.f19233C = null;
        this.f19234D = null;
        this.f19237G = null;
        this.f19238H = null;
        this.f19250U = null;
        super.onDestroyView();
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("currentSelectedPosition", this.f19246P);
        bundle.putBoolean("isPageRow", this.f19248R);
        C1166i c1166i = this.f19251V;
        if (c1166i != null) {
            bundle.putInt("headerStackIndex", c1166i.f19379b);
        } else {
            bundle.putBoolean("headerShow", this.f19240K);
        }
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        Fragment fragment;
        HeadersSupportFragment headersSupportFragment;
        super.onStart();
        HeadersSupportFragment headersSupportFragment2 = this.f19234D;
        int i10 = this.f19244N;
        VerticalGridView verticalGridView = headersSupportFragment2.f19203c;
        if (verticalGridView != null) {
            verticalGridView.setItemAlignmentOffset(0);
            headersSupportFragment2.f19203c.setItemAlignmentOffsetPercent(-1.0f);
            headersSupportFragment2.f19203c.setWindowAlignmentOffset(i10);
            headersSupportFragment2.f19203c.setWindowAlignmentOffsetPercent(-1.0f);
            headersSupportFragment2.f19203c.setWindowAlignment(0);
        }
        C();
        if (this.f19241L && this.f19240K && (headersSupportFragment = this.f19234D) != null && headersSupportFragment.getView() != null) {
            this.f19234D.getView().requestFocus();
        } else if ((!this.f19241L || !this.f19240K) && (fragment = this.f19233C) != null && fragment.getView() != null) {
            this.f19233C.getView().requestFocus();
        }
        if (this.f19241L) {
            F(this.f19240K);
        }
        this.f19221t.Q(this.f19257x);
        this.S = false;
        x();
        k kVar = this.f19249T;
        if (kVar.f19383b != -1) {
            kVar.f19385d.f19237G.post(kVar);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        this.S = true;
        k kVar = this.f19249T;
        kVar.f19385d.f19237G.removeCallbacks(kVar);
        super.onStop();
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void q() {
        super.q();
        this.f19221t.N(this.f19256w);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void r() {
        super.r();
        this.f19221t.getClass();
        C1160c c1160c = this.f19212i;
        U3.r.P(c1160c, this.f19256w, this.f19257x);
        U3.r.P(c1160c, this.j, this.f19258y);
        U3.r.P(c1160c, this.k, this.z);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void t() {
        C0110d c0110d = this.f19232B;
        if (c0110d != null) {
            c0110d.S();
        }
        HeadersSupportFragment headersSupportFragment = this.f19234D;
        if (headersSupportFragment != null) {
            headersSupportFragment.l();
        }
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void u() {
        this.f19234D.m();
        this.f19232B.Z(false);
        this.f19232B.T();
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void v() {
        VerticalGridView verticalGridView;
        HeadersSupportFragment headersSupportFragment = this.f19234D;
        VerticalGridView verticalGridView2 = headersSupportFragment.f19203c;
        if (verticalGridView2 != null) {
            verticalGridView2.setPruneChild(false);
            headersSupportFragment.f19203c.setLayoutFrozen(true);
            headersSupportFragment.f19203c.setFocusSearchDisabled(true);
        }
        if (!headersSupportFragment.f19298l && (verticalGridView = headersSupportFragment.f19203c) != null) {
            verticalGridView.setDescendantFocusability(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT);
            if (verticalGridView.hasFocus()) {
                verticalGridView.requestFocus();
            }
        }
        this.f19232B.U();
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void w(Object obj) {
        TransitionManager.go(this.f19250U, (Transition) obj);
    }

    public final void x() {
        e0 childFragmentManager = getChildFragmentManager();
        if (childFragmentManager.D(R.id.scale_frame) != this.f19233C) {
            C1130a c1130a = new C1130a(childFragmentManager);
            c1130a.n(R.id.scale_frame, this.f19233C, null);
            c1130a.f();
        }
    }

    public final boolean y(int i10) {
        boolean z = false;
        if (!this.f19241L) {
            boolean z2 = this.f19248R;
            this.f19248R = false;
            z = this.f19233C == null || z2;
            if (z) {
                this.f19231A.getClass();
                this.f19233C = new RowsSupportFragment();
                B();
            }
        }
        return z;
    }

    public final void z(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f19238H.getLayoutParams();
        marginLayoutParams.setMarginStart(!z ? this.f19243M : 0);
        this.f19238H.setLayoutParams(marginLayoutParams);
        this.f19232B.a0(z);
        C();
        float f10 = (!z && this.f19245O && this.f19232B.f1794b) ? this.f19247Q : 1.0f;
        this.f19238H.setLayoutScaleY(f10);
        this.f19238H.setChildScale(f10);
    }
}
