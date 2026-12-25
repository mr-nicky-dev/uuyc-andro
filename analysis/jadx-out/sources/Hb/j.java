package Hb;

import Qe.k;
import java.nio.ByteBuffer;
import p158kf.M;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7625a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7626b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f7627c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ByteBuffer f7628d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ByteBuffer f7629e;

    public j(String str, int i7) {
        k.e(str, "ip");
        this.f7625a = str;
        this.f7626b = i7;
        this.f7627c = N.b(0, 0, null, 7);
        this.f7628d = ByteBuffer.allocate(8);
        this.f7629e = ByteBuffer.allocate(8);
    }
}
