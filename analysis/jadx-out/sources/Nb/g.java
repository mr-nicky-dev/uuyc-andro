package Nb;

import A0.AbstractC0055b;
import Oe.k;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f10000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f10001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f10002c;

    public g(Bundle bundle, f fVar, String str) {
        this.f10000a = bundle;
        this.f10001b = fVar;
        this.f10002c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return k.a(this.f10000a, gVar.f10000a) && this.f10001b == gVar.f10001b && k.a(this.f10002c, gVar.f10002c);
    }

    public final int hashCode() {
        int iHashCode = (this.f10001b.hashCode() + (this.f10000a.hashCode() * 31)) * 31;
        String str = this.f10002c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Failed(srcData=");
        sb2.append(this.f10000a);
        sb2.append(", type=");
        sb2.append(this.f10001b);
        sb2.append(", msg=");
        return AbstractC0055b.m(sb2, this.f10002c, ')');
    }
}
