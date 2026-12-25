package Hd;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f7381a;

    public b(int i10) {
        switch (i10) {
            case 1:
                this.f7381a = new LinkedHashMap(0, 0.75f, true);
                break;
            default:
                this.f7381a = new LinkedHashMap();
                break;
        }
    }
}
