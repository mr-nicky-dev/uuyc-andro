package p331x0;

import A0.AbstractC0055b;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f48578a;

    public static void a(List list) {
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
    }
}
