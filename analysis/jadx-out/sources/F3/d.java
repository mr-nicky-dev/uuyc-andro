package F3;

import Qe.w;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import androidx.window.extensions.core.util.function.Consumer;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6426b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f6427c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(e eVar, int i7) {
        super(0);
        this.f6426b = i7;
        this.f6427c = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0094  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:47:0x017d  */
    @Override // Pe.a
    public final Object invoke() throws NoSuchMethodException, ClassNotFoundException {
        boolean z;
        Class clsT;
        boolean z2;
        boolean z10;
        switch (this.f6426b) {
            case 0:
                Class<?> clsLoadClass = this.f6427c.f6428a.loadClass("androidx.window.extensions.layout.FoldingFeature");
                Qe.k.d(clsLoadClass, "loader.loadClass(FOLDING_FEATURE_CLASS)");
                Method method = clsLoadClass.getMethod("getBounds", null);
                Method method2 = clsLoadClass.getMethod("getType", null);
                Method method3 = clsLoadClass.getMethod("getState", null);
                Qe.k.d(method, "getBoundsMethod");
                if (method.getReturnType().equals(p179m5.d.S(w.a(Rect.class))) && Modifier.isPublic(method.getModifiers())) {
                    Qe.k.d(method2, "getTypeMethod");
                    Class cls = Integer.TYPE;
                    if (method2.getReturnType().equals(p179m5.d.S(w.a(cls))) && Modifier.isPublic(method2.getModifiers())) {
                        Qe.k.d(method3, "getStateMethod");
                        if (method3.getReturnType().equals(p179m5.d.S(w.a(cls))) && Modifier.isPublic(method3.getModifiers())) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                e eVar = this.f6427c;
                try {
                    clsT = eVar.f6429b.T();
                    break;
                } catch (ClassNotFoundException unused) {
                    clsT = null;
                }
                if (clsT == null) {
                    return Boolean.FALSE;
                }
                Class<?> clsLoadClass2 = eVar.f6428a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                Qe.k.d(clsLoadClass2, "loader.loadClass(WINDOW_LAYOUT_COMPONENT_CLASS)");
                Method method4 = clsLoadClass2.getMethod("addWindowLayoutInfoListener", Activity.class, clsT);
                Method method5 = clsLoadClass2.getMethod("removeWindowLayoutInfoListener", clsT);
                Qe.k.d(method4, "addListenerMethod");
                if (Modifier.isPublic(method4.getModifiers())) {
                    Qe.k.d(method5, "removeListenerMethod");
                    if (Modifier.isPublic(method5.getModifiers())) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } else {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 2:
                Class<?> clsLoadClass3 = this.f6427c.f6428a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                Qe.k.d(clsLoadClass3, "loader.loadClass(WINDOW_LAYOUT_COMPONENT_CLASS)");
                Method method6 = clsLoadClass3.getMethod("addWindowLayoutInfoListener", Context.class, Consumer.class);
                Method method7 = clsLoadClass3.getMethod("removeWindowLayoutInfoListener", Consumer.class);
                Qe.k.d(method6, "addListenerMethod");
                if (Modifier.isPublic(method6.getModifiers())) {
                    Qe.k.d(method7, "removeListenerMethod");
                    if (Modifier.isPublic(method7.getModifiers())) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                } else {
                    z10 = false;
                }
                return Boolean.valueOf(z10);
            default:
                e eVar2 = this.f6427c;
                Class<?> clsLoadClass4 = ((ClassLoader) eVar2.f6430c.f7674b).loadClass("androidx.window.extensions.WindowExtensions");
                Qe.k.d(clsLoadClass4, "loader.loadClass(WindowE….WINDOW_EXTENSIONS_CLASS)");
                Method method8 = clsLoadClass4.getMethod("getWindowLayoutComponent", null);
                Class<?> clsLoadClass5 = eVar2.f6428a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                Qe.k.d(clsLoadClass5, "loader.loadClass(WINDOW_LAYOUT_COMPONENT_CLASS)");
                Qe.k.d(method8, "getWindowLayoutComponentMethod");
                return Boolean.valueOf(Modifier.isPublic(method8.getModifiers()) && method8.getReturnType().equals(clsLoadClass5));
        }
    }
}
