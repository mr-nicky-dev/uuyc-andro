package p038c6;

import k1.C;
import k1.G;
import p234q1.AbstractC2300m;
import p234q1.InterfaceC2298k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC2300m implements InterfaceC2298k {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public s f21659q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f21660r = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final G f21661s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final G f21662t;

    public d(s sVar) {
        this.f21659q = sVar;
        G gA = C.a(new b(this, 0));
        S0(gA);
        this.f21661s = gA;
        G gA2 = C.a(new b(this, 1));
        S0(gA2);
        this.f21662t = gA2;
    }
}
