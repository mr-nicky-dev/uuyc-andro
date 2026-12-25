package io.sentry.android.replay;

import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f38603c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(View view, int i10) {
        super(1);
        this.f38602b = i10;
        this.f38603c = view;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f38602b) {
            case 0:
                WeakReference weakReference = (WeakReference) obj;
                Oe.k.e(weakReference, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(Oe.k.a(weakReference.get(), this.f38603c));
            default:
                WeakReference weakReference2 = (WeakReference) obj;
                Oe.k.e(weakReference2, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(Oe.k.a(weakReference2.get(), this.f38603c));
        }
    }
}
