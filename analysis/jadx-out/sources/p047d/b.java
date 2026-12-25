package p047d;

import Ne.a;
import Oe.l;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends l implements a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f32343c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f32344d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f32345e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f32346b;

    static {
        int i10 = 0;
        f32343c = new b(i10, 0);
        f32344d = new b(i10, 1);
        f32345e = new b(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i10, int i11) {
        super(i10);
        this.f32346b = i11;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f32346b) {
            case 0:
                return UUID.randomUUID().toString();
            case 1:
                return null;
            default:
                return null;
        }
    }
}
