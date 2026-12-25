package p203o;

import p050d3.c;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile a f42531c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f42532d = new c(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f42533b;

    public a() {
        super(15);
        this.f42533b = new b();
    }

    public static a X() {
        if (f42531c != null) {
            return f42531c;
        }
        synchronized (a.class) {
            try {
                if (f42531c == null) {
                    f42531c = new a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f42531c;
    }
}
