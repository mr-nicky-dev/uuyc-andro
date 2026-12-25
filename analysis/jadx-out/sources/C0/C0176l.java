package C0;

import Dd.C0354o;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Xml;
import android.widget.ImageView;
import androidx.appcompat.widget.AbstractC1114b0;
import androidx.appcompat.widget.C1143q;
import com.alibaba.android.arouter.core.InterceptorServiceImpl;
import com.alibaba.android.arouter.facade.Postcard;
import com.alibaba.android.arouter.facade.callback.InterceptorCallback;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.ntunisdk.okhttp3.Response;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.app.BlinkApplication;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.xmlpull.v1.XmlPullParserException;
import p175m0.AbstractC2203w;
import p175m0.C2187f;
import p175m0.InterfaceC2195n;
import p249r1.I0;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: C0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0176l implements Callback, InterceptorCallback, p343xd.q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C0176l f2978e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2979a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2980b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f2981c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f2982d;

    public /* synthetic */ C0176l(int i7) {
        this.f2979a = i7;
    }

    public static C0176l f(Resources resources, int i7, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        float f10;
        float f11;
        U3.l lVar;
        int i10;
        int i11;
        Shader radialGradient;
        XmlResourceParser xml = resources.getXml(i7);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                ColorStateList colorStateListB = p177m2.c.b(resources, xml, attributeSetAsAttributeSet, theme);
                return new C0176l((Shader) null, colorStateListB, colorStateListB.getDefaultColor());
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        TypedArray typedArrayG = p177m2.b.g(resources, theme, attributeSetAsAttributeSet, p122i2.a.f37677d);
        float f12 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayG.getFloat(8, 0.0f) : 0.0f;
        float f13 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayG.getFloat(9, 0.0f) : 0.0f;
        float f14 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayG.getFloat(10, 0.0f) : 0.0f;
        float f15 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayG.getFloat(11, 0.0f) : 0.0f;
        float f16 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayG.getFloat(3, 0.0f) : 0.0f;
        float f17 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayG.getFloat(4, 0.0f) : 0.0f;
        int i12 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", com.heytap.mcssdk.constant.b.f24507b) != null ? typedArrayG.getInt(2, 0) : 0;
        int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayG.getColor(0, 0) : 0;
        boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayG.getColor(7, 0) : 0;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayG.getColor(1, 0) : 0;
        int i13 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayG.getInt(6, 0) : 0;
        float f18 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayG.getFloat(5, 0.0f) : 0.0f;
        typedArrayG.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f19 = f18;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f10 = f14;
            if (next2 == 1) {
                f11 = f15;
                break;
            }
            int depth2 = xml.getDepth();
            f11 = f15;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                TypedArray typedArrayG2 = p177m2.b.g(resources, theme, attributeSetAsAttributeSet, p122i2.a.f37678e);
                boolean zHasValue = typedArrayG2.hasValue(0);
                boolean zHasValue2 = typedArrayG2.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayG2.getColor(0, 0);
                float f20 = typedArrayG2.getFloat(1, 0.0f);
                typedArrayG2.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f20));
            }
            f14 = f10;
            f15 = f11;
        }
        if (arrayList2.size() > 0) {
            lVar = new U3.l();
            int size = arrayList2.size();
            lVar.f13757a = new int[size];
            lVar.f13758b = new float[size];
            for (int i14 = 0; i14 < size; i14++) {
                ((int[]) lVar.f13757a)[i14] = ((Integer) arrayList2.get(i14)).intValue();
                ((float[]) lVar.f13758b)[i14] = ((Float) arrayList.get(i14)).floatValue();
            }
        } else {
            lVar = null;
        }
        if (lVar != null) {
            i11 = 1;
            i10 = 2;
        } else if (z) {
            lVar = new U3.l();
            lVar.f13757a = new int[]{color, color2, color3};
            lVar.f13758b = new float[]{0.0f, 0.5f, 1.0f};
            i11 = 1;
            i10 = 2;
        } else {
            lVar = new U3.l();
            lVar.f13757a = new int[]{color, color3};
            i10 = 2;
            lVar.f13758b = new float[]{0.0f, 1.0f};
            i11 = 1;
        }
        if (i12 == i11) {
            if (f19 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            radialGradient = new RadialGradient(f16, f17, f19, (int[]) lVar.f13757a, (float[]) lVar.f13758b, i13 != 1 ? i13 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT);
        } else if (i12 != i10) {
            radialGradient = new LinearGradient(f12, f13, f10, f11, (int[]) lVar.f13757a, (float[]) lVar.f13758b, i13 != i11 ? i13 != i10 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT);
        } else {
            radialGradient = new SweepGradient(f16, f17, (int[]) lVar.f13757a, (float[]) lVar.f13758b);
        }
        return new C0176l(radialGradient, (ColorStateList) null, 0);
    }

    public static C0176l h() {
        if (f2978e == null) {
            C0176l c0176l = new C0176l(7);
            c0176l.f2981c = null;
            c0176l.f2982d = new ArrayList();
            c0176l.f2980b = 0;
            f2978e = c0176l;
        }
        return f2978e;
    }

    @Override // p343xd.q
    public void a(PointF pointF) {
        Object obj = p359yd.c.f49027a;
        int iO = p359yd.c.o(pointF);
        if (iO != this.f2980b) {
            VKControlFragment vKControlFragment = (VKControlFragment) this.f2981c;
            Xe.e[] eVarArr = VKControlFragment.f29075m;
            vKControlFragment.q().y(this.f2980b, iO, ((C0354o) this.f2982d).a());
            this.f2980b = iO;
        }
    }

    public boolean b() {
        return ((PackageInfo) this.f2981c).versionCode < this.f2980b;
    }

    public boolean c(B5.b bVar) {
        String str = (String) this.f2982d;
        Signature[] signatureArr = ((PackageInfo) this.f2981c).signatures;
        if (signatureArr != null && signatureArr.length != 0) {
            for (Signature signature : signatureArr) {
                String strF = p121i1.c.f(bVar, signature.toByteArray());
                if (strF != null && !TextUtils.equals(strF, str)) {
                    p179m5.f.q(bVar, "biz", "PublicKeyUnmatch", AbstractC2552p.e("Got ", strF, ", expected ", str));
                    return true;
                }
            }
        }
        return false;
    }

    public void d(int i7, InterfaceC2195n interfaceC2195n) {
        if (i7 < 0) {
            p106h0.a.a("size should be >=0");
        }
        if (i7 == 0) {
            return;
        }
        C2187f c2187f = new C2187f(this.f2980b, i7, interfaceC2195n);
        this.f2980b += i7;
        ((H0.e) this.f2981c).b(c2187f);
    }

    public void e() {
        If.i iVar;
        ImageView imageView = (ImageView) this.f2981c;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            AbstractC1114b0.a(drawable);
        }
        if (drawable == null || (iVar = (If.i) this.f2982d) == null) {
            return;
        }
        C1143q.e(drawable, iVar, imageView.getDrawableState());
    }

    public C2187f g(int i7) {
        if (i7 < 0 || i7 >= this.f2980b) {
            StringBuilder sbL = H.b.l(i7, "Index ", ", size ");
            sbL.append(this.f2980b);
            p106h0.a.e(sbL.toString());
        }
        C2187f c2187f = (C2187f) this.f2982d;
        if (c2187f != null) {
            int i10 = c2187f.f41262a;
            if (i7 < c2187f.f41263b + i10 && i10 <= i7) {
                return c2187f;
            }
        }
        H0.e eVar = (H0.e) this.f2981c;
        C2187f c2187f2 = (C2187f) eVar.f7373a[AbstractC2203w.e(i7, eVar)];
        this.f2982d = c2187f2;
        return c2187f2;
    }

    public String i() {
        StringBuilder sb2 = new StringBuilder("$");
        int i7 = this.f2980b + 1;
        for (int i10 = 0; i10 < i7; i10++) {
            Object obj = ((Object[]) this.f2981c)[i10];
            if (obj instanceof Af.g) {
                Af.g gVar = (Af.g) obj;
                if (!Qe.k.a(gVar.e(), Af.l.f1744c)) {
                    int i11 = ((int[]) this.f2982d)[i10];
                    if (i11 >= 0) {
                        sb2.append(PushConstantsImpl.KEY_SEPARATOR);
                        sb2.append(gVar.g(i11));
                    }
                } else if (((int[]) this.f2982d)[i10] != -1) {
                    sb2.append("[");
                    sb2.append(((int[]) this.f2982d)[i10]);
                    sb2.append("]");
                }
            } else if (obj != Ef.s.f5952a) {
                sb2.append("['");
                sb2.append(obj);
                sb2.append("']");
            }
        }
        return sb2.toString();
    }

    public synchronized void j(String str) {
        U7.b.l("ReportUrlController [init] reportUrl=" + str);
        ((ArrayList) this.f2982d).clear();
        this.f2981c = str;
        this.f2980b = 0;
        o();
    }

    public void k(int i7, int i10, int i11, int i12, int i13, int i14, boolean z, boolean z2) {
        long[] jArr = (long[]) this.f2981c;
        int i15 = this.f2980b;
        int i16 = i15 + 3;
        this.f2980b = i16;
        int length = jArr.length;
        if (length <= i16) {
            int iMax = Math.max(length * 2, i16);
            long[] jArrCopyOf = Arrays.copyOf(jArr, iMax);
            Qe.k.d(jArrCopyOf, "copyOf(...)");
            this.f2981c = jArrCopyOf;
            long[] jArrCopyOf2 = Arrays.copyOf((long[]) this.f2982d, iMax);
            Qe.k.d(jArrCopyOf2, "copyOf(...)");
            this.f2982d = jArrCopyOf2;
        }
        long[] jArr2 = (long[]) this.f2981c;
        jArr2[i15] = (((long) i10) << 32) | (((long) i11) & 4294967295L);
        jArr2[i15 + 1] = (((long) i12) << 32) | (((long) i13) & 4294967295L);
        int i17 = i14 & 67108863;
        jArr2[i15 + 2] = ((z2 ? 1L : 0L) << 63) | ((z ? 1L : 0L) << 62) | (((long) 1) << 61) | (((long) Math.min(0, 511)) << 52) | (((long) i17) << 26) | ((long) (i7 & 67108863));
        if (i14 < 0) {
            return;
        }
        for (int i18 = i15 - 3; i18 >= 0; i18 -= 3) {
            int i19 = i18 + 2;
            long j = jArr2[i19];
            if ((((int) j) & 67108863) == i17) {
                jArr2[i19] = (j & (-2301339409586323457L)) | (((long) Math.min(i15 - i18, 511)) << 52);
                return;
            }
        }
    }

    public boolean l() {
        ColorStateList colorStateList;
        return ((Shader) this.f2981c) == null && (colorStateList = (ColorStateList) this.f2982d) != null && colorStateList.isStateful();
    }

    public void m(AttributeSet attributeSet, int i7) {
        int resourceId;
        ImageView imageView = (ImageView) this.f2981c;
        Context context = imageView.getContext();
        int[] iArr = p119i.a.f37498f;
        p237q5.d dVarQ = p237q5.d.q(context, attributeSet, iArr, i7);
        TypedArray typedArray = (TypedArray) dVarQ.f43969b;
        p305v2.O.m(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) dVarQ.f43969b, i7);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = p179m5.a.o(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                AbstractC1114b0.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(dVarQ.k(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(AbstractC1114b0.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            dVarQ.s();
        }
    }

    public synchronized R7.b n() {
        U7.b.l("ReportUrlController [next]");
        return (this.f2980b >= ((ArrayList) this.f2982d).size() || ((ArrayList) this.f2982d).size() == 0) ? null : (R7.b) ((ArrayList) this.f2982d).get(this.f2980b);
    }

    public synchronized void o() {
        try {
            U7.b.l("ReportUrlController [parse]");
            if (!TextUtils.isEmpty((String) this.f2981c)) {
                p182m8.b bVarG = p182m8.b.G();
                String str = (String) this.f2981c;
                bVarG.getClass();
                String strSubstring = "";
                if (!TextUtils.isEmpty(str)) {
                    String strSubstring2 = str.substring(str.indexOf("//") + 2, str.length());
                    int iIndexOf = (strSubstring2.contains("/") || !strSubstring2.contains(ContainerUtils.FIELD_DELIMITER)) ? strSubstring2.indexOf(47) : strSubstring2.indexOf(63);
                    if (iIndexOf < 0) {
                        iIndexOf = strSubstring2.length();
                    }
                    strSubstring = strSubstring2.substring(0, iIndexOf);
                }
                String str2 = (String) this.f2981c;
                R7.b bVar = new R7.b();
                bVar.f12513a = strSubstring;
                bVar.f12514b = str2;
                ((ArrayList) this.f2982d).add(bVar);
                U7.b.l("ReportUrlController [parse] 日志上传模块---上传日志，链接域名= " + strSubstring);
            }
            U7.b.l("ReportUrlController [parse] urls=" + ((ArrayList) this.f2982d).toString());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.alibaba.android.arouter.facade.callback.InterceptorCallback
    public void onContinue(Postcard postcard) {
        R4.a aVar = (R4.a) this.f2981c;
        aVar.countDown();
        InterceptorServiceImpl._execute(this.f2980b + 1, aVar, postcard);
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        ConcurrentHashMap concurrentHashMap;
        I7.c cVar = (I7.c) this.f2981c;
        U7.b.l("DownloadAllCore [okhttpCallback] [onFailure] start");
        U7.b.s("ConfigCore [okhttpCallback] [onFailure] start");
        if (call == null) {
            return;
        }
        U7.b.l("ConfigCore [okhttpCallback] [onFailure] Call Header=" + call.request().headers().toMultimap().toString() + ", request = " + call.request().toString());
        Object objTag = call.request().tag();
        int iIntValue = objTag != null ? ((Integer) objTag).intValue() : 1;
        String string = call.request().url().toString();
        U7.b.h(string);
        U7.b.r(string, ((J7.a) this.f2982d).f8261f);
        if (200 != iIntValue) {
            I7.h hVar = (I7.h) K7.b.f8732b.get(cVar.f7712s);
            String str = hVar != null ? hVar.f7740b : "";
            String str2 = cVar.f7717x;
            StringBuffer stringBuffer = new StringBuffer();
            if (str != null) {
                stringBuffer.append(str);
                stringBuffer.append(",");
            }
            stringBuffer.append(str2);
            if (hVar != null) {
                hVar.f7740b = stringBuffer.toString();
            }
            if (hVar != null) {
                if (hVar.f7741c == null) {
                    hVar.f7741c = new ConcurrentHashMap();
                }
                concurrentHashMap = hVar.f7741c;
            } else {
                concurrentHashMap = null;
            }
            if (concurrentHashMap == null || concurrentHashMap.containsKey(str2)) {
                return;
            }
            concurrentHashMap.put(str2, Integer.valueOf(iIntValue));
        }
    }

    @Override // com.alibaba.android.arouter.facade.callback.InterceptorCallback
    public void onInterrupt(Throwable th) {
        Postcard postcard = (Postcard) this.f2982d;
        if (th == null) {
            th = new Ae.g("No message.");
        }
        postcard.setTag(th);
        R4.a aVar = (R4.a) this.f2981c;
        while (aVar.getCount() > 0) {
            aVar.countDown();
        }
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onResponse(Call call, Response response) {
        int i7 = this.f2980b;
        U7.b.l("DownloadAllCore [okhttpCallback] [onResponse] start");
        if (call == null || response == null) {
            return;
        }
        StringBuilder sbL = H.b.l(i7, "DownloadAllCore [okhttpCallback] [onResponse] (", ") Call processHeader=");
        sbL.append(call.request().headers().toMultimap().toString());
        sbL.append(", protocol=");
        sbL.append(response.protocol().toString());
        sbL.append(", request = ");
        sbL.append(response.request().toString());
        U7.b.l(sbL.toString());
        StringBuilder sbL2 = H.b.l(i7, "DownloadAllCore [okhttpCallback] [onResponse] (", ") Response processHeader=");
        sbL2.append(response.headers().toMultimap().toString());
        sbL2.append(", hashCode=");
        sbL2.append(response.code());
        sbL2.append(", resUrl=");
        sbL2.append(response.request().url());
        sbL2.append(", protocol=");
        sbL2.append(response.protocol());
        sbL2.append(", ");
        sbL2.append(response.request().toString());
        U7.b.l(sbL2.toString());
        U7.b.l("DownloadAllCore [okhttpCallback] [onResponse] pCode=" + response.code() + ", resUrl=" + call.request().url().toString());
        long j = Long.parseLong(response.headers().get("content-length"));
        StringBuilder sb2 = new StringBuilder("DownloadAllCore [okhttpCallback] [onResponse] totalSize = ");
        sb2.append(j);
        U7.b.l(sb2.toString());
        ((J7.a) this.f2982d).f8258c = j;
        U7.b.l("DownloadAllCore [okhttpCallback] [onResponse] close");
    }

    public void p() {
        int i7 = this.f2980b * 2;
        Object[] objArrCopyOf = Arrays.copyOf((Object[]) this.f2981c, i7);
        Qe.k.d(objArrCopyOf, "copyOf(...)");
        this.f2981c = objArrCopyOf;
        int[] iArr = new int[i7];
        for (int i10 = 0; i10 < i7; i10++) {
            iArr[i10] = -1;
        }
        Be.k.c0((int[]) this.f2982d, 0, 0, iArr, 14);
        this.f2982d = iArr;
    }

    public void q(int i7, Pe.h hVar) {
        int i10 = i7 & 67108863;
        long[] jArr = (long[]) this.f2981c;
        int i11 = this.f2980b;
        for (int i12 = 0; i12 < jArr.length - 2 && i12 < i11; i12 += 3) {
            if ((((int) jArr[i12 + 2]) & 67108863) == i10) {
                long j = jArr[i12];
                long j10 = jArr[i12 + 1];
                hVar.h(Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j), Integer.valueOf((int) (j10 >> 32)), Integer.valueOf((int) j10));
                return;
            }
        }
    }

    public String toString() {
        switch (this.f2979a) {
            case 2:
                return i();
            case 3:
            default:
                return super.toString();
            case 4:
                StringBuilder sb2 = new StringBuilder();
                if (((If.v) this.f2981c) == If.v.HTTP_1_0) {
                    sb2.append("HTTP/1.0");
                } else {
                    sb2.append("HTTP/1.1");
                }
                sb2.append(' ');
                sb2.append(this.f2980b);
                sb2.append(' ');
                sb2.append((String) this.f2982d);
                String string = sb2.toString();
                Qe.k.d(string, "StringBuilder().apply(builderAction).toString()");
                return string;
        }
    }

    public /* synthetic */ C0176l(Object obj, int i7, Object obj2, int i10) {
        this.f2979a = i10;
        this.f2981c = obj;
        this.f2980b = i7;
        this.f2982d = obj2;
    }

    public C0176l(p287u.G g10) {
        this.f2979a = 9;
        this.f2981c = g10;
        this.f2980b = -1;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        this.f2982d = new p100ga.a(this, p140ja.f.a());
    }

    public C0176l(ImageView imageView) {
        this.f2979a = 8;
        this.f2980b = 0;
        this.f2981c = imageView;
    }

    public C0176l(Shader shader, ColorStateList colorStateList, int i7) {
        this.f2979a = 11;
        this.f2981c = shader;
        this.f2982d = colorStateList;
        this.f2980b = i7;
    }

    public C0176l() {
        this.f2979a = 10;
        this.f2981c = new H0.e(new C2187f[16]);
    }

    public C0176l(J7.a aVar, int i7, I7.c cVar) {
        this.f2979a = 3;
        this.f2982d = aVar;
        this.f2980b = i7;
        this.f2981c = cVar;
    }

    public C0176l(C0354o c0354o, VKControlFragment vKControlFragment) {
        this.f2979a = 12;
        this.f2981c = vKControlFragment;
        this.f2982d = c0354o;
        List list = Cd.a.f3790a;
        this.f2980b = 0;
    }

    public C0176l(I0 i7) {
        this.f2979a = 0;
        this.f2981c = i7;
    }
}
