package X8;

import Oe.k;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import java.nio.ByteBuffer;
import p051d4.m;
import p051d4.n;
import p051d4.z;
import p276t4.p;
import p350y4.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements p121i4.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15302a;

    public /* synthetic */ c(int i10) {
        this.f15302a = i10;
    }

    @Override // p121i4.c
    public final p121i4.d a(Object obj, p pVar, m mVar) {
        int i10 = 1;
        int i11 = 2;
        int i12 = 3;
        int i13 = 4;
        switch (this.f15302a) {
            case 0:
                p342xa.a aVar = (p342xa.a) obj;
                k.e(aVar, "data");
                k.e(pVar, "options");
                k.e(mVar, "imageLoader");
                return new f(aVar, pVar);
            case 1:
                bg.b bVar = (bg.b) obj;
                k.e(bVar, "data");
                k.e(pVar, "options");
                k.e(mVar, "imageLoader");
                return new p026bb.f(bVar, pVar);
            case 2:
                z zVar = (z) obj;
                Bitmap.Config[] configArr = l.f48401a;
                if (k.a(zVar.f32483c, "file") && k.a(p370ze.l.q0(n.h(zVar)), "android_asset")) {
                    return new p121i4.a(zVar, pVar, 0);
                }
                return null;
            case 3:
                return new p026bb.f((Bitmap) obj, pVar, i10);
            case 4:
                return new p026bb.f((byte[]) obj, pVar, i11);
            case 5:
                return new p026bb.f((ByteBuffer) obj, pVar, i12);
            case 6:
                z zVar2 = (z) obj;
                if (k.a(zVar2.f32483c, "content")) {
                    return new p121i4.a(zVar2, pVar, i10);
                }
                return null;
            case 7:
                z zVar3 = (z) obj;
                if (k.a(zVar3.f32483c, "data")) {
                    return new p121i4.a(zVar3, pVar, i11);
                }
                return null;
            case 8:
                return new p026bb.f((Drawable) obj, pVar, i13);
            case 9:
                z zVar4 = (z) obj;
                String str = zVar4.f32483c;
                if ((str != null && !str.equals("file")) || zVar4.f32485e == null) {
                    return null;
                }
                Bitmap.Config[] configArr2 = l.f48401a;
                if (k.a(zVar4.f32483c, "file") && k.a(p370ze.l.q0(n.h(zVar4)), "android_asset")) {
                    return null;
                }
                return new p121i4.a(zVar4, pVar, i12);
            case 10:
                z zVar5 = (z) obj;
                if (k.a(zVar5.f32483c, "jar:file")) {
                    return new p121i4.a(zVar5, pVar, i13);
                }
                return null;
            default:
                z zVar6 = (z) obj;
                if (k.a(zVar6.f32483c, "android.resource")) {
                    return new p121i4.a(zVar6, pVar, 5);
                }
                return null;
        }
    }
}
