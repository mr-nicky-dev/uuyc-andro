package com.alipay.android.phone.mrpc.core.a;

import com.alipay.android.phone.mrpc.core.RpcException;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Objects;
import org.apache.http.client.utils.URLEncodedUtils;
import org.apache.http.message.BasicNameValuePair;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f22893c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Object f22894d;

    public e(int i10, String str, Object obj) {
        super(str, obj);
        this.f22893c = i10;
    }

    @Override // com.alipay.android.phone.mrpc.core.a.f
    public final void a(Object obj) {
        this.f22894d = obj;
    }

    @Override // com.alipay.android.phone.mrpc.core.a.f
    public final byte[] a() {
        try {
            ArrayList arrayList = new ArrayList();
            if (this.f22894d != null) {
                arrayList.add(new BasicNameValuePair("extParam", p052d5.c.a(this.f22894d)));
            }
            arrayList.add(new BasicNameValuePair("operationType", this.f22891a));
            StringBuilder sb2 = new StringBuilder();
            sb2.append(this.f22893c);
            arrayList.add(new BasicNameValuePair("id", sb2.toString()));
            Objects.toString(this.f22892b);
            Object obj = this.f22892b;
            arrayList.add(new BasicNameValuePair("requestData", obj == null ? "[]" : p052d5.c.a(obj)));
            return URLEncodedUtils.format(arrayList, "utf-8").getBytes();
        } catch (Exception e5) {
            StringBuilder sb3 = new StringBuilder("request  =");
            sb3.append(this.f22892b);
            sb3.append(Constants.COLON_SEPARATOR);
            sb3.append(e5);
            throw new RpcException(9, sb3.toString() == null ? "" : e5.getMessage(), e5);
        }
    }
}
