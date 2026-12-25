package Zf;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ArrayList f16651d = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f16652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public o f16653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public j f16654c;

    public static j a(o oVar, Object obj) {
        ArrayList arrayList = f16651d;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                if (size <= 0) {
                    j jVar = new j();
                    jVar.f16652a = obj;
                    jVar.f16653b = oVar;
                    return jVar;
                }
                j jVar2 = (j) arrayList.remove(size - 1);
                jVar2.f16652a = obj;
                jVar2.f16653b = oVar;
                jVar2.f16654c = null;
                return jVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
