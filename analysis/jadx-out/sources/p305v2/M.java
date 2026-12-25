package p305v2;

import android.view.ContentInfo;
import android.view.View;
import java.util.Objects;
import p287u.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class M {
    public static String[] a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static C2633g b(View view, C2633g c2633g) {
        ContentInfo contentInfoC = c2633g.f47707a.c();
        Objects.requireNonNull(contentInfoC);
        ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoC);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoC ? c2633g : new C2633g(new G(contentInfoPerformReceiveContent));
    }
}
