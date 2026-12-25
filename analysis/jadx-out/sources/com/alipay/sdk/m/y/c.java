package com.alipay.sdk.m.y;

import android.widget.FrameLayout;
import com.alipay.sdk.app.H5PayActivity;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c extends FrameLayout {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f22279c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H5PayActivity f22280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f22281b;

    public c(H5PayActivity h5PayActivity, String str) {
        super(h5PayActivity);
        this.f22280a = h5PayActivity;
        this.f22281b = str;
    }

    public final boolean a() {
        return "v1".equals(this.f22281b);
    }
}
