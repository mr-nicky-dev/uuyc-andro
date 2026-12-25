package com.huawei.hms.common.internal;

import android.app.Activity;
import android.app.Fragment;
import android.app.FragmentManager;
import android.os.Bundle;
import android.util.SparseArray;
import com.huawei.hms.api.HuaweiApiClient;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AutoLifecycleFragment extends Fragment {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SparseArray<a> f24978a = new SparseArray<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f24979b;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final HuaweiApiClient f24980a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        protected final int f24981b;

        public a(int i7, HuaweiApiClient huaweiApiClient) {
            this.f24980a = huaweiApiClient;
            this.f24981b = i7;
        }

        public void a() {
            this.f24980a.disconnect();
        }
    }

    public static AutoLifecycleFragment getInstance(Activity activity) {
        Preconditions.checkMainThread("Must be called on the main thread");
        try {
            AutoLifecycleFragment autoLifecycleFragment = (AutoLifecycleFragment) activity.getFragmentManager().findFragmentByTag("HmsAutoLifecycleFrag");
            FragmentManager fragmentManager = activity.getFragmentManager();
            if (autoLifecycleFragment != null) {
                return autoLifecycleFragment;
            }
            AutoLifecycleFragment autoLifecycleFragment2 = new AutoLifecycleFragment();
            fragmentManager.beginTransaction().add(autoLifecycleFragment2, "HmsAutoLifecycleFrag").commitAllowingStateLoss();
            fragmentManager.executePendingTransactions();
            return autoLifecycleFragment2;
        } catch (ClassCastException e5) {
            throw new IllegalStateException("Fragment with tag HmsAutoLifecycleFrag is not a AutoLifecycleFragment", e5);
        }
    }

    @Override // android.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // android.app.Fragment
    public void onStart() {
        super.onStart();
        this.f24979b = true;
        for (int i7 = 0; i7 < this.f24978a.size(); i7++) {
            this.f24978a.valueAt(i7).f24980a.connect((Activity) null);
        }
    }

    @Override // android.app.Fragment
    public void onStop() {
        super.onStop();
        this.f24979b = false;
        for (int i7 = 0; i7 < this.f24978a.size(); i7++) {
            this.f24978a.valueAt(i7).f24980a.disconnect();
        }
    }

    public void startAutoMange(int i7, HuaweiApiClient huaweiApiClient) {
        Preconditions.checkNotNull(huaweiApiClient, "HuaweiApiClient instance cannot be null");
        Preconditions.checkState(this.f24978a.indexOfKey(i7) < 0, "Already managing a HuaweiApiClient with this clientId: " + i7);
        this.f24978a.put(i7, new a(i7, huaweiApiClient));
        if (this.f24979b) {
            huaweiApiClient.connect((Activity) null);
        }
    }

    public void stopAutoManage(int i7) {
        a aVar = this.f24978a.get(i7);
        this.f24978a.remove(i7);
        if (aVar != null) {
            aVar.a();
        }
    }
}
