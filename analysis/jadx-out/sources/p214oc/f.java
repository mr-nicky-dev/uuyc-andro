package p214oc;

import B.AbstractC0111e;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends AbstractC0111e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f42825a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f42826b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f42827c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f42828d;

    public f(String str, int i10, String str2, String str3) {
        k.e(str, "deviceId");
        k.e(str2, "version");
        k.e(str3, "name");
        this.f42825a = str;
        this.f42826b = i10;
        this.f42827c = str2;
        this.f42828d = str3;
    }

    @Override // B.AbstractC0111e
    public final String n() {
        return this.f42825a;
    }

    @Override // B.AbstractC0111e
    public final String o() {
        return this.f42828d;
    }

    @Override // B.AbstractC0111e
    public final int p() {
        return this.f42826b;
    }

    @Override // B.AbstractC0111e
    public final boolean q() {
        return true;
    }

    @Override // B.AbstractC0111e
    public final String t() {
        return this.f42827c;
    }
}
