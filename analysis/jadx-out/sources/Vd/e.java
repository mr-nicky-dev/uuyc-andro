package Vd;

import Qe.k;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import android.view.WindowManager;
import java.lang.reflect.Proxy;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends ContextWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public LayoutInflater f14190a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WindowManager f14191b;

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        k.e(str, "name");
        if (str.equals("layout_inflater")) {
            if (this.f14190a == null) {
                this.f14190a = LayoutInflater.from(getBaseContext()).cloneInContext(this);
            }
            return this.f14190a;
        }
        if (!str.equals("window")) {
            return super.getSystemService(str);
        }
        if (this.f14191b == null) {
            Object systemService = super.getSystemService("window");
            k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
            Object objNewProxyInstance = Proxy.newProxyInstance(getClassLoader(), new Class[]{WindowManager.class}, new d((WindowManager) systemService));
            k.c(objNewProxyInstance, "null cannot be cast to non-null type android.view.WindowManager");
            this.f14191b = (WindowManager) objNewProxyInstance;
        }
        return this.f14191b;
    }
}
