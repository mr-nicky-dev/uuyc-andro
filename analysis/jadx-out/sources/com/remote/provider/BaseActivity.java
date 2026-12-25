package com.remote.provider;

import Ae.q;
import Ee.j;
import Qe.k;
import U3.f;
import W9.r;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import java.util.Iterator;
import java.util.Set;
import p104gf.B;
import p104gf.D;
import p189mf.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class BaseActivity extends AppCompatActivity implements B {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final /* synthetic */ int f28949B = 0;
    public final /* synthetic */ d z = D.e();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final q f28950A = f.J(new r(18, this));

    public static void I(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        bundle.remove("android:fragments");
        bundle.remove("android:support:fragments");
        Set<String> setKeySet = bundle.keySet();
        k.d(setKeySet, "keySet(...)");
        Iterator<T> it = setKeySet.iterator();
        while (it.hasNext()) {
            Object obj = bundle.get((String) it.next());
            Bundle bundle2 = obj instanceof Bundle ? (Bundle) obj : null;
            if (bundle2 != null) {
                I(bundle2);
            }
        }
    }

    @Override // p104gf.B
    public final j getCoroutineContext() {
        return this.z.f42092a;
    }

    @Override // androidx.fragment.app.G, p031c.k, android.app.Activity
    public void onCreate(Bundle bundle) {
        I(bundle);
        super.onCreate(bundle);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public void onDestroy() {
        D.l(this, null);
        super.onDestroy();
    }

    @Override // p031c.k, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        k.e(bundle, "outState");
        super.onSaveInstanceState(bundle);
        I(bundle);
    }
}
