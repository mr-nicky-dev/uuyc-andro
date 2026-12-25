package Dd;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: renamed from: Dd.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0348i {
    public static final C0347h Companion = new C0347h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4751a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4752b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4753c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4754d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Float f4755e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Float f4756f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Float f4757g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f4758h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f4759i;
    public final Integer j;
    public final Integer k;

    public /* synthetic */ C0348i(int i7, boolean z, boolean z2, String str, int i10, Float f10, Float f11, Float f12, boolean z10, float f13, Integer num, Integer num2) {
        if ((i7 & 1) == 0) {
            this.f4751a = false;
        } else {
            this.f4751a = z;
        }
        if ((i7 & 2) == 0) {
            this.f4752b = false;
        } else {
            this.f4752b = z2;
        }
        if ((i7 & 4) == 0) {
            this.f4753c = "";
        } else {
            this.f4753c = str;
        }
        if ((i7 & 8) == 0) {
            this.f4754d = 50;
        } else {
            this.f4754d = i10;
        }
        if ((i7 & 16) == 0) {
            this.f4755e = null;
        } else {
            this.f4755e = f10;
        }
        if ((i7 & 32) == 0) {
            this.f4756f = null;
        } else {
            this.f4756f = f11;
        }
        if ((i7 & 64) == 0) {
            this.f4757g = null;
        } else {
            this.f4757g = f12;
        }
        if ((i7 & 128) == 0) {
            this.f4758h = false;
        } else {
            this.f4758h = z10;
        }
        if ((i7 & 256) == 0) {
            this.f4759i = 0.0f;
        } else {
            this.f4759i = f13;
        }
        if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = null;
        } else {
            this.j = num;
        }
        if ((i7 & 1024) == 0) {
            this.k = null;
        } else {
            this.k = num2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0348i)) {
            return false;
        }
        C0348i c0348i = (C0348i) obj;
        return this.f4751a == c0348i.f4751a && this.f4752b == c0348i.f4752b && Qe.k.a(this.f4753c, c0348i.f4753c) && this.f4754d == c0348i.f4754d && Qe.k.a(this.f4755e, c0348i.f4755e) && Qe.k.a(this.f4756f, c0348i.f4756f) && Qe.k.a(this.f4757g, c0348i.f4757g) && this.f4758h == c0348i.f4758h && Float.compare(this.f4759i, c0348i.f4759i) == 0 && Qe.k.a(this.j, c0348i.j) && Qe.k.a(this.k, c0348i.k);
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f4754d, AbstractC0055b.d(AbstractC0055b.e(Boolean.hashCode(this.f4751a) * 31, 31, this.f4752b), 31, this.f4753c), 31);
        Float f10 = this.f4755e;
        int iHashCode = (iB + (f10 == null ? 0 : f10.hashCode())) * 31;
        Float f11 = this.f4756f;
        int iHashCode2 = (iHashCode + (f11 == null ? 0 : f11.hashCode())) * 31;
        Float f12 = this.f4757g;
        int iD = AbstractC0945a.d(AbstractC0055b.e((iHashCode2 + (f12 == null ? 0 : f12.hashCode())) * 31, 31, this.f4758h), this.f4759i, 31);
        Integer num = this.j;
        int iHashCode3 = (iD + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.k;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = H.b.q("ConfigVKExtra(movable=", ", lock=", ", direction=", this.f4751a, this.f4752b);
        sbQ.append(this.f4753c);
        sbQ.append(", sensitivity=");
        sbQ.append(this.f4754d);
        sbQ.append(", movableVKSenX=");
        sbQ.append(this.f4755e);
        sbQ.append(", movableVKSenY=");
        sbQ.append(this.f4756f);
        sbQ.append(", zoomFactor=");
        sbQ.append(this.f4757g);
        sbQ.append(", autoHide=");
        sbQ.append(this.f4758h);
        sbQ.append(", deadZonePercent=");
        sbQ.append(this.f4759i);
        sbQ.append(", roundPart=");
        sbQ.append(this.j);
        sbQ.append(", bindQuadrant=");
        sbQ.append(this.k);
        sbQ.append(")");
        return sbQ.toString();
    }

    public C0348i(boolean z, boolean z2, String str, int i7, Float f10, Float f11, Float f12, boolean z10, float f13, Integer num, Integer num2) {
        Qe.k.e(str, HiAnalyticsConstant.HaKey.BI_KEY_DIRECTION);
        this.f4751a = z;
        this.f4752b = z2;
        this.f4753c = str;
        this.f4754d = i7;
        this.f4755e = f10;
        this.f4756f = f11;
        this.f4757g = f12;
        this.f4758h = z10;
        this.f4759i = f13;
        this.j = num;
        this.k = num2;
    }

    public /* synthetic */ C0348i() {
        this(false, false, "", 50, null, null, null, false, 0.0f, null, null);
    }
}
