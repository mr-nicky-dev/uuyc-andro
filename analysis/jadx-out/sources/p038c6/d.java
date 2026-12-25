package p038c6;

import k1.C;
import k1.G;
import p236q1.AbstractC2291m;
import p236q1.InterfaceC2289k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC2291m implements InterfaceC2289k {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public s f22373q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f22374r = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final G f22375s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final G f22376t;

    public d(s sVar) {
        this.f22373q = sVar;
        G gA = C.a(new b(this, 0));
        S0(gA);
        this.f22375s = gA;
        G gA2 = C.a(new b(this, 1));
        S0(gA2);
        this.f22376t = gA2;
    }
}
