package p299ud;

import Pe.d;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.virtual_key.ui.view.VKWidget;

/* JADX INFO: renamed from: ud.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2620t implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2620t f47531b = new C2620t(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2620t f47532c = new C2620t(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47533a;

    public /* synthetic */ C2620t(int i7) {
        this.f47533a = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f47533a) {
            case 0:
                return Boolean.valueOf(obj instanceof CollectionTableVKView);
            default:
                return Boolean.valueOf(obj instanceof VKWidget);
        }
    }
}
