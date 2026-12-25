package Q0;

import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Ne.f f11429a;

    public /* synthetic */ f(Ne.f fVar) {
        this.f11429a = fVar;
    }

    public void a() {
        Ne.f fVar = this.f11429a;
        synchronized (m.f11452c) {
            Iterable iterable = (Iterable) m.f11457h;
            Oe.k.e(iterable, "<this>");
            ArrayList arrayList = new ArrayList(p370ze.m.Y(iterable, 10));
            boolean z = false;
            for (Object obj : iterable) {
                boolean z2 = true;
                if (!z && Oe.k.a(obj, fVar)) {
                    z = true;
                    z2 = false;
                }
                if (z2) {
                    arrayList.add(obj);
                }
            }
            m.f11457h = arrayList;
        }
    }

    public void b(Bundle bundle, String str) {
        this.f11429a.invoke(str, bundle);
    }
}
