package p169la;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Be.t;
import H.b;
import Qe.k;
import U3.f;
import Z.AbstractC0945a;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class F {
    public static final E Companion = new E();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final i[] f40878i = {null, null, f.I(j.f1683b, new u(3)), null, null, null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40879a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40880b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f40881c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40882d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40883e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Integer f40884f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f40885g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f40886h;

    public /* synthetic */ F(int i7, int i10, String str, List list, String str2, int i11, Integer num, String str3, String str4) {
        if ((i7 & 1) == 0) {
            this.f40879a = 0;
        } else {
            this.f40879a = i10;
        }
        if ((i7 & 2) == 0) {
            this.f40880b = "";
        } else {
            this.f40880b = str;
        }
        if ((i7 & 4) == 0) {
            this.f40881c = t.f2604a;
        } else {
            this.f40881c = list;
        }
        if ((i7 & 8) == 0) {
            this.f40882d = "";
        } else {
            this.f40882d = str2;
        }
        if ((i7 & 16) == 0) {
            this.f40883e = 0;
        } else {
            this.f40883e = i11;
        }
        if ((i7 & 32) == 0) {
            this.f40884f = null;
        } else {
            this.f40884f = num;
        }
        if ((i7 & 64) == 0) {
            this.f40885g = "";
        } else {
            this.f40885g = str3;
        }
        if ((i7 & 128) == 0) {
            this.f40886h = "";
        } else {
            this.f40886h = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f10 = (F) obj;
        return this.f40879a == f10.f40879a && k.a(this.f40880b, f10.f40880b) && k.a(this.f40881c, f10.f40881c) && k.a(this.f40882d, f10.f40882d) && this.f40883e == f10.f40883e && k.a(this.f40884f, f10.f40884f) && k.a(this.f40885g, f10.f40885g) && k.a(this.f40886h, f10.f40886h);
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f40883e, AbstractC0055b.d(e.a(AbstractC0055b.d(Integer.hashCode(this.f40879a) * 31, 31, this.f40880b), 31, this.f40881c), 31, this.f40882d), 31);
        Integer num = this.f40884f;
        return this.f40886h.hashCode() + AbstractC0055b.d((iB + (num == null ? 0 : num.hashCode())) * 31, 31, this.f40885g);
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f40879a, "PcType(pcType=", ", pcTypeName=", this.f40880b, ", tags=");
        sbM.append(this.f40881c);
        sbM.append(", description=");
        sbM.append(this.f40882d);
        sbM.append(", pricePerHour=");
        sbM.append(this.f40883e);
        sbM.append(", originalPricePerHour=");
        sbM.append(this.f40884f);
        sbM.append(", coverUrl=");
        return AbstractC0945a.o(sbM, this.f40885g, ", coverTag=", this.f40886h, ")");
    }
}
