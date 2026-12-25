package p227pb;

import A0.AbstractC0055b;
import Cf.T;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import dg.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class d {
    public static final c Companion = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f43542a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f43543b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f43544c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f43545d;

    public /* synthetic */ d(int i7, int i10, String str) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, b.f43541a.getDescriptor());
            throw null;
        }
        this.f43542a = i10;
        this.f43543b = str;
        this.f43544c = null;
        this.f43545d = str;
    }

    public static d a(d dVar, b bVar, String str) {
        int i7 = dVar.f43542a;
        String str2 = dVar.f43543b;
        k.e(str2, "name");
        k.e(str, PushConstants.SUB_ALIAS_STATUS_NAME);
        return new d(i7, str2, bVar, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f43542a == dVar.f43542a && k.a(this.f43543b, dVar.f43543b) && k.a(this.f43544c, dVar.f43544c) && k.a(this.f43545d, dVar.f43545d);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(Integer.hashCode(this.f43542a) * 31, 31, this.f43543b);
        b bVar = this.f43544c;
        return this.f43545d.hashCode() + ((iD + (bVar == null ? 0 : bVar.f33111a.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbM = H.b.m(this.f43542a, "SingleKey(code=", ", name=", this.f43543b, ", icon=");
        sbM.append(this.f43544c);
        sbM.append(", alias=");
        sbM.append(this.f43545d);
        sbM.append(")");
        return sbM.toString();
    }

    public d(int i7, String str, b bVar, String str2) {
        k.e(str, "name");
        k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        this.f43542a = i7;
        this.f43543b = str;
        this.f43544c = bVar;
        this.f43545d = str2;
    }
}
