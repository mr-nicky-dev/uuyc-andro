package p161l0;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f40927b;

    public r(int i10, List list) {
        this.f40926a = i10;
        this.f40927b = list;
    }

    public r() {
        this.f40926a = 1;
        this.f40927b = Collections.singletonList(null);
    }

    public r(ArrayList arrayList) {
        this.f40926a = 0;
        this.f40927b = arrayList;
    }
}
