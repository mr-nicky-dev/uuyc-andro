package org.koin.androidx.scope;

import Oe.k;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.sensorsdata.analytics.android.autotrack.aop.FragmentTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import fg.a;
import gg.d;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ScopeFragment extends Fragment implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f42959b;

    public ScopeFragment() {
        super(0);
        this.f42959b = p179m5.a.K(new d(0, this));
    }

    @Override // fg.a
    public final ug.a e() {
        return (ug.a) this.f42959b.getValue();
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
