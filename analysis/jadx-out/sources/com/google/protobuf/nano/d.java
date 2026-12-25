package com.google.protobuf.nano;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f24198a = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f24199b;

    static {
        Charset.forName("ISO-8859-1");
        f24199b = new Object();
    }
}
