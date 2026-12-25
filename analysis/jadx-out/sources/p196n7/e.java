package p196n7;

import A0.AbstractC0055b;
import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    static {
        new HashMap();
        new HashMap();
    }

    public e(List list) {
        new HashMap();
        new HashMap();
        a(list);
    }

    public static void a(List list) {
        Log.d("AGC_ServiceRepository", "addService start");
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        Log.d("AGC_ServiceRepository", "addService end");
    }
}
