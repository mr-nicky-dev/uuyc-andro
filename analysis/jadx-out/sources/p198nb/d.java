package p198nb;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import bg.b;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class d {
    public static final c Companion = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f42325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f42326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f42327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f42328d;

    public /* synthetic */ d(int i10, int i11, String str) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, b.f42324a.getDescriptor());
            throw null;
        }
        this.f42325a = i11;
        this.f42326b = str;
        this.f42327c = null;
        this.f42328d = str;
    }

    public static d a(d dVar, b bVar, String str) {
        int i10 = dVar.f42325a;
        String str2 = dVar.f42326b;
        k.e(str2, "name");
        k.e(str, PushConstants.SUB_ALIAS_STATUS_NAME);
        return new d(i10, str2, bVar, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f42325a == dVar.f42325a && k.a(this.f42326b, dVar.f42326b) && k.a(this.f42327c, dVar.f42327c) && k.a(this.f42328d, dVar.f42328d);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(Integer.hashCode(this.f42325a) * 31, 31, this.f42326b);
        b bVar = this.f42327c;
        return this.f42328d.hashCode() + ((iD + (bVar == null ? 0 : bVar.f21890a.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbM = H.b.m(this.f42325a, "SingleKey(code=", ", name=", this.f42326b, ", icon=");
        sbM.append(this.f42327c);
        sbM.append(", alias=");
        sbM.append(this.f42328d);
        sbM.append(")");
        return sbM.toString();
    }

    public d(int i10, String str, b bVar, String str2) {
        k.e(str, "name");
        k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        this.f42325a = i10;
        this.f42326b = str;
        this.f42327c = bVar;
        this.f42328d = str2;
    }
}
