package p124i4;

import Be.m;
import Ge.c;
import Qe.k;
import Qf.d;
import Wf.AbstractC0910b;
import Wf.C0918j;
import Wf.y;
import Xf.b;
import Ze.u;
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
import android.util.TypedValue;
import android.webkit.MimeTypeMap;
import com.remote.streamer.Streamer;
import java.io.IOException;
import java.util.List;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;
import p050d4.n;
import p050d4.z;
import p095g4.h;
import p095g4.p;
import p095g4.r;
import p095g4.s;
import p112h8.e;
import p221p4.g;
import p278t4.j;
import p278t4.o;
import p291u3.q;
import p292u4.i;
import p351y4.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f37704b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o f37705c;

    public /* synthetic */ a(z zVar, o oVar, int i7) {
        this.f37703a = i7;
        this.f37704b = zVar;
        this.f37705c = oVar;
    }

    @Override // p124i4.d
    public final Object a(c cVar) throws XmlPullParserException, IOException {
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        List listH;
        int size;
        Integer numZ0;
        Drawable drawable;
        int i7 = this.f37703a;
        Bundle bundle = null;
        String mimeTypeFromExtension = null;
        String mimeTypeFromExtension2 = null;
        bundle = null;
        z zVar = this.f37704b;
        o oVar = this.f37705c;
        switch (i7) {
            case 0:
                String strD0 = m.D0(m.u0(n.h(zVar), 1), "/", null, null, null, 62);
                return new f(new s(AbstractC0910b.c(AbstractC0910b.m(oVar.f45579a.getAssets().open(strD0))), oVar.f45584f, new p095g4.a(strD0)), g.s(strD0), h.f36368c);
            case 1:
                Uri uri = Uri.parse(zVar.f31701a);
                ContentResolver contentResolver = oVar.f45579a.getContentResolver();
                String str = zVar.f31704d;
                if (k.a(str, "com.android.contacts") && k.a(m.G0(n.h(zVar)), "display_photo")) {
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
                    if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                        throw new IllegalStateException(("Unable to find a contact photo associated with '" + uri + "'.").toString());
                    }
                } else if (Build.VERSION.SDK_INT >= 29 && k.a(str, "media") && (size = (listH = n.h(zVar)).size()) >= 3 && k.a(listH.get(size - 3), Streamer.MEDIA_TYPE_AUDIO) && k.a(listH.get(size - 2), "albums")) {
                    i iVar = oVar.f45580b;
                    p292u4.c cVar2 = iVar.f47103a;
                    p292u4.a aVar = cVar2 instanceof p292u4.a ? (p292u4.a) cVar2 : null;
                    if (aVar != null) {
                        int i10 = aVar.f47088a;
                        p292u4.c cVar3 = iVar.f47104b;
                        p292u4.a aVar2 = cVar3 instanceof p292u4.a ? (p292u4.a) cVar3 : null;
                        if (aVar2 != null) {
                            int i11 = aVar2.f47088a;
                            bundle = new Bundle(1);
                            bundle.putParcelable("android.content.extra.SIZE", new Point(i10, i11));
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
                return new f(new s(AbstractC0910b.c(AbstractC0910b.m(assetFileDescriptorOpenAssetFileDescriptor.createInputStream())), oVar.f45584f, new p095g4.g(assetFileDescriptorOpenAssetFileDescriptor)), contentResolver.getType(uri), h.f36368c);
            case 2:
                String str2 = zVar.f31701a;
                String str3 = zVar.f31701a;
                int iK0 = Ze.n.K0(str2, ";base64,", 0, false, 6);
                if (iK0 == -1) {
                    throw new IllegalStateException(("invalid data uri: " + zVar).toString());
                }
                int iJ0 = Ze.n.J0(str3, ':', 0, 6);
                if (iJ0 == -1) {
                    throw new IllegalStateException(("invalid data uri: " + zVar).toString());
                }
                String strSubstring = str3.substring(iJ0 + 1, iK0);
                k.d(strSubstring, "substring(...)");
                byte[] bArrA = Me.c.a(Me.c.f9795e, str3, iK0 + 8, 4);
                C0918j c0918j = new C0918j();
                c0918j.m1write(bArrA);
                return new f(d.b(c0918j, oVar.f45584f), strSubstring, h.f36367b);
            case 3:
                String str4 = y.f15257b;
                String strG = n.g(zVar);
                if (strG == null) {
                    throw new IllegalStateException("filePath == null");
                }
                y yVarQ = p224p8.d.q(strG, false);
                p pVarA = d.a(yVarQ, oVar.f45584f, null, null, 28);
                String strC1 = Ze.n.c1('.', yVarQ.b(), "");
                if (!Ze.n.M0(strC1)) {
                    String lowerCase = strC1.toLowerCase(Locale.ROOT);
                    k.d(lowerCase, "toLowerCase(...)");
                    mimeTypeFromExtension2 = (String) p351y4.h.f48916a.get(lowerCase);
                    if (mimeTypeFromExtension2 == null) {
                        mimeTypeFromExtension2 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                    }
                }
                return new f(pVarA, mimeTypeFromExtension2, h.f36368c);
            case 4:
                String str5 = zVar.f31705e;
                if (str5 == null) {
                    str5 = "";
                }
                int iJ1 = Ze.n.J0(str5, '!', 0, 6);
                if (iJ1 == -1) {
                    throw new IllegalStateException(("Invalid jar:file URI: " + zVar).toString());
                }
                String str6 = y.f15257b;
                String strSubstring2 = str5.substring(0, iJ1);
                k.d(strSubstring2, "substring(...)");
                y yVarQ2 = p224p8.d.q(strSubstring2, false);
                String strSubstring3 = str5.substring(iJ1 + 1, str5.length());
                k.d(strSubstring3, "substring(...)");
                y yVarQ3 = p224p8.d.q(strSubstring3, false);
                Wf.p pVar = oVar.f45584f;
                k.e(pVar, "<this>");
                p pVarA2 = d.a(yVarQ3, b.e(yVarQ2, pVar, new Xc.k(13)), null, null, 28);
                String strC2 = Ze.n.c1('.', yVarQ3.b(), "");
                if (!Ze.n.M0(strC2)) {
                    String lowerCase2 = strC2.toLowerCase(Locale.ROOT);
                    k.d(lowerCase2, "toLowerCase(...)");
                    mimeTypeFromExtension = (String) p351y4.h.f48916a.get(lowerCase2);
                    if (mimeTypeFromExtension == null) {
                        mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase2);
                    }
                }
                return new f(pVarA2, mimeTypeFromExtension, h.f36368c);
            default:
                String str7 = zVar.f31704d;
                if (str7 != null) {
                    String str8 = Ze.n.M0(str7) ? null : str7;
                    if (str8 != null) {
                        String str9 = (String) m.G0(n.h(zVar));
                        if (str9 == null || (numZ0 = u.z0(str9)) == null) {
                            throw new IllegalStateException("Invalid android.resource URI: " + zVar);
                        }
                        int iIntValue = numZ0.intValue();
                        Context context = oVar.f45579a;
                        Resources resources = str8.equals(context.getPackageName()) ? context.getResources() : context.getPackageManager().getResourcesForApplication(str8);
                        TypedValue typedValue = new TypedValue();
                        resources.getValue(iIntValue, typedValue, true);
                        String strS = g.s(typedValue.string.toString());
                        if (!k.a(strS, "text/xml")) {
                            return new f(new s(AbstractC0910b.c(AbstractC0910b.m(resources.openRawResource(iIntValue, new TypedValue()))), oVar.f45584f, new r(str8, iIntValue)), strS, h.f36368c);
                        }
                        if (str8.equals(context.getPackageName())) {
                            drawable = p179m5.a.o(context, iIntValue);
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
                            ThreadLocal threadLocal = p177m2.k.f41362a;
                            drawable = resources.getDrawable(iIntValue, theme);
                            if (drawable == null) {
                                throw new IllegalStateException(e.i(iIntValue, "Invalid resource ID: ").toString());
                            }
                        }
                        Bitmap.Config[] configArr = l.f48921a;
                        boolean z = (drawable instanceof VectorDrawable) || (drawable instanceof q);
                        if (z) {
                            drawable = new BitmapDrawable(context.getResources(), p179m5.e.N(drawable, (Bitmap.Config) n.f(oVar, j.f45570b), oVar.f45580b, oVar.f45581c, oVar.f45582d == p292u4.d.f47091b));
                        }
                        return new e(n.c(drawable), z, h.f36368c);
                    }
                }
                throw new IllegalStateException("Invalid android.resource URI: " + zVar);
        }
    }
}
