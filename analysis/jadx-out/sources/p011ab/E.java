package p011ab;

import Cf.T;
import Df.m;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class E {
    public static final D Companion = new D();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17826a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17827b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f17828c;

    public /* synthetic */ E(int i7, int i10, String str, m mVar) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, C.f17825a.getDescriptor());
            throw null;
        }
        this.f17826a = i10;
        this.f17827b = str;
        if ((i7 & 4) == 0) {
            this.f17828c = null;
        } else {
            this.f17828c = mVar;
        }
    }
}
