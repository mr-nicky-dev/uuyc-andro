package Fb;

import java.nio.ByteBuffer;
import p115hf.M;
import p115hf.N;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f6100c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ByteBuffer f6101d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ByteBuffer f6102e;

    public k(String str, int i10) {
        Oe.k.e(str, "ip");
        this.f6098a = str;
        this.f6099b = i10;
        this.f6100c = N.b(0, 0, null, 7);
        this.f6101d = ByteBuffer.allocate(8);
        this.f6102e = ByteBuffer.allocate(8);
    }
}
