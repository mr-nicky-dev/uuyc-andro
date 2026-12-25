package androidx.leanback.app;

import A0.AbstractC0055b;
import android.os.Bundle;
import android.os.Handler;
import android.speech.SpeechRecognizer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import androidx.leanback.widget.BrowseFrameLayout;
import androidx.leanback.widget.SearchBar;
import androidx.leanback.widget.U;
import androidx.leanback.widget.VerticalGridView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SearchSupportFragment extends Fragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String f19894m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String f19895n;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f19896b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G f19897c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public RowsSupportFragment f19898d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public SearchBar f19899e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f19900f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public SpeechRecognizer f19901g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f19902h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19903i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final H f19904l;

    static {
        String canonicalName = SearchSupportFragment.class.getCanonicalName();
        f19894m = AbstractC0055b.k(canonicalName, ".query");
        f19895n = AbstractC0055b.k(canonicalName, ".title");
    }

    public SearchSupportFragment() {
        new F(0, this);
        this.f19896b = new Handler();
        this.f19897c = new G(this, 0);
        new G(this, 1);
        new G(this, 2);
        this.f19903i = true;
        this.f19904l = new H(this);
    }

    public final void g() {
        RowsSupportFragment rowsSupportFragment = this.f19898d;
        if (rowsSupportFragment != null && rowsSupportFragment.f19743c != null) {
            throw null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        if (this.f19903i) {
            this.f19903i = bundle == null;
        }
        super.onCreate(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(R.layout.gi, viewGroup, false);
        BrowseFrameLayout browseFrameLayout = (BrowseFrameLayout) viewInflate.findViewById(R.id.lb_search_frame);
        SearchBar searchBar = (SearchBar) browseFrameLayout.findViewById(R.id.lb_search_bar);
        this.f19899e = searchBar;
        searchBar.setSearchBarListener(new H(this));
        this.f19899e.setSpeechRecognitionCallback(null);
        this.f19899e.setPermissionListener(this.f19904l);
        Bundle arguments = getArguments();
        if (arguments != null) {
            String str = f19894m;
            if (arguments.containsKey(str)) {
                this.f19899e.setSearchQuery(arguments.getString(str));
            }
            String str2 = f19895n;
            if (arguments.containsKey(str2)) {
                String string = arguments.getString(str2);
                this.f19900f = string;
                SearchBar searchBar2 = this.f19899e;
                if (searchBar2 != null) {
                    searchBar2.setTitle(string);
                }
            }
        }
        String str3 = this.f19900f;
        if (str3 != null) {
            this.f19900f = str3;
            SearchBar searchBar3 = this.f19899e;
            if (searchBar3 != null) {
                searchBar3.setTitle(str3);
            }
        }
        if (getChildFragmentManager().D(R.id.lb_results_frame) == null) {
            this.f19898d = new RowsSupportFragment();
            e0 childFragmentManager = getChildFragmentManager();
            childFragmentManager.getClass();
            C1162a c1162a = new C1162a(childFragmentManager);
            c1162a.n(R.id.lb_results_frame, this.f19898d, null);
            c1162a.f();
        } else {
            this.f19898d = (RowsSupportFragment) getChildFragmentManager().D(R.id.lb_results_frame);
        }
        VerticalGridView verticalGridView = this.f19898d.f19743c;
        if (verticalGridView != null && verticalGridView.getChildCount() > 0) {
            U u10 = (U) verticalGridView.M(verticalGridView.getChildAt(0));
            u10.getClass();
            u10.f20225u.getClass();
            throw new ClassCastException();
        }
        this.f19898d.getClass();
        RowsSupportFragment rowsSupportFragment = this.f19898d;
        rowsSupportFragment.getClass();
        VerticalGridView verticalGridView2 = rowsSupportFragment.f19743c;
        if (verticalGridView2 == null || verticalGridView2.getChildCount() <= 0) {
            browseFrameLayout.setOnFocusSearchListener(new H(this));
            return viewInflate;
        }
        ((U) verticalGridView2.M(verticalGridView2.getChildAt(0))).f20225u.getClass();
        throw new ClassCastException();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        if (this.f19901g != null) {
            this.f19899e.setSpeechRecognizer(null);
            this.f19901g.destroy();
            this.f19901g = null;
        }
        this.j = true;
        super.onPause();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onRequestPermissionsResult(int i7, String[] strArr, int[] iArr) {
        if (i7 == 0 && strArr.length > 0 && strArr[0].equals("android.permission.RECORD_AUDIO") && iArr[0] == 0) {
            if (this.j) {
                this.k = true;
            } else {
                this.f19899e.b();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        this.j = false;
        if (this.f19901g == null) {
            SpeechRecognizer speechRecognizerCreateSpeechRecognizer = SpeechRecognizer.createSpeechRecognizer(getContext());
            this.f19901g = speechRecognizerCreateSpeechRecognizer;
            this.f19899e.setSpeechRecognizer(speechRecognizerCreateSpeechRecognizer);
        }
        if (!this.k) {
            this.f19899e.c();
        } else {
            this.k = false;
            this.f19899e.b();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        VerticalGridView verticalGridView = this.f19898d.f19743c;
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.qh);
        verticalGridView.setItemAlignmentOffset(0);
        verticalGridView.setItemAlignmentOffsetPercent(-1.0f);
        verticalGridView.setWindowAlignmentOffset(dimensionPixelSize);
        verticalGridView.setWindowAlignmentOffsetPercent(-1.0f);
        verticalGridView.setWindowAlignment(0);
    }
}
