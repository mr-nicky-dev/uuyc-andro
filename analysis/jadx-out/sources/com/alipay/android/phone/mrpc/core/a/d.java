package com.alipay.android.phone.mrpc.core.a;

import com.alipay.android.phone.mrpc.core.RpcException;
import com.xiaomi.mipush.sdk.Constants;
import java.lang.reflect.Type;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends a {
    public d(Type type, byte[] bArr) {
        super(type, bArr);
    }

    @Override // com.alipay.android.phone.mrpc.core.a.c
    public final Object a() {
        try {
            String str = new String(this.f22120b);
            Thread.currentThread().getId();
            JSONObject jSONObject = new JSONObject(str);
            int i7 = jSONObject.getInt("resultStatus");
            if (i7 == 1000) {
                return this.f22119a == String.class ? jSONObject.optString("result") : p051d5.b.b(jSONObject.optString("result"), this.f22119a);
            }
            throw new RpcException(Integer.valueOf(i7), jSONObject.optString("tips"));
        } catch (Exception e5) {
            StringBuilder sb2 = new StringBuilder("response  =");
            sb2.append(new String(this.f22120b));
            sb2.append(Constants.COLON_SEPARATOR);
            sb2.append(e5);
            throw new RpcException((Integer) 10, sb2.toString() == null ? "" : e5.getMessage());
        }
    }
}
