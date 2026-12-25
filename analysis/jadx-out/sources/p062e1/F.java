package p062e1;

import A0.w;
import Z0.r;
import java.util.ArrayList;
import java.util.List;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f32999a = 0;

    static {
        int i10 = r.f16506h;
    }

    public static final List a(String str) {
        w wVar = new w(8);
        ArrayList arrayList = (ArrayList) wVar.f1146b;
        if (arrayList == null) {
            arrayList = new ArrayList();
            wVar.f1146b = arrayList;
        } else {
            arrayList.clear();
        }
        wVar.h(str, arrayList);
        ArrayList arrayList2 = (ArrayList) wVar.f1146b;
        return arrayList2 != null ? arrayList2 : s.f49141a;
    }
}
