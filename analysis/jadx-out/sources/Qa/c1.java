package Qa;

import A0.AbstractC0055b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class c1 {
    public static final b1 Companion = new b1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f12086c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f12087d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12088e;

    public /* synthetic */ c1(int i10, String str, String str2, String str3, long j, int i11) {
        if ((i10 & 1) == 0) {
            this.f12084a = "";
        } else {
            this.f12084a = str;
        }
        if ((i10 & 2) == 0) {
            this.f12085b = "";
        } else {
            this.f12085b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f12086c = "";
        } else {
            this.f12086c = str3;
        }
        if ((i10 & 8) == 0) {
            this.f12087d = 0L;
        } else {
            this.f12087d = j;
        }
        if ((i10 & 16) == 0) {
            this.f12088e = 0;
        } else {
            this.f12088e = i11;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c1)) {
            return false;
        }
        c1 c1Var = (c1) obj;
        return Oe.k.a(this.f12084a, c1Var.f12084a) && Oe.k.a(this.f12085b, c1Var.f12085b) && Oe.k.a(this.f12086c, c1Var.f12086c) && this.f12087d == c1Var.f12087d && this.f12088e == c1Var.f12088e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f12088e) + AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d(this.f12084a.hashCode() * 31, 31, this.f12085b), 31, this.f12086c), 31, this.f12087d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("TransferTaskTypeJsonObj(uri=", this.f12084a, ", deviceName=", this.f12085b, ", targetUri=");
        sbI.append(this.f12086c);
        sbI.append(", totalBufferSize=");
        sbI.append(this.f12087d);
        sbI.append(", totalTransferFilesCount=");
        sbI.append(this.f12088e);
        sbI.append(")");
        return sbI.toString();
    }

    public c1(String str, int i10, String str2, String str3, long j) {
        Oe.k.e(str, "uri");
        Oe.k.e(str3, "targetUri");
        this.f12084a = str;
        this.f12085b = str2;
        this.f12086c = str3;
        this.f12087d = j;
        this.f12088e = i10;
    }

    public /* synthetic */ c1(long j, String str, String str2, int i10) {
        this((i10 & 1) != 0 ? "" : str, 0, "", (i10 & 4) != 0 ? "" : str2, (i10 & 8) != 0 ? 0L : j);
    }
}
