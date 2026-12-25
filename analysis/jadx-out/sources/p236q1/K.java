package p236q1;

import H.b;
import N1.d;
import androidx.compose.ui.node.Owner;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f43217a = p179m5.d.a();

    public static final Owner a(H h5) {
        Owner owner = h5.f43193m;
        if (owner != null) {
            return owner;
        }
        throw b.b("LayoutNode should be attached to an owner");
    }
}
