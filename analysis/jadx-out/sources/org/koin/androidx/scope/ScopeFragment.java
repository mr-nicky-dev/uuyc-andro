package org.koin.androidx.scope;

import Ae.q;
import Qe.k;
import U3.f;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.sensorsdata.analytics.android.autotrack.aop.FragmentTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import hg.a;
import p099g9.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ScopeFragment extends Fragment implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f43386b;

    public ScopeFragment() {
        super(0);
        this.f43386b = f.J(new J(6, this));
    }

    @Override // hg.a
    public final wg.a e() {
        return (wg.a) this.f43386b.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    @SensorsDataInstrumented
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        if (e() != null) {
            FragmentTrackHelper.onFragmentViewCreated(this, view, bundle);
        } else {
            IllegalStateException illegalStateException = new IllegalStateException("Required value was null.");
            FragmentTrackHelper.onFragmentViewCreated(this, view, bundle);
            throw illegalStateException;
        }
    }
}
