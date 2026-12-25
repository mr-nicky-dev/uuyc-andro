package X8;

import Qe.k;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import java.nio.ByteBuffer;
import p050d4.m;
import p050d4.n;
import p050d4.z;
import p056db.f;
import p278t4.o;
import p351y4.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements p124i4.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15564a;

    public /* synthetic */ b(int i7) {
        this.f15564a = i7;
    }

    @Override // p124i4.c
    public final p124i4.d a(Object obj, o oVar, m mVar) {
        int i7 = 1;
        int i10 = 2;
        int i11 = 3;
        int i12 = 4;
        switch (this.f15564a) {
            case 0:
                p371za.a aVar = (p371za.a) obj;
                k.e(aVar, "data");
                k.e(oVar, "options");
                k.e(mVar, "imageLoader");
                return new e(aVar, oVar);
            case 1:
                dg.b bVar = (dg.b) obj;
                k.e(bVar, "data");
                k.e(oVar, "options");
                k.e(mVar, "imageLoader");
                return new f(bVar, oVar);
            case 2:
                z zVar = (z) obj;
                Bitmap.Config[] configArr = l.f48921a;
                if (k.a(zVar.f31703c, "file") && k.a(Be.m.z0(n.h(zVar)), "android_asset")) {
                    return new p124i4.a(zVar, oVar, 0);
                }
                return null;
            case 3:
                return new f((Bitmap) obj, oVar, i7);
            case 4:
                return new f((byte[]) obj, oVar, i10);
            case 5:
                return new f((ByteBuffer) obj, oVar, i11);
            case 6:
                z zVar2 = (z) obj;
                if (k.a(zVar2.f31703c, "content")) {
                    return new p124i4.a(zVar2, oVar, i7);
                }
                return null;
            case 7:
                z zVar3 = (z) obj;
                if (k.a(zVar3.f31703c, "data")) {
                    return new p124i4.a(zVar3, oVar, i10);
                }
                return null;
            case 8:
                return new f((Drawable) obj, oVar, i12);
            case 9:
                z zVar4 = (z) obj;
                String str = zVar4.f31703c;
                if ((str != null && !str.equals("file")) || zVar4.f31705e == null) {
                    return null;
                }
                Bitmap.Config[] configArr2 = l.f48921a;
                if (k.a(zVar4.f31703c, "file") && k.a(Be.m.z0(n.h(zVar4)), "android_asset")) {
                    return null;
                }
                return new p124i4.a(zVar4, oVar, i11);
            case 10:
                z zVar5 = (z) obj;
                if (k.a(zVar5.f31703c, "jar:file")) {
                    return new p124i4.a(zVar5, oVar, i12);
                }
                return null;
            default:
                z zVar6 = (z) obj;
                if (k.a(zVar6.f31703c, "android.resource")) {
                    return new p124i4.a(zVar6, oVar, 5);
                }
                return null;
        }
    }
}
