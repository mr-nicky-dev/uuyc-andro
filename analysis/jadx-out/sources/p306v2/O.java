package p306v2;

import android.view.ContentInfo;
import android.view.View;
import java.util.Objects;
import p269sd.C2526j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class O {
    public static String[] a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static C2660g b(View view, C2660g c2660g) {
        ContentInfo contentInfoC = c2660g.f47632a.c();
        Objects.requireNonNull(contentInfoC);
        ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoC);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoC ? c2660g : new C2660g(new C2526j(contentInfoPerformReceiveContent));
    }
}
