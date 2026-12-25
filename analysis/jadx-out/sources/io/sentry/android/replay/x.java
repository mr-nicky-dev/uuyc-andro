package io.sentry.android.replay;

import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38894b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f38895c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(View view, int i7) {
        super(1);
        this.f38894b = i7;
        this.f38895c = view;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f38894b) {
            case 0:
                WeakReference weakReference = (WeakReference) obj;
                Qe.k.e(weakReference, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(Qe.k.a(weakReference.get(), this.f38895c));
            default:
                WeakReference weakReference2 = (WeakReference) obj;
                Qe.k.e(weakReference2, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(Qe.k.a(weakReference2.get(), this.f38895c));
        }
    }
}
