package Bd;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: renamed from: Bd.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0226i {
    public static final C0225h Companion = new C0225h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2968c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2969d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Float f2970e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Float f2971f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Float f2972g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f2973h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f2974i;
    public final Integer j;
    public final Integer k;

    public /* synthetic */ C0226i(int i10, boolean z, boolean z2, String str, int i11, Float f10, Float f11, Float f12, boolean z10, float f13, Integer num, Integer num2) {
        if ((i10 & 1) == 0) {
            this.f2966a = false;
        } else {
            this.f2966a = z;
        }
        if ((i10 & 2) == 0) {
            this.f2967b = false;
        } else {
            this.f2967b = z2;
        }
        if ((i10 & 4) == 0) {
            this.f2968c = "";
        } else {
            this.f2968c = str;
        }
        if ((i10 & 8) == 0) {
            this.f2969d = 50;
        } else {
            this.f2969d = i11;
        }
        if ((i10 & 16) == 0) {
            this.f2970e = null;
        } else {
            this.f2970e = f10;
        }
        if ((i10 & 32) == 0) {
            this.f2971f = null;
        } else {
            this.f2971f = f11;
        }
        if ((i10 & 64) == 0) {
            this.f2972g = null;
        } else {
            this.f2972g = f12;
        }
        if ((i10 & 128) == 0) {
            this.f2973h = false;
        } else {
            this.f2973h = z10;
        }
        if ((i10 & 256) == 0) {
            this.f2974i = 0.0f;
        } else {
            this.f2974i = f13;
        }
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = null;
        } else {
            this.j = num;
        }
        if ((i10 & 1024) == 0) {
            this.k = null;
        } else {
            this.k = num2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0226i)) {
            return false;
        }
        C0226i c0226i = (C0226i) obj;
        return this.f2966a == c0226i.f2966a && this.f2967b == c0226i.f2967b && Oe.k.a(this.f2968c, c0226i.f2968c) && this.f2969d == c0226i.f2969d && Oe.k.a(this.f2970e, c0226i.f2970e) && Oe.k.a(this.f2971f, c0226i.f2971f) && Oe.k.a(this.f2972g, c0226i.f2972g) && this.f2973h == c0226i.f2973h && Float.compare(this.f2974i, c0226i.f2974i) == 0 && Oe.k.a(this.j, c0226i.j) && Oe.k.a(this.k, c0226i.k);
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f2969d, AbstractC0055b.d(AbstractC0055b.e(Boolean.hashCode(this.f2966a) * 31, 31, this.f2967b), 31, this.f2968c), 31);
        Float f10 = this.f2970e;
        int iHashCode = (iB + (f10 == null ? 0 : f10.hashCode())) * 31;
        Float f11 = this.f2971f;
        int iHashCode2 = (iHashCode + (f11 == null ? 0 : f11.hashCode())) * 31;
        Float f12 = this.f2972g;
        int iC = AbstractC0978a.c(AbstractC0055b.e((iHashCode2 + (f12 == null ? 0 : f12.hashCode())) * 31, 31, this.f2973h), this.f2974i, 31);
        Integer num = this.j;
        int iHashCode3 = (iC + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.k;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = H.b.q("ConfigVKExtra(movable=", ", lock=", ", direction=", this.f2966a, this.f2967b);
        sbQ.append(this.f2968c);
        sbQ.append(", sensitivity=");
        sbQ.append(this.f2969d);
        sbQ.append(", movableVKSenX=");
        sbQ.append(this.f2970e);
        sbQ.append(", movableVKSenY=");
        sbQ.append(this.f2971f);
        sbQ.append(", zoomFactor=");
        sbQ.append(this.f2972g);
        sbQ.append(", autoHide=");
        sbQ.append(this.f2973h);
        sbQ.append(", deadZonePercent=");
        sbQ.append(this.f2974i);
        sbQ.append(", roundPart=");
        sbQ.append(this.j);
        sbQ.append(", bindQuadrant=");
        sbQ.append(this.k);
        sbQ.append(")");
        return sbQ.toString();
    }

    public C0226i(boolean z, boolean z2, String str, int i10, Float f10, Float f11, Float f12, boolean z10, float f13, Integer num, Integer num2) {
        Oe.k.e(str, HiAnalyticsConstant.HaKey.BI_KEY_DIRECTION);
        this.f2966a = z;
        this.f2967b = z2;
        this.f2968c = str;
        this.f2969d = i10;
        this.f2970e = f10;
        this.f2971f = f11;
        this.f2972g = f12;
        this.f2973h = z10;
        this.f2974i = f13;
        this.j = num;
        this.k = num2;
    }

    public /* synthetic */ C0226i() {
        this(false, false, "", 50, null, null, null, false, 0.0f, null, null);
    }
}
