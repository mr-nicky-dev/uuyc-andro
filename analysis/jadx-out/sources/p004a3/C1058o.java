package p004a3;

import Ne.d;
import Oe.k;
import Oe.l;

/* JADX INFO: renamed from: a3.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1058o extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C f17132c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1058o(C c10, int i10) {
        super(1);
        this.f17131b = i10;
        this.f17132c = c10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f17131b) {
            case 0:
                y yVar = (y) obj;
                k.e(yVar, "destination");
                return Boolean.valueOf(!this.f17132c.f17020m.containsKey(Integer.valueOf(yVar.f17179h)));
            default:
                y yVar2 = (y) obj;
                k.e(yVar2, "destination");
                return Boolean.valueOf(!this.f17132c.f17020m.containsKey(Integer.valueOf(yVar2.f17179h)));
        }
    }
}
