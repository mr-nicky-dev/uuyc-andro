package K;

import android.util.Size;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Size f8080a = new Size(0, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Size f8081b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Size f8082c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Size f8083d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Size f8084e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Size f8085f;

    static {
        new Size(320, 240);
        f8081b = new Size(640, 480);
        f8082c = new Size(720, 480);
        f8083d = new Size(1280, 720);
        f8084e = new Size(1920, 1080);
        f8085f = new Size(1920, 1440);
    }

    public static int a(Size size) {
        return size.getHeight() * size.getWidth();
    }
}
