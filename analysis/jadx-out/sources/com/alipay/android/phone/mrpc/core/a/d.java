package com.alipay.android.phone.mrpc.core.a;

import com.alipay.android.phone.mrpc.core.RpcException;
import com.xiaomi.mipush.sdk.Constants;
import java.lang.reflect.Type;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends a {
    public d(Type type, byte[] bArr) {
        super(type, bArr);
    }

    @Override // com.alipay.android.phone.mrpc.core.a.c
    public final Object a() {
        try {
            String str = new String(this.f22890b);
            Thread.currentThread().getId();
            JSONObject jSONObject = new JSONObject(str);
            int i10 = jSONObject.getInt("resultStatus");
            if (i10 == 1000) {
                return this.f22889a == String.class ? jSONObject.optString("result") : p052d5.b.b(jSONObject.optString("result"), this.f22889a);
            }
            throw new RpcException(Integer.valueOf(i10), jSONObject.optString("tips"));
        } catch (Exception e5) {
            StringBuilder sb2 = new StringBuilder("response  =");
            sb2.append(new String(this.f22890b));
            sb2.append(Constants.COLON_SEPARATOR);
            sb2.append(e5);
            throw new RpcException((Integer) 10, sb2.toString() == null ? "" : e5.getMessage());
        }
    }
}
