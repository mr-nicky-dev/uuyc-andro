package Td;

import Oe.k;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import android.view.WindowManager;
import java.lang.reflect.Proxy;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends ContextWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public LayoutInflater f13159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WindowManager f13160b;

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        k.e(str, "name");
        if (str.equals("layout_inflater")) {
            if (this.f13159a == null) {
                this.f13159a = LayoutInflater.from(getBaseContext()).cloneInContext(this);
            }
            return this.f13159a;
        }
        if (!str.equals("window")) {
            return super.getSystemService(str);
        }
        if (this.f13160b == null) {
            Object systemService = super.getSystemService("window");
            k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
            Object objNewProxyInstance = Proxy.newProxyInstance(getClassLoader(), new Class[]{WindowManager.class}, new d((WindowManager) systemService));
            k.c(objNewProxyInstance, "null cannot be cast to non-null type android.view.WindowManager");
            this.f13160b = (WindowManager) objNewProxyInstance;
        }
        return this.f13160b;
    }
}
