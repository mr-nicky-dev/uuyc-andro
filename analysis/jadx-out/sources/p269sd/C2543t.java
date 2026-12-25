package p269sd;

import Ne.d;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.virtual_key.ui.view.VKWidget;

/* JADX INFO: renamed from: sd.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2543t implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2543t f46069b = new C2543t(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2543t f46070c = new C2543t(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46071a;

    public /* synthetic */ C2543t(int i10) {
        this.f46071a = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f46071a) {
            case 0:
                return Boolean.valueOf(obj instanceof CollectionTableVKView);
            default:
                return Boolean.valueOf(obj instanceof VKWidget);
        }
    }
}
