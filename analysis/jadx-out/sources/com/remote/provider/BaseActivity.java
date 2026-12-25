package com.remote.provider;

import Ce.i;
import Oe.k;
import Vf.f;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import ef.B;
import ef.D;
import java.util.Iterator;
import java.util.Set;
import p159kf.d;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class BaseActivity extends AppCompatActivity implements B {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final /* synthetic */ int f29735B = 0;
    public final /* synthetic */ d z = D.e();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p f29736A = a.K(new f(9, this));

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

    @Override // ef.B
    public final i getCoroutineContext() {
        return this.z.f40786a;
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
