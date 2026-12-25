package F3;

import Oe.w;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import androidx.window.extensions.core.util.function.Consumer;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f5742b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f5743c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(e eVar, int i10) {
        super(0);
        this.f5742b = i10;
        this.f5743c = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0094  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:47:0x017d  */
    @Override // Ne.a
    public final Object invoke() throws NoSuchMethodException, ClassNotFoundException {
        boolean z;
        Class clsZ;
        boolean z2;
        boolean z10;
        switch (this.f5742b) {
            case 0:
                Class<?> clsLoadClass = this.f5743c.f5744a.loadClass("androidx.window.extensions.layout.FoldingFeature");
                Oe.k.d(clsLoadClass, "loader.loadClass(FOLDING_FEATURE_CLASS)");
                Method method = clsLoadClass.getMethod("getBounds", null);
                Method method2 = clsLoadClass.getMethod("getType", null);
                Method method3 = clsLoadClass.getMethod("getState", null);
                Oe.k.d(method, "getBoundsMethod");
                if (method.getReturnType().equals(p179m5.b.D(w.a(Rect.class))) && Modifier.isPublic(method.getModifiers())) {
                    Oe.k.d(method2, "getTypeMethod");
                    Class cls = Integer.TYPE;
                    if (method2.getReturnType().equals(p179m5.b.D(w.a(cls))) && Modifier.isPublic(method2.getModifiers())) {
                        Oe.k.d(method3, "getStateMethod");
                        if (method3.getReturnType().equals(p179m5.b.D(w.a(cls))) && Modifier.isPublic(method3.getModifiers())) {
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
                e eVar = this.f5743c;
                try {
                    clsZ = eVar.f5745b.Z();
                    break;
                } catch (ClassNotFoundException unused) {
                    clsZ = null;
                }
                if (clsZ == null) {
                    return Boolean.FALSE;
                }
                Class<?> clsLoadClass2 = eVar.f5744a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                Oe.k.d(clsLoadClass2, "loader.loadClass(WINDOW_LAYOUT_COMPONENT_CLASS)");
                Method method4 = clsLoadClass2.getMethod("addWindowLayoutInfoListener", Activity.class, clsZ);
                Method method5 = clsLoadClass2.getMethod("removeWindowLayoutInfoListener", clsZ);
                Oe.k.d(method4, "addListenerMethod");
                if (Modifier.isPublic(method4.getModifiers())) {
                    Oe.k.d(method5, "removeListenerMethod");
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
                Class<?> clsLoadClass3 = this.f5743c.f5744a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                Oe.k.d(clsLoadClass3, "loader.loadClass(WINDOW_LAYOUT_COMPONENT_CLASS)");
                Method method6 = clsLoadClass3.getMethod("addWindowLayoutInfoListener", Context.class, Consumer.class);
                Method method7 = clsLoadClass3.getMethod("removeWindowLayoutInfoListener", Consumer.class);
                Oe.k.d(method6, "addListenerMethod");
                if (Modifier.isPublic(method6.getModifiers())) {
                    Oe.k.d(method7, "removeListenerMethod");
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
                e eVar2 = this.f5743c;
                Class<?> clsLoadClass4 = ((ClassLoader) eVar2.f5746c.f7443b).loadClass("androidx.window.extensions.WindowExtensions");
                Oe.k.d(clsLoadClass4, "loader.loadClass(WindowE….WINDOW_EXTENSIONS_CLASS)");
                Method method8 = clsLoadClass4.getMethod("getWindowLayoutComponent", null);
                Class<?> clsLoadClass5 = eVar2.f5744a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                Oe.k.d(clsLoadClass5, "loader.loadClass(WINDOW_LAYOUT_COMPONENT_CLASS)");
                Oe.k.d(method8, "getWindowLayoutComponentMethod");
                return Boolean.valueOf(Modifier.isPublic(method8.getModifiers()) && method8.getReturnType().equals(clsLoadClass5));
        }
    }
}
