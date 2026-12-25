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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ListFragment extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f19524b = new Handler();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RunnableC1179o f19525c = new RunnableC1179o(3, this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w0 f19526d = new w0(this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ListView f19527e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public View f19528f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public View f19529g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public View f19530h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19531i;

    public final void g() {
        if (this.f19527e != null) {
            return;
        }
        View view = getView();
        if (view == null) {
            throw new IllegalStateException("Content view not yet created");
        }
        if (view instanceof ListView) {
            this.f19527e = (ListView) view;
        } else {
            TextView textView = (TextView) view.findViewById(16711681);
            if (textView == null) {
                this.f19528f = view.findViewById(R.id.empty);
            } else {
                textView.setVisibility(8);
            }
            this.f19529g = view.findViewById(16711682);
            this.f19530h = view.findViewById(16711683);
            View viewFindViewById = view.findViewById(R.id.list);
            if (!(viewFindViewById instanceof ListView)) {
                if (viewFindViewById != null) {
                    throw new RuntimeException("Content has view with id attribute 'android.R.id.list' that is not a ListView class");
                }
                throw new RuntimeException("Your content must have a ListView whose id attribute is 'android.R.id.list'");
            }
            ListView listView = (ListView) viewFindViewById;
            this.f19527e = listView;
            View view2 = this.f19528f;
            if (view2 != null) {
                listView.setEmptyView(view2);
            }
        }
        this.f19531i = true;
        this.f19527e.setOnItemClickListener(this.f19526d);
        if (this.f19529g != null) {
            g();
            View view3 = this.f19529g;
            if (view3 == null) {
                throw new IllegalStateException("Can't be used with a custom content view");
            }
            if (this.f19531i) {
                this.f19531i = false;
                view3.clearAnimation();
                this.f19530h.clearAnimation();
                this.f19529g.setVisibility(0);
                this.f19530h.setVisibility(8);
            }
        }
        this.f19524b.post(this.f19525c);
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
        this.f19524b.removeCallbacks(this.f19525c);
        this.f19527e = null;
        this.f19531i = false;
        this.f19530h = null;
        this.f19529g = null;
        this.f19528f = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        g();
    }
}
