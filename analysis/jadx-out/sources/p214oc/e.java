package p214oc;

import B.AbstractC0111e;
import Oe.k;
import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends AbstractC0111e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f42819a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f42820b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f42821c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f42822d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f42823e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f42824f;

    public e(String str) {
        k.e(str, "deviceId");
        this.f42819a = str;
        this.f42820b = "";
        this.f42821c = 0;
        this.f42822d = "";
        this.f42823e = "";
        this.f42824f = "";
    }

    @Override // B.AbstractC0111e
    public final String n() {
        return this.f42819a;
    }

    @Override // B.AbstractC0111e
    public final String o() {
        return this.f42823e;
    }

    @Override // B.AbstractC0111e
    public final int p() {
        return this.f42821c;
    }

    @Override // B.AbstractC0111e
    public final boolean q() {
        return !k.a(this.f42824f, ConstProp.NT_AUTH_NAME_GUEST);
    }

    @Override // B.AbstractC0111e
    public final String t() {
        return this.f42822d;
    }
}
