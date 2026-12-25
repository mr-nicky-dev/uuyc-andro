package p234q1;

import H.b;
import M3.u;
import N1.d;
import androidx.compose.ui.node.Owner;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f43690a = u.f();

    public static final Owner a(H h5) {
        Owner owner = h5.f43666m;
        if (owner != null) {
            return owner;
        }
        throw b.b("LayoutNode should be attached to an owner");
    }
}
