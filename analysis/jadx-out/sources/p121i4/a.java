package p121i4;

import Ee.c;
import Oe.k;
import Uf.AbstractC0877b;
import Uf.C0885j;
import Uf.y;
import Vf.b;
import Xe.o;
import Xe.v;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.support.v4.media.session.f;
import android.util.TypedValue;
import android.webkit.MimeTypeMap;
import com.remote.streamer.Streamer;
import java.io.IOException;
import java.util.List;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;
import p051d4.n;
import p051d4.z;
import p094g4.g;
import p094g4.h;
import p094g4.r;
import p094g4.s;
import p109h8.e;
import p276t4.p;
import p290u3.q;
import p291u4.d;
import p291u4.i;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f37418b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f37419c;

    public /* synthetic */ a(z zVar, p pVar, int i10) {
        this.f37417a = i10;
        this.f37418b = zVar;
        this.f37419c = pVar;
    }

    @Override // p121i4.d
    public final Object a(c cVar) throws XmlPullParserException, IOException {
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        List listH;
        int size;
        Integer numI0;
        Drawable drawable;
        int i10 = this.f37417a;
        Bundle bundle = null;
        String mimeTypeFromExtension = null;
        String mimeTypeFromExtension2 = null;
        bundle = null;
        z zVar = this.f37418b;
        p pVar = this.f37419c;
        switch (i10) {
            case 0:
                String strU0 = l.u0(l.l0(n.h(zVar), 1), "/", null, null, null, 62);
                return new f(new s(AbstractC0877b.c(AbstractC0877b.m(pVar.f46344a.getAssets().open(strU0))), pVar.f46349f, new p094g4.a(strU0)), f.A(strU0), h.f36147c);
            case 1:
                Uri uri = Uri.parse(zVar.f32481a);
                ContentResolver contentResolver = pVar.f46344a.getContentResolver();
                String str = zVar.f32484d;
                if (k.a(str, "com.android.contacts") && k.a(l.x0(n.h(zVar)), "display_photo")) {
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
                    if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                        throw new IllegalStateException(("Unable to find a contact photo associated with '" + uri + "'.").toString());
                    }
                } else if (Build.VERSION.SDK_INT >= 29 && k.a(str, "media") && (size = (listH = n.h(zVar)).size()) >= 3 && k.a(listH.get(size - 3), Streamer.MEDIA_TYPE_AUDIO) && k.a(listH.get(size - 2), "albums")) {
                    i iVar = pVar.f46345b;
                    p291u4.c cVar2 = iVar.f46945a;
                    p291u4.a aVar = cVar2 instanceof p291u4.a ? (p291u4.a) cVar2 : null;
                    if (aVar != null) {
                        int i11 = aVar.f46930a;
                        p291u4.c cVar3 = iVar.f46946b;
                        p291u4.a aVar2 = cVar3 instanceof p291u4.a ? (p291u4.a) cVar3 : null;
                        if (aVar2 != null) {
                            int i12 = aVar2.f46930a;
                            bundle = new Bundle(1);
                            bundle.putParcelable("android.content.extra.SIZE", new Point(i11, i12));
                        }
                    }
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openTypedAssetFile(uri, "image/*", bundle, null);
                    if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                        throw new IllegalStateException(("Unable to find a music thumbnail associated with '" + uri + "'.").toString());
                    }
                } else {
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
                    if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                        throw new IllegalStateException(("Unable to open '" + uri + "'.").toString());
                    }
                }
                return new f(new s(AbstractC0877b.c(AbstractC0877b.m(assetFileDescriptorOpenAssetFileDescriptor.createInputStream())), pVar.f46349f, new g(assetFileDescriptorOpenAssetFileDescriptor)), contentResolver.getType(uri), h.f36147c);
            case 2:
                String str2 = zVar.f32481a;
                String str3 = zVar.f32481a;
                int iT0 = o.t0(str2, ";base64,", 0, false, 6);
                if (iT0 == -1) {
                    throw new IllegalStateException(("invalid data uri: " + zVar).toString());
                }
                int iS0 = o.s0(str3, ':', 0, 6);
                if (iS0 == -1) {
                    throw new IllegalStateException(("invalid data uri: " + zVar).toString());
                }
                String strSubstring = str3.substring(iS0 + 1, iT0);
                k.d(strSubstring, "substring(...)");
                byte[] bArrA = Ke.c.a(Ke.c.f8544e, str3, iT0 + 8, 4);
                C0885j c0885j = new C0885j();
                c0885j.m2write(bArrA);
                return new f(p118i1.c.c(c0885j, pVar.f46349f), strSubstring, h.f36146b);
            case 3:
                String str4 = y.f14376b;
                String strG = n.g(zVar);
                if (strG == null) {
                    throw new IllegalStateException("filePath == null");
                }
                y yVarH = p109h8.h.h(strG, false);
                p094g4.p pVarB = p118i1.c.b(yVarH, pVar.f46349f, null, null, 28);
                String strL0 = o.L0('.', yVarH.b(), "");
                if (!o.v0(strL0)) {
                    String lowerCase = strL0.toLowerCase(Locale.ROOT);
                    k.d(lowerCase, "toLowerCase(...)");
                    mimeTypeFromExtension2 = (String) p350y4.h.f48396a.get(lowerCase);
                    if (mimeTypeFromExtension2 == null) {
                        mimeTypeFromExtension2 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                    }
                }
                return new f(pVarB, mimeTypeFromExtension2, h.f36147c);
            case 4:
                String str5 = zVar.f32485e;
                if (str5 == null) {
                    str5 = "";
                }
                int iS1 = o.s0(str5, '!', 0, 6);
                if (iS1 == -1) {
                    throw new IllegalStateException(("Invalid jar:file URI: " + zVar).toString());
                }
                String str6 = y.f14376b;
                String strSubstring2 = str5.substring(0, iS1);
                k.d(strSubstring2, "substring(...)");
                y yVarH2 = p109h8.h.h(strSubstring2, false);
                String strSubstring3 = str5.substring(iS1 + 1, str5.length());
                k.d(strSubstring3, "substring(...)");
                y yVarH3 = p109h8.h.h(strSubstring3, false);
                Uf.p pVar2 = pVar.f46349f;
                k.e(pVar2, "<this>");
                p094g4.p pVarB2 = p118i1.c.b(yVarH3, b.e(yVarH2, pVar2, new Vc.p(6)), null, null, 28);
                String strL1 = o.L0('.', yVarH3.b(), "");
                if (!o.v0(strL1)) {
                    String lowerCase2 = strL1.toLowerCase(Locale.ROOT);
                    k.d(lowerCase2, "toLowerCase(...)");
                    mimeTypeFromExtension = (String) p350y4.h.f48396a.get(lowerCase2);
                    if (mimeTypeFromExtension == null) {
                        mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase2);
                    }
                }
                return new f(pVarB2, mimeTypeFromExtension, h.f36147c);
            default:
                String str7 = zVar.f32484d;
                if (str7 != null) {
                    String str8 = o.v0(str7) ? null : str7;
                    if (str8 != null) {
                        String str9 = (String) l.x0(n.h(zVar));
                        if (str9 == null || (numI0 = v.i0(str9)) == null) {
                            throw new IllegalStateException("Invalid android.resource URI: " + zVar);
                        }
                        int iIntValue = numI0.intValue();
                        Context context = pVar.f46344a;
                        Resources resources = str8.equals(context.getPackageName()) ? context.getResources() : context.getPackageManager().getResourcesForApplication(str8);
                        TypedValue typedValue = new TypedValue();
                        resources.getValue(iIntValue, typedValue, true);
                        String strA = f.A(typedValue.string.toString());
                        if (!k.a(strA, "text/xml")) {
                            return new f(new s(AbstractC0877b.c(AbstractC0877b.m(resources.openRawResource(iIntValue, new TypedValue()))), pVar.f46349f, new r(str8, iIntValue)), strA, h.f36147c);
                        }
                        if (str8.equals(context.getPackageName())) {
                            drawable = p020b5.b.w(context, iIntValue);
                            if (drawable == null) {
                                throw new IllegalStateException(e.i(iIntValue, "Invalid resource ID: ").toString());
                            }
                        } else {
                            XmlResourceParser xml = resources.getXml(iIntValue);
                            int next = xml.next();
                            while (next != 2 && next != 1) {
                                next = xml.next();
                            }
                            if (next != 2) {
                                throw new XmlPullParserException("No start tag found.");
                            }
                            Resources.Theme theme = context.getTheme();
                            ThreadLocal threadLocal = p177m2.k.f41545a;
                            drawable = resources.getDrawable(iIntValue, theme);
                            if (drawable == null) {
                                throw new IllegalStateException(e.i(iIntValue, "Invalid resource ID: ").toString());
                            }
                        }
                        Bitmap.Config[] configArr = p350y4.l.f48401a;
                        boolean z = (drawable instanceof VectorDrawable) || (drawable instanceof q);
                        if (z) {
                            drawable = new BitmapDrawable(context.getResources(), Z4.a.r(drawable, (Bitmap.Config) n.f(pVar, p276t4.k.f46335b), pVar.f46345b, pVar.f46346c, pVar.f46347d == d.f46933b));
                        }
                        return new e(n.c(drawable), z, h.f36147c);
                    }
                }
                throw new IllegalStateException("Invalid android.resource URI: " + zVar);
        }
    }
}
