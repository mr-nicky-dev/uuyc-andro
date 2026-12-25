package p004a3;

import Ne.d;
import Oe.k;
import Oe.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17170b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f17171c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(u uVar, int i10) {
        super(1);
        this.f17170b = i10;
        this.f17171c = uVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f17170b) {
            case 0:
                String str = (String) obj;
                k.e(str, "key");
                return Boolean.valueOf(!this.f17171c.b().contains(str));
            default:
                String str2 = (String) obj;
                k.e(str2, "key");
                return Boolean.valueOf(!this.f17171c.b().contains(str2));
        }
    }
}
