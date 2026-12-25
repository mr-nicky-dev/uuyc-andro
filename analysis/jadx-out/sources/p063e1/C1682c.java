package p063e1;

import Be.t;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: e1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1682c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f33517b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33518c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33519d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33520e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33521f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f33522g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f33523h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f33524i;
    public final ArrayList j;

    public C1682c(String str, float f10, float f11, float f12, float f13, float f14, float f15, float f16, List list, int i7) {
        str = (i7 & 1) != 0 ? "" : str;
        f10 = (i7 & 2) != 0 ? 0.0f : f10;
        f11 = (i7 & 4) != 0 ? 0.0f : f11;
        f12 = (i7 & 8) != 0 ? 0.0f : f12;
        f13 = (i7 & 16) != 0 ? 1.0f : f13;
        f14 = (i7 & 32) != 0 ? 1.0f : f14;
        f15 = (i7 & 64) != 0 ? 0.0f : f15;
        f16 = (i7 & 128) != 0 ? 0.0f : f16;
        if ((i7 & 256) != 0) {
            int i10 = F.f33485a;
            list = t.f2604a;
        }
        ArrayList arrayList = new ArrayList();
        this.f33516a = str;
        this.f33517b = f10;
        this.f33518c = f11;
        this.f33519d = f12;
        this.f33520e = f13;
        this.f33521f = f14;
        this.f33522g = f15;
        this.f33523h = f16;
        this.f33524i = list;
        this.j = arrayList;
    }
}
