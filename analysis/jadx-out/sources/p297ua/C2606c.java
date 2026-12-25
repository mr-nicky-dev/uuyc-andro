package p297ua;

import Oe.k;
import java.util.List;
import p179m5.a;
import p269sd.C2517e0;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: renamed from: ua.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2606c {
    public static final C2605b Companion = new C2605b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p357ye.h[] f47100b = {a.J(i.f48729b, new C2517e0(7))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f47101a;

    public /* synthetic */ C2606c(int i10, List list) {
        if ((i10 & 1) == 0) {
            this.f47101a = s.f49141a;
        } else {
            this.f47101a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2606c) && k.a(this.f47101a, ((C2606c) obj).f47101a);
    }

    public final int hashCode() {
        return this.f47101a.hashCode();
    }

    public final String toString() {
        return "AiDeviceTypeConfig(types=" + this.f47101a + ")";
    }
}
