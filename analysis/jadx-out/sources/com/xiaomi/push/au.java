package com.xiaomi.push;

import android.content.Context;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class au implements aq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f31030a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Class<?> f113a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Object f114a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Method f115a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Method f31031b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Method f31032c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Method f31033d = null;

    public au(Context context) {
        this.f31030a = context;
        a(context);
    }

    private void a(Context context) {
        try {
            Class<?> clsA = C1620r.a(context, "com.android.id.impl.IdProviderImpl");
            this.f113a = clsA;
            this.f114a = clsA.newInstance();
            this.f31031b = this.f113a.getMethod("getOAID", Context.class);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a("miui load class error", e5);
        }
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a */
    public boolean mo252a() {
        return (this.f113a == null || this.f114a == null) ? false : true;
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a */
    public String mo251a() {
        return a(this.f31030a, this.f31031b);
    }

    private String a(Context context, Method method) {
        Object obj = this.f114a;
        if (obj == null || method == null) {
            return null;
        }
        try {
            Object objInvoke = method.invoke(obj, context);
            if (objInvoke != null) {
                return (String) objInvoke;
            }
            return null;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a("miui invoke error", e5);
            return null;
        }
    }
}
