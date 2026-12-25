package zc;

import java.util.ArrayList;
import p357ye.p;
import p368za.G;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f49117a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f49118b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f49119c = p179m5.a.K(new G(4));

    public final void a(Ac.a aVar) {
        synchronized (this.f49117a) {
            this.f49118b.add(aVar);
        }
    }
}
