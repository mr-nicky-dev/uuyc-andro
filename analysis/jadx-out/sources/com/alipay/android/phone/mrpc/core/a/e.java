package com.alipay.android.phone.mrpc.core.a;

import com.alipay.android.phone.mrpc.core.RpcException;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Objects;
import org.apache.http.client.utils.URLEncodedUtils;
import org.apache.http.message.BasicNameValuePair;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f22123c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Object f22124d;

    public e(int i7, String str, Object obj) {
        super(str, obj);
        this.f22123c = i7;
    }

    @Override // com.alipay.android.phone.mrpc.core.a.f
    public final void a(Object obj) {
        this.f22124d = obj;
    }

    @Override // com.alipay.android.phone.mrpc.core.a.f
    public final byte[] a() {
        try {
            ArrayList arrayList = new ArrayList();
            if (this.f22124d != null) {
                arrayList.add(new BasicNameValuePair("extParam", p051d5.c.a(this.f22124d)));
            }
            arrayList.add(new BasicNameValuePair("operationType", this.f22121a));
            StringBuilder sb2 = new StringBuilder();
            sb2.append(this.f22123c);
            arrayList.add(new BasicNameValuePair("id", sb2.toString()));
            Objects.toString(this.f22122b);
            Object obj = this.f22122b;
            arrayList.add(new BasicNameValuePair("requestData", obj == null ? "[]" : p051d5.c.a(obj)));
            return URLEncodedUtils.format(arrayList, "utf-8").getBytes();
        } catch (Exception e5) {
            StringBuilder sb3 = new StringBuilder("request  =");
            sb3.append(this.f22122b);
            sb3.append(Constants.COLON_SEPARATOR);
            sb3.append(e5);
            throw new RpcException(9, sb3.toString() == null ? "" : e5.getMessage(), e5);
        }
    }
}
