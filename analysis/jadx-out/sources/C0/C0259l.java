package C0;

import Bd.C0232o;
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
import androidx.appcompat.widget.AbstractC1082b0;
import androidx.appcompat.widget.C1111q;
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
import p175m0.AbstractC2227w;
import p175m0.C2211f;
import p175m0.InterfaceC2219n;
import p250r1.I0;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: C0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0259l implements Callback, InterceptorCallback, p313vd.p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C0259l f3277e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f3280c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f3281d;

    public /* synthetic */ C0259l(int i10) {
        this.f3278a = i10;
    }

    public static C0259l f(Resources resources, int i10, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        float f10;
        float f11;
        Shader.TileMode tileMode;
        Shader radialGradient;
        Shader.TileMode tileMode2;
        XmlResourceParser xml = resources.getXml(i10);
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
                return new C0259l((Shader) null, colorStateListB, colorStateListB.getDefaultColor());
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        TypedArray typedArrayG = p177m2.b.g(resources, theme, attributeSetAsAttributeSet, p119i2.a.f37391d);
        float f12 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayG.getFloat(8, 0.0f) : 0.0f;
        float f13 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayG.getFloat(9, 0.0f) : 0.0f;
        float f14 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayG.getFloat(10, 0.0f) : 0.0f;
        float f15 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayG.getFloat(11, 0.0f) : 0.0f;
        float f16 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayG.getFloat(3, 0.0f) : 0.0f;
        float f17 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayG.getFloat(4, 0.0f) : 0.0f;
        int i11 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", com.heytap.mcssdk.constant.b.f25274b) != null ? typedArrayG.getInt(2, 0) : 0;
        int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayG.getColor(0, 0) : 0;
        boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayG.getColor(7, 0) : 0;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayG.getColor(1, 0) : 0;
        int i12 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayG.getInt(6, 0) : 0;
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
                TypedArray typedArrayG2 = p177m2.b.g(resources, theme, attributeSetAsAttributeSet, p119i2.a.f37392e);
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
        U3.l lVar = arrayList2.size() > 0 ? new U3.l(arrayList2, arrayList) : null;
        if (lVar == null) {
            lVar = z ? new U3.l(color, color2, color3) : new U3.l(color, color3);
        }
        if (i11 != 1) {
            if (i11 != 2) {
                int[] iArr = (int[]) lVar.f13269b;
                float[] fArr = (float[]) lVar.f13270c;
                if (i12 != 1) {
                    tileMode2 = i12 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                } else {
                    tileMode2 = Shader.TileMode.REPEAT;
                }
                radialGradient = new LinearGradient(f12, f13, f10, f11, iArr, fArr, tileMode2);
            } else {
                radialGradient = new SweepGradient(f16, f17, (int[]) lVar.f13269b, (float[]) lVar.f13270c);
            }
        } else {
            if (f19 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            int[] iArr2 = (int[]) lVar.f13269b;
            float[] fArr2 = (float[]) lVar.f13270c;
            if (i12 != 1) {
                tileMode = i12 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f16, f17, f19, iArr2, fArr2, tileMode);
        }
        return new C0259l(radialGradient, (ColorStateList) null, 0);
    }

    public static C0259l h() {
        if (f3277e == null) {
            C0259l c0259l = new C0259l(7);
            c0259l.f3280c = null;
            c0259l.f3281d = new ArrayList();
            c0259l.f3279b = 0;
            f3277e = c0259l;
        }
        return f3277e;
    }

    @Override // p313vd.p
    public void a(PointF pointF) {
        Object obj = p328wd.b.f48076a;
        int iO = p328wd.b.o(pointF);
        if (iO != this.f3279b) {
            VKControlFragment vKControlFragment = (VKControlFragment) this.f3280c;
            Ve.e[] eVarArr = VKControlFragment.f29861m;
            vKControlFragment.t().y(this.f3279b, iO, ((C0232o) this.f3281d).a());
            this.f3279b = iO;
        }
    }

    public boolean b() {
        return ((PackageInfo) this.f3280c).versionCode < this.f3279b;
    }

    public boolean c(B5.b bVar) {
        String str = (String) this.f3281d;
        Signature[] signatureArr = ((PackageInfo) this.f3280c).signatures;
        if (signatureArr != null && signatureArr.length != 0) {
            for (Signature signature : signatureArr) {
                String strI = U3.f.i(bVar, signature.toByteArray());
                if (strI != null && !TextUtils.equals(strI, str)) {
                    p179m5.e.w(bVar, "biz", "PublicKeyUnmatch", AbstractC2594p.e("Got ", strI, ", expected ", str));
                    return true;
                }
            }
        }
        return false;
    }

    public void d(int i10, InterfaceC2219n interfaceC2219n) {
        if (i10 < 0) {
            p103h0.a.a("size should be >=0");
        }
        if (i10 == 0) {
            return;
        }
        C2211f c2211f = new C2211f(this.f3279b, i10, interfaceC2219n);
        this.f3279b += i10;
        ((H0.e) this.f3280c).b(c2211f);
    }

    public void e() {
        Gf.i iVar;
        ImageView imageView = (ImageView) this.f3280c;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            AbstractC1082b0.a(drawable);
        }
        if (drawable == null || (iVar = (Gf.i) this.f3281d) == null) {
            return;
        }
        C1111q.e(drawable, iVar, imageView.getDrawableState());
    }

    public C2211f g(int i10) {
        if (i10 < 0 || i10 >= this.f3279b) {
            StringBuilder sbL = H.b.l(i10, "Index ", ", size ");
            sbL.append(this.f3279b);
            p103h0.a.e(sbL.toString());
        }
        C2211f c2211f = (C2211f) this.f3281d;
        if (c2211f != null) {
            int i11 = c2211f.f41445a;
            if (i10 < c2211f.f41446b + i11 && i11 <= i10) {
                return c2211f;
            }
        }
        H0.e eVar = (H0.e) this.f3280c;
        C2211f c2211f2 = (C2211f) eVar.f6898a[AbstractC2227w.e(i10, eVar)];
        this.f3281d = c2211f2;
        return c2211f2;
    }

    public String i() {
        StringBuilder sb2 = new StringBuilder("$");
        int i10 = this.f3279b + 1;
        for (int i11 = 0; i11 < i10; i11++) {
            Object obj = ((Object[]) this.f3280c)[i11];
            if (obj instanceof p358yf.g) {
                p358yf.g gVar = (p358yf.g) obj;
                if (!Oe.k.a(gVar.e(), p358yf.k.f48787c)) {
                    int i12 = ((int[]) this.f3281d)[i11];
                    if (i12 >= 0) {
                        sb2.append(PushConstantsImpl.KEY_SEPARATOR);
                        sb2.append(gVar.g(i12));
                    }
                } else if (((int[]) this.f3281d)[i11] != -1) {
                    sb2.append("[");
                    sb2.append(((int[]) this.f3281d)[i11]);
                    sb2.append("]");
                }
            } else if (obj != Cf.s.f3592a) {
                sb2.append("['");
                sb2.append(obj);
                sb2.append("']");
            }
        }
        return sb2.toString();
    }

    public synchronized void j(String str) {
        U7.b.l("ReportUrlController [init] reportUrl=" + str);
        ((ArrayList) this.f3281d).clear();
        this.f3280c = str;
        this.f3279b = 0;
        o();
    }

    public void k(int i10, int i11, int i12, int i13, int i14, int i15, boolean z, boolean z2) {
        long[] jArr = (long[]) this.f3280c;
        int i16 = this.f3279b;
        int i17 = i16 + 3;
        this.f3279b = i17;
        int length = jArr.length;
        if (length <= i17) {
            int iMax = Math.max(length * 2, i17);
            long[] jArrCopyOf = Arrays.copyOf(jArr, iMax);
            Oe.k.d(jArrCopyOf, "copyOf(...)");
            this.f3280c = jArrCopyOf;
            long[] jArrCopyOf2 = Arrays.copyOf((long[]) this.f3281d, iMax);
            Oe.k.d(jArrCopyOf2, "copyOf(...)");
            this.f3281d = jArrCopyOf2;
        }
        long[] jArr2 = (long[]) this.f3280c;
        jArr2[i16] = (((long) i11) << 32) | (((long) i12) & 4294967295L);
        jArr2[i16 + 1] = (((long) i13) << 32) | (((long) i14) & 4294967295L);
        int i18 = i15 & 67108863;
        jArr2[i16 + 2] = ((z2 ? 1L : 0L) << 63) | ((z ? 1L : 0L) << 62) | (((long) 1) << 61) | (((long) Math.min(0, 511)) << 52) | (((long) i18) << 26) | ((long) (i10 & 67108863));
        if (i15 < 0) {
            return;
        }
        for (int i19 = i16 - 3; i19 >= 0; i19 -= 3) {
            int i20 = i19 + 2;
            long j = jArr2[i20];
            if ((((int) j) & 67108863) == i18) {
                jArr2[i20] = (j & (-2301339409586323457L)) | (((long) Math.min(i16 - i19, 511)) << 52);
                return;
            }
        }
    }

    public boolean l() {
        ColorStateList colorStateList;
        return ((Shader) this.f3280c) == null && (colorStateList = (ColorStateList) this.f3281d) != null && colorStateList.isStateful();
    }

    public void m(AttributeSet attributeSet, int i10) {
        int resourceId;
        ImageView imageView = (ImageView) this.f3280c;
        Context context = imageView.getContext();
        int[] iArr = p116i.a.f37217f;
        p239q5.d dVarR = p239q5.d.r(context, attributeSet, iArr, i10);
        TypedArray typedArray = (TypedArray) dVarR.f43497c;
        p306v2.Q.m(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) dVarR.f43497c, i10);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = p020b5.b.w(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                AbstractC1082b0.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(dVarR.l(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(AbstractC1082b0.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            dVarR.u();
        }
    }

    public synchronized R7.b n() {
        U7.b.l("ReportUrlController [next]");
        return (this.f3279b >= ((ArrayList) this.f3281d).size() || ((ArrayList) this.f3281d).size() == 0) ? null : (R7.b) ((ArrayList) this.f3281d).get(this.f3279b);
    }

    public synchronized void o() {
        try {
            U7.b.l("ReportUrlController [parse]");
            if (!TextUtils.isEmpty((String) this.f3280c)) {
                B5.c cVarF = B5.c.f();
                String str = (String) this.f3280c;
                cVarF.getClass();
                String strSubstring = "";
                if (!TextUtils.isEmpty(str)) {
                    String strSubstring2 = str.substring(str.indexOf("//") + 2, str.length());
                    int iIndexOf = (strSubstring2.contains("/") || !strSubstring2.contains(ContainerUtils.FIELD_DELIMITER)) ? strSubstring2.indexOf(47) : strSubstring2.indexOf(63);
                    if (iIndexOf < 0) {
                        iIndexOf = strSubstring2.length();
                    }
                    strSubstring = strSubstring2.substring(0, iIndexOf);
                }
                String str2 = (String) this.f3280c;
                R7.b bVar = new R7.b();
                bVar.f12493a = strSubstring;
                bVar.f12494b = str2;
                ((ArrayList) this.f3281d).add(bVar);
                U7.b.l("ReportUrlController [parse] 日志上传模块---上传日志，链接域名= " + strSubstring);
            }
            U7.b.l("ReportUrlController [parse] urls=" + ((ArrayList) this.f3281d).toString());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.alibaba.android.arouter.facade.callback.InterceptorCallback
    public void onContinue(Postcard postcard) {
        R4.a aVar = (R4.a) this.f3280c;
        aVar.countDown();
        InterceptorServiceImpl._execute(this.f3279b + 1, aVar, postcard);
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        ConcurrentHashMap concurrentHashMap;
        I7.c cVar = (I7.c) this.f3280c;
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
        U7.b.r(string, ((J7.a) this.f3281d).f7963f);
        if (200 != iIntValue) {
            I7.h hVar = (I7.h) K7.b.f8228b.get(cVar.f7479s);
            String str = hVar != null ? hVar.f7508b : "";
            String str2 = cVar.f7484x;
            StringBuffer stringBuffer = new StringBuffer();
            if (str != null) {
                stringBuffer.append(str);
                stringBuffer.append(",");
            }
            stringBuffer.append(str2);
            if (hVar != null) {
                hVar.f7508b = stringBuffer.toString();
            }
            if (hVar != null) {
                if (hVar.f7509c == null) {
                    hVar.f7509c = new ConcurrentHashMap();
                }
                concurrentHashMap = hVar.f7509c;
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
        Postcard postcard = (Postcard) this.f3281d;
        if (th == null) {
            th = new K4.a("No message.");
        }
        postcard.setTag(th);
        R4.a aVar = (R4.a) this.f3280c;
        while (aVar.getCount() > 0) {
            aVar.countDown();
        }
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onResponse(Call call, Response response) {
        int i10 = this.f3279b;
        U7.b.l("DownloadAllCore [okhttpCallback] [onResponse] start");
        if (call == null || response == null) {
            return;
        }
        StringBuilder sbL = H.b.l(i10, "DownloadAllCore [okhttpCallback] [onResponse] (", ") Call processHeader=");
        sbL.append(call.request().headers().toMultimap().toString());
        sbL.append(", protocol=");
        sbL.append(response.protocol().toString());
        sbL.append(", request = ");
        sbL.append(response.request().toString());
        U7.b.l(sbL.toString());
        StringBuilder sbL2 = H.b.l(i10, "DownloadAllCore [okhttpCallback] [onResponse] (", ") Response processHeader=");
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
        ((J7.a) this.f3281d).f7960c = j;
        U7.b.l("DownloadAllCore [okhttpCallback] [onResponse] close");
    }

    public void p() {
        int i10 = this.f3279b * 2;
        Object[] objArrCopyOf = Arrays.copyOf((Object[]) this.f3280c, i10);
        Oe.k.d(objArrCopyOf, "copyOf(...)");
        this.f3280c = objArrCopyOf;
        int[] iArr = new int[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            iArr[i11] = -1;
        }
        p370ze.k.R((int[]) this.f3281d, 0, 0, iArr, 14);
        this.f3281d = iArr;
    }

    public void q(int i10, Ne.h hVar) {
        int i11 = i10 & 67108863;
        long[] jArr = (long[]) this.f3280c;
        int i12 = this.f3279b;
        for (int i13 = 0; i13 < jArr.length - 2 && i13 < i12; i13 += 3) {
            if ((((int) jArr[i13 + 2]) & 67108863) == i11) {
                long j = jArr[i13];
                long j10 = jArr[i13 + 1];
                hVar.h(Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j), Integer.valueOf((int) (j10 >> 32)), Integer.valueOf((int) j10));
                return;
            }
        }
    }

    public String toString() {
        switch (this.f3278a) {
            case 1:
                return i();
            case 4:
                StringBuilder sb2 = new StringBuilder();
                if (((Gf.v) this.f3280c) == Gf.v.HTTP_1_0) {
                    sb2.append("HTTP/1.0");
                } else {
                    sb2.append("HTTP/1.1");
                }
                sb2.append(' ');
                sb2.append(this.f3279b);
                sb2.append(' ');
                sb2.append((String) this.f3281d);
                String string = sb2.toString();
                Oe.k.d(string, "StringBuilder().apply(builderAction).toString()");
                return string;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ C0259l(Object obj, int i10, Object obj2, int i11) {
        this.f3278a = i11;
        this.f3280c = obj;
        this.f3279b = i10;
        this.f3281d = obj2;
    }

    public C0259l(j8.c cVar) {
        this.f3278a = 9;
        this.f3280c = cVar;
        this.f3279b = -1;
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        this.f3281d = new p069ea.a(this, p111ha.f.a());
    }

    public C0259l(ImageView imageView) {
        this.f3278a = 8;
        this.f3279b = 0;
        this.f3280c = imageView;
    }

    public C0259l(Shader shader, ColorStateList colorStateList, int i10) {
        this.f3278a = 11;
        this.f3280c = shader;
        this.f3281d = colorStateList;
        this.f3279b = i10;
    }

    public C0259l() {
        this.f3278a = 10;
        this.f3280c = new H0.e(new C2211f[16]);
    }

    public C0259l(J7.a aVar, int i10, I7.c cVar) {
        this.f3278a = 3;
        this.f3281d = aVar;
        this.f3279b = i10;
        this.f3280c = cVar;
    }

    public C0259l(C0232o c0232o, VKControlFragment vKControlFragment) {
        this.f3278a = 12;
        this.f3280c = vKControlFragment;
        this.f3281d = c0232o;
        List list = Ad.a.f1511a;
        this.f3279b = 0;
    }

    public C0259l(I0 i10) {
        this.f3278a = 0;
        this.f3280c = i10;
    }
}
