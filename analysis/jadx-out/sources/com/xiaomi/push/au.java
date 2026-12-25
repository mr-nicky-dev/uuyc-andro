package com.xiaomi.push;

import android.content.Context;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class au implements aq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f30247a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Class<?> f113a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Object f114a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Method f115a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Method f30248b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Method f30249c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Method f30250d = null;

    public au(Context context) {
        this.f30247a = context;
        a(context);
    }

    private void a(Context context) {
        try {
            Class<?> clsA = C1412r.a(context, "com.android.id.impl.IdProviderImpl");
            this.f113a = clsA;
            this.f114a = clsA.newInstance();
            this.f30248b = this.f113a.getMethod("getOAID", Context.class);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a("miui load class error", e5);
        }
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a */
    public boolean mo251a() {
        return (this.f113a == null || this.f114a == null) ? false : true;
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a */
    public String mo250a() {
        return a(this.f30247a, this.f30248b);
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
