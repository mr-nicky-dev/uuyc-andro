package p004a3;

import Ne.d;
import Oe.k;
import Oe.l;
import android.os.Bundle;

/* JADX INFO: renamed from: a3.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1062t extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bundle f17145c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1062t(int i10, Bundle bundle) {
        super(1);
        this.f17144b = i10;
        this.f17145c = bundle;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f17144b) {
            case 0:
                String str = (String) obj;
                k.e(str, "argName");
                return Boolean.valueOf(!this.f17145c.containsKey(str));
            default:
                String str2 = (String) obj;
                k.e(str2, "key");
                return Boolean.valueOf(!this.f17145c.containsKey(str2));
        }
    }
}
