package com.alipay.sdk.m.y;

import android.widget.FrameLayout;
import com.alipay.sdk.app.H5PayActivity;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c extends FrameLayout {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f23049c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H5PayActivity f23050a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f23051b;

    public c(H5PayActivity h5PayActivity, String str) {
        super(h5PayActivity);
        this.f23050a = h5PayActivity;
        this.f23051b = str;
    }

    public final boolean a() {
        return "v1".equals(this.f23051b);
    }
}
