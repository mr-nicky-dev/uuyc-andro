package p353y8;

import java.util.List;
import p111ha.t;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48427a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48428b;

    public l(String str, String str2) {
        this.f48427a = str;
        this.f48428b = str2;
    }

    public final String toString() {
        List list = t.f37026a;
        return AbstractC2594p.f("QuickLoginToken(token=", t.c(this.f48427a), ", accessCode=", t.c(this.f48428b), ")");
    }
}
