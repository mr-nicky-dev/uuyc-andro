package androidx.fragment.app;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ListFragment extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f18984b = new Handler();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RunnableC1147o f18985c = new RunnableC1147o(3, this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w0 f18986d = new w0(this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ListView f18987e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public View f18988f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public View f18989g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public View f18990h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18991i;

    public final void h() {
        if (this.f18987e != null) {
            return;
        }
        View view = getView();
        if (view == null) {
            throw new IllegalStateException("Content view not yet created");
        }
        if (view instanceof ListView) {
            this.f18987e = (ListView) view;
        } else {
            TextView textView = (TextView) view.findViewById(16711681);
            if (textView == null) {
                this.f18988f = view.findViewById(R.id.empty);
            } else {
                textView.setVisibility(8);
            }
            this.f18989g = view.findViewById(16711682);
            this.f18990h = view.findViewById(16711683);
            View viewFindViewById = view.findViewById(R.id.list);
            if (!(viewFindViewById instanceof ListView)) {
                if (viewFindViewById != null) {
                    throw new RuntimeException("Content has view with id attribute 'android.R.id.list' that is not a ListView class");
                }
                throw new RuntimeException("Your content must have a ListView whose id attribute is 'android.R.id.list'");
            }
            ListView listView = (ListView) viewFindViewById;
            this.f18987e = listView;
            View view2 = this.f18988f;
            if (view2 != null) {
                listView.setEmptyView(view2);
            }
        }
        this.f18991i = true;
        this.f18987e.setOnItemClickListener(this.f18986d);
        if (this.f18989g != null) {
            h();
            View view3 = this.f18989g;
            if (view3 == null) {
                throw new IllegalStateException("Can't be used with a custom content view");
            }
            if (this.f18991i) {
                this.f18991i = false;
                view3.clearAnimation();
                this.f18990h.clearAnimation();
                this.f18989g.setVisibility(0);
                this.f18990h.setVisibility(8);
            }
        }
        this.f18984b.post(this.f18985c);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context contextRequireContext = requireContext();
        FrameLayout frameLayout = new FrameLayout(contextRequireContext);
        LinearLayout linearLayout = new LinearLayout(contextRequireContext);
        linearLayout.setId(16711682);
        linearLayout.setOrientation(1);
        linearLayout.setVisibility(8);
        linearLayout.setGravity(17);
        linearLayout.addView(new ProgressBar(contextRequireContext, null, R.attr.progressBarStyleLarge), new FrameLayout.LayoutParams(-2, -2));
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout frameLayout2 = new FrameLayout(contextRequireContext);
        frameLayout2.setId(16711683);
        TextView textView = new TextView(contextRequireContext);
        textView.setId(16711681);
        textView.setGravity(17);
        frameLayout2.addView(textView, new FrameLayout.LayoutParams(-1, -1));
        ListView listView = new ListView(contextRequireContext);
        listView.setId(R.id.list);
        listView.setDrawSelectorOnTop(false);
        frameLayout2.addView(listView, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        return frameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.f18984b.removeCallbacks(this.f18985c);
        this.f18987e = null;
        this.f18991i = false;
        this.f18990h = null;
        this.f18989g = null;
        this.f18988f = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        h();
    }
}
