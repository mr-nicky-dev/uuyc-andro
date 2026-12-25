package Bc;

import F0.C0427b;
import F0.C0457q;
import Ud.AbstractC0874z;
import Ud.C0871x0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2878a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f2879b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f2880c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2881d;

    public /* synthetic */ s(float f10, int i10, Ne.a aVar, int i11) {
        this.f2879b = f10;
        this.f2880c = i10;
        this.f2881d = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2878a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(385);
                android.support.v4.media.session.f.a(this.f2880c, this.f2879b, (S0.p) this.f2881d, (C0457q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(this.f2880c | 1);
                AbstractC0874z.m((C0871x0) this.f2881d, this.f2879b, (C0457q) obj, iT2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = C0427b.t(1);
                Z4.a.c(this.f2879b, this.f2880c, (Ne.a) this.f2881d, (C0457q) obj, iT3);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ s(int i10, float f10, S0.p pVar, int i11) {
        this.f2880c = i10;
        this.f2879b = f10;
        this.f2881d = pVar;
    }

    public /* synthetic */ s(C0871x0 c0871x0, float f10, int i10) {
        this.f2881d = c0871x0;
        this.f2879b = f10;
        this.f2880c = i10;
    }
}
