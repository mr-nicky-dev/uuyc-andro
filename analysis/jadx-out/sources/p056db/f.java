package p056db;

import Be.m;
import Ge.c;
import Qe.k;
import V5.a;
import Wf.AbstractC0910b;
import Wf.B;
import Wf.C0918j;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import com.remote.app.BlinkApplication;
import dg.b;
import java.nio.ByteBuffer;
import p050d4.n;
import p095g4.h;
import p095g4.s;
import p124i4.d;
import p124i4.e;
import p278t4.j;
import p278t4.o;
import p291u3.q;
import p351y4.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f31840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f31841c;

    public /* synthetic */ f(Object obj, o oVar, int i7) {
        this.f31839a = i7;
        this.f31841c = obj;
        this.f31840b = oVar;
    }

    @Override // p124i4.d
    public final Object a(c cVar) throws Throwable {
        Throwable th;
        int i7 = this.f31839a;
        Object obj = this.f31841c;
        o oVar = this.f31840b;
        switch (i7) {
            case 0:
                b bVar = (b) obj;
                dg.c cVar2 = (dg.c) m.y0(bVar.f33112b);
                String str = cVar2 != null ? cVar2.f33114b : null;
                if (str == null) {
                    throw new IllegalStateException(("DrawableResource has no resourceItemPath: " + bVar).toString());
                }
                C0918j c0918j = new C0918j();
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                B bE = p140ja.f.e(str);
                try {
                    new Long(c0918j.c0(bE));
                    try {
                        bE.close();
                        th = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    try {
                        bE.close();
                    } catch (Throwable th4) {
                        Se.b.c(th3, th4);
                    }
                    th = th3;
                    break;
                }
                if (th != null) {
                    throw th;
                }
                k.e("fetch path=" + str + ", size=" + c0918j.f15220b, "message");
                return new p124i4.f(Qf.d.b(c0918j, oVar.f45584f), null, h.f36368c);
            case 1:
                return new e(n.c(new BitmapDrawable(oVar.f45579a.getResources(), (Bitmap) obj)), false, h.f36367b);
            case 2:
                C0918j c0918j2 = new C0918j();
                c0918j2.m1write((byte[]) obj);
                return new p124i4.f(Qf.d.b(c0918j2, oVar.f45584f), null, h.f36367b);
            case 3:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                return new p124i4.f(new s(AbstractC0910b.c(new a(byteBuffer, 1)), oVar.f45584f, new p095g4.f(byteBuffer)), null, h.f36367b);
            default:
                Drawable bitmapDrawable = (Drawable) obj;
                Bitmap.Config[] configArr = l.f48921a;
                boolean z = (bitmapDrawable instanceof VectorDrawable) || (bitmapDrawable instanceof q);
                if (z) {
                    bitmapDrawable = new BitmapDrawable(oVar.f45579a.getResources(), p179m5.e.N(bitmapDrawable, j.a(oVar), oVar.f45580b, oVar.f45581c, oVar.f45582d == p292u4.d.f47091b));
                }
                return new e(n.c(bitmapDrawable), z, h.f36367b);
        }
    }

    public f(b bVar, o oVar) {
        this.f31839a = 0;
        k.e(bVar, "resource");
        k.e(oVar, "options");
        this.f31841c = bVar;
        this.f31840b = oVar;
    }
}
