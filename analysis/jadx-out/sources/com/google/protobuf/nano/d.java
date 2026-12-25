package com.google.protobuf.nano;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f24965a = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f24966b;

    static {
        Charset.forName("ISO-8859-1");
        f24966b = new Object();
    }
}
