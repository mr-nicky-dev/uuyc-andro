package H4;

import C4.r;
import U3.l;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import java.io.IOException;
import java.util.HashMap;
import p362z4.s;
import p362z4.t;
import p362z4.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends b {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final A4.a f7016C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final Rect f7017D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Rect f7018E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final t f7019F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public r f7020G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public r f7021H;

    public d(s sVar, e eVar) {
        super(sVar, eVar);
        this.f7016C = new A4.a(3, 0);
        this.f7017D = new Rect();
        this.f7018E = new Rect();
        String str = eVar.f7028g;
        p362z4.g gVar = sVar.f48898a;
        this.f7019F = gVar == null ? null : (t) ((HashMap) gVar.c()).get(str);
    }

    @Override // H4.b, B4.f
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        t tVar = this.f7019F;
        if (tVar != null) {
            float fC = L4.g.c();
            rectF.set(0.0f, 0.0f, tVar.f48921a * fC, tVar.f48922b * fC);
            this.f6997n.mapRect(rectF);
        }
    }

    @Override // H4.b, E4.f
    public final void g(l lVar, Object obj) {
        super.g(lVar, obj);
        if (obj == v.f48932F) {
            this.f7020G = new r(lVar, null);
        } else if (obj == v.f48935I) {
            this.f7021H = new r(lVar, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0104  */
    @Override // H4.b
    public final void j(Canvas canvas, Matrix matrix, int i10) {
        Bitmap bitmap;
        Bitmap bitmapDecodeStream;
        Rect rect = this.f7017D;
        s sVar = this.f6998o;
        Rect rect2 = this.f7018E;
        A4.a aVar = this.f7016C;
        t tVar = this.f7019F;
        r rVar = this.f7021H;
        if (rVar == null || (bitmap = (Bitmap) rVar.e()) == null) {
            String str = this.f6999p.f7028g;
            D4.a aVar2 = sVar.f48904g;
            if (aVar2 != null) {
                Drawable.Callback callback = sVar.getCallback();
                Context context = (callback != null && (callback instanceof View)) ? ((View) callback).getContext() : null;
                Context context2 = aVar2.f4134a;
                if (context2 instanceof Application) {
                    context = context.getApplicationContext();
                }
                if (context != context2) {
                    sVar.f48904g = null;
                }
            }
            if (sVar.f48904g == null) {
                sVar.f48904g = new D4.a(sVar.getCallback(), sVar.f48905h, sVar.f48898a.c());
            }
            D4.a aVar3 = sVar.f48904g;
            if (aVar3 != null) {
                String str2 = aVar3.f4135b;
                t tVar2 = (t) aVar3.f4136c.get(str);
                if (tVar2 != null) {
                    Bitmap bitmap2 = tVar2.f48926f;
                    if (bitmap2 != null) {
                        bitmap = bitmap2;
                    } else {
                        Context context3 = aVar3.f4134a;
                        if (context3 == null) {
                            bitmap = null;
                        } else {
                            String str3 = tVar2.f48924d;
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inScaled = true;
                            options.inDensity = 160;
                            if (!str3.startsWith("data:") || str3.indexOf("base64,") <= 0) {
                                try {
                                    if (TextUtils.isEmpty(str2)) {
                                        throw new IllegalStateException("You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder");
                                    }
                                    try {
                                        bitmapDecodeStream = BitmapFactory.decodeStream(context3.getAssets().open(str2 + str3), null, options);
                                        if (bitmapDecodeStream == null) {
                                            L4.b.b("Decoded image `" + str + "` is null.");
                                            bitmap = null;
                                        } else {
                                            int i11 = tVar2.f48921a;
                                            int i12 = tVar2.f48922b;
                                            F.b bVar = L4.g.f8811a;
                                            if (bitmapDecodeStream.getWidth() != i11 || bitmapDecodeStream.getHeight() != i12) {
                                                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeStream, i11, i12, true);
                                                bitmapDecodeStream.recycle();
                                                bitmapDecodeStream = bitmapCreateScaledBitmap;
                                            }
                                            synchronized (D4.a.f4133d) {
                                                ((t) aVar3.f4136c.get(str)).f48926f = bitmapDecodeStream;
                                            }
                                            bitmap = bitmapDecodeStream;
                                        }
                                    } catch (IllegalArgumentException e5) {
                                        L4.b.c("Unable to decode image `" + str + "`.", e5);
                                    }
                                } catch (IOException e8) {
                                    L4.b.c("Unable to open asset.", e8);
                                }
                            } else {
                                try {
                                    byte[] bArrDecode = Base64.decode(str3.substring(str3.indexOf(44) + 1), 0);
                                    bitmapDecodeStream = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                                    synchronized (D4.a.f4133d) {
                                        ((t) aVar3.f4136c.get(str)).f48926f = bitmapDecodeStream;
                                    }
                                    bitmap = bitmapDecodeStream;
                                } catch (IllegalArgumentException e10) {
                                    L4.b.c("data URL did not have correct base64 format.", e10);
                                    bitmap = null;
                                }
                            }
                        }
                    }
                } else {
                    bitmap = null;
                }
            } else {
                bitmap = null;
            }
            if (bitmap == null) {
                bitmap = tVar != null ? tVar.f48926f : null;
            }
        }
        if (bitmap == null || bitmap.isRecycled() || tVar == null) {
            return;
        }
        float fC = L4.g.c();
        aVar.setAlpha(i10);
        r rVar2 = this.f7020G;
        if (rVar2 != null) {
            aVar.setColorFilter((ColorFilter) rVar2.e());
        }
        canvas.save();
        canvas.concat(matrix);
        rect.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
        if (sVar.f48908m) {
            rect2.set(0, 0, (int) (tVar.f48921a * fC), (int) (tVar.f48922b * fC));
        } else {
            rect2.set(0, 0, (int) (bitmap.getWidth() * fC), (int) (bitmap.getHeight() * fC));
        }
        canvas.drawBitmap(bitmap, rect, rect2, aVar);
        canvas.restore();
    }
}
