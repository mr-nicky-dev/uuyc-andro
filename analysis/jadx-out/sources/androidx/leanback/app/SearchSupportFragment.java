package androidx.leanback.app;

import A0.AbstractC0055b;
import android.os.Bundle;
import android.os.Handler;
import android.speech.SpeechRecognizer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import androidx.leanback.widget.BrowseFrameLayout;
import androidx.leanback.widget.SearchBar;
import androidx.leanback.widget.U;
import androidx.leanback.widget.VerticalGridView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SearchSupportFragment extends Fragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String f19353m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String f19354n;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f19355b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G f19356c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public RowsSupportFragment f19357d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public SearchBar f19358e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f19359f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public SpeechRecognizer f19360g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f19361h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19362i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final H f19363l;

    static {
        String canonicalName = SearchSupportFragment.class.getCanonicalName();
        f19353m = AbstractC0055b.k(canonicalName, ".query");
        f19354n = AbstractC0055b.k(canonicalName, ".title");
    }

    public SearchSupportFragment() {
        new F(0, this);
        this.f19355b = new Handler();
        this.f19356c = new G(this, 0);
        new G(this, 1);
        new G(this, 2);
        this.f19362i = true;
        this.f19363l = new H(this);
    }

    public final void h() {
        RowsSupportFragment rowsSupportFragment = this.f19357d;
        if (rowsSupportFragment != null && rowsSupportFragment.f19203c != null) {
            throw null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        if (this.f19362i) {
            this.f19362i = bundle == null;
        }
        super.onCreate(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(R.layout.gi, viewGroup, false);
        BrowseFrameLayout browseFrameLayout = (BrowseFrameLayout) viewInflate.findViewById(R.id.lb_search_frame);
        SearchBar searchBar = (SearchBar) browseFrameLayout.findViewById(R.id.lb_search_bar);
        this.f19358e = searchBar;
        searchBar.setSearchBarListener(new H(this));
        this.f19358e.setSpeechRecognitionCallback(null);
        this.f19358e.setPermissionListener(this.f19363l);
        Bundle arguments = getArguments();
        if (arguments != null) {
            String str = f19353m;
            if (arguments.containsKey(str)) {
                this.f19358e.setSearchQuery(arguments.getString(str));
            }
            String str2 = f19354n;
            if (arguments.containsKey(str2)) {
                String string = arguments.getString(str2);
                this.f19359f = string;
                SearchBar searchBar2 = this.f19358e;
                if (searchBar2 != null) {
                    searchBar2.setTitle(string);
                }
            }
        }
        String str3 = this.f19359f;
        if (str3 != null) {
            this.f19359f = str3;
            SearchBar searchBar3 = this.f19358e;
            if (searchBar3 != null) {
                searchBar3.setTitle(str3);
            }
        }
        if (getChildFragmentManager().D(R.id.lb_results_frame) == null) {
            this.f19357d = new RowsSupportFragment();
            e0 childFragmentManager = getChildFragmentManager();
            childFragmentManager.getClass();
            C1130a c1130a = new C1130a(childFragmentManager);
            c1130a.n(R.id.lb_results_frame, this.f19357d, null);
            c1130a.f();
        } else {
            this.f19357d = (RowsSupportFragment) getChildFragmentManager().D(R.id.lb_results_frame);
        }
        VerticalGridView verticalGridView = this.f19357d.f19203c;
        if (verticalGridView != null && verticalGridView.getChildCount() > 0) {
            U u10 = (U) verticalGridView.M(verticalGridView.getChildAt(0));
            u10.getClass();
            u10.f19677u.getClass();
            throw new ClassCastException();
        }
        this.f19357d.getClass();
        RowsSupportFragment rowsSupportFragment = this.f19357d;
        rowsSupportFragment.getClass();
        VerticalGridView verticalGridView2 = rowsSupportFragment.f19203c;
        if (verticalGridView2 == null || verticalGridView2.getChildCount() <= 0) {
            browseFrameLayout.setOnFocusSearchListener(new H(this));
            return viewInflate;
        }
        ((U) verticalGridView2.M(verticalGridView2.getChildAt(0))).f19677u.getClass();
        throw new ClassCastException();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        if (this.f19360g != null) {
            this.f19358e.setSpeechRecognizer(null);
            this.f19360g.destroy();
            this.f19360g = null;
        }
        this.j = true;
        super.onPause();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onRequestPermissionsResult(int i10, String[] strArr, int[] iArr) {
        if (i10 == 0 && strArr.length > 0 && strArr[0].equals("android.permission.RECORD_AUDIO") && iArr[0] == 0) {
            if (this.j) {
                this.k = true;
            } else {
                this.f19358e.b();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        this.j = false;
        if (this.f19360g == null) {
            SpeechRecognizer speechRecognizerCreateSpeechRecognizer = SpeechRecognizer.createSpeechRecognizer(getContext());
            this.f19360g = speechRecognizerCreateSpeechRecognizer;
            this.f19358e.setSpeechRecognizer(speechRecognizerCreateSpeechRecognizer);
        }
        if (!this.k) {
            this.f19358e.c();
        } else {
            this.k = false;
            this.f19358e.b();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        VerticalGridView verticalGridView = this.f19357d.f19203c;
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.qh);
        verticalGridView.setItemAlignmentOffset(0);
        verticalGridView.setItemAlignmentOffsetPercent(-1.0f);
        verticalGridView.setWindowAlignmentOffset(dimensionPixelSize);
        verticalGridView.setWindowAlignmentOffsetPercent(-1.0f);
        verticalGridView.setWindowAlignment(0);
    }
}
