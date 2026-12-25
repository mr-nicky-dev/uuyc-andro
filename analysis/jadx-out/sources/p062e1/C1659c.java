package p062e1;

import java.util.ArrayList;
import java.util.List;
import p370ze.s;

/* JADX INFO: renamed from: e1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1659c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f33031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33032c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33033d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33034e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33035f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f33036g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f33037h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f33038i;
    public final ArrayList j;

    public C1659c(String str, float f10, float f11, float f12, float f13, float f14, float f15, float f16, List list, int i10) {
        str = (i10 & 1) != 0 ? "" : str;
        f10 = (i10 & 2) != 0 ? 0.0f : f10;
        f11 = (i10 & 4) != 0 ? 0.0f : f11;
        f12 = (i10 & 8) != 0 ? 0.0f : f12;
        f13 = (i10 & 16) != 0 ? 1.0f : f13;
        f14 = (i10 & 32) != 0 ? 1.0f : f14;
        f15 = (i10 & 64) != 0 ? 0.0f : f15;
        f16 = (i10 & 128) != 0 ? 0.0f : f16;
        if ((i10 & 256) != 0) {
            int i11 = F.f32999a;
            list = s.f49141a;
        }
        ArrayList arrayList = new ArrayList();
        this.f33030a = str;
        this.f33031b = f10;
        this.f33032c = f11;
        this.f33033d = f12;
        this.f33034e = f13;
        this.f33035f = f14;
        this.f33036g = f15;
        this.f33037h = f16;
        this.f33038i = list;
        this.j = arrayList;
    }
}
