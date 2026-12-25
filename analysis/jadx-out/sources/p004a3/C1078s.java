package p004a3;

import Pe.d;
import Qe.k;
import Qe.l;
import android.os.Bundle;

/* JADX INFO: renamed from: a3.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1078s extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17636b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bundle f17637c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1078s(int i7, Bundle bundle) {
        super(1);
        this.f17636b = i7;
        this.f17637c = bundle;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f17636b) {
            case 0:
                String str = (String) obj;
                k.e(str, "argName");
                return Boolean.valueOf(!this.f17637c.containsKey(str));
            default:
                String str2 = (String) obj;
                k.e(str2, "key");
                return Boolean.valueOf(!this.f17637c.containsKey(str2));
        }
    }
}
