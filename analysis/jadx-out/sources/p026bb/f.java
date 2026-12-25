package p026bb;

import Ee.c;
import Oe.k;
import Uf.AbstractC0877b;
import Uf.B;
import Uf.C0885j;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import bg.b;
import com.remote.app.BlinkApplication;
import io.sentry.config.a;
import java.nio.ByteBuffer;
import p051d4.n;
import p094g4.h;
import p094g4.s;
import p121i4.d;
import p121i4.e;
import p276t4.p;
import p290u3.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f20616b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f20617c;

    public /* synthetic */ f(Object obj, p pVar, int i10) {
        this.f20615a = i10;
        this.f20617c = obj;
        this.f20616b = pVar;
    }

    @Override // p121i4.d
    public final Object a(c cVar) throws Throwable {
        Throwable th;
        int i10 = this.f20615a;
        Object obj = this.f20617c;
        p pVar = this.f20616b;
        switch (i10) {
            case 0:
                b bVar = (b) obj;
                bg.c cVar2 = (bg.c) l.p0(bVar.f21891b);
                String str = cVar2 != null ? cVar2.f21893b : null;
                if (str == null) {
                    throw new IllegalStateException(("DrawableResource has no resourceItemPath: " + bVar).toString());
                }
                C0885j c0885j = new C0885j();
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                B bE = p111ha.f.e(str);
                try {
                    new Long(c0885j.S(bE));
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
                        a.b(th3, th4);
                    }
                    th = th3;
                    break;
                }
                if (th != null) {
                    throw th;
                }
                k.e("fetch path=" + str + ", size=" + c0885j.f14339b, "message");
                return new p121i4.f(p118i1.c.c(c0885j, pVar.f46349f), null, h.f36147c);
            case 1:
                return new e(n.c(new BitmapDrawable(pVar.f46344a.getResources(), (Bitmap) obj)), false, h.f36146b);
            case 2:
                C0885j c0885j2 = new C0885j();
                c0885j2.m2write((byte[]) obj);
                return new p121i4.f(p118i1.c.c(c0885j2, pVar.f46349f), null, h.f36146b);
            case 3:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                return new p121i4.f(new s(AbstractC0877b.c(new V5.a(byteBuffer, 1)), pVar.f46349f, new p094g4.f(byteBuffer)), null, h.f36146b);
            default:
                Drawable bitmapDrawable = (Drawable) obj;
                Bitmap.Config[] configArr = p350y4.l.f48401a;
                boolean z = (bitmapDrawable instanceof VectorDrawable) || (bitmapDrawable instanceof q);
                if (z) {
                    bitmapDrawable = new BitmapDrawable(pVar.f46344a.getResources(), Z4.a.r(bitmapDrawable, p276t4.k.a(pVar), pVar.f46345b, pVar.f46346c, pVar.f46347d == p291u4.d.f46933b));
                }
                return new e(n.c(bitmapDrawable), z, h.f36146b);
        }
    }

    public f(b bVar, p pVar) {
        this.f20615a = 0;
        k.e(bVar, "resource");
        k.e(pVar, "options");
        this.f20617c = bVar;
        this.f20616b = pVar;
    }
}
