package H4;

import A0.AbstractC0055b;
import C4.p;
import C4.r;
import G4.m;
import U3.l;
import X.C0935q;
import android.content.res.AssetManager;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p287u.AbstractC2552p;
import p365z4.s;
import p365z4.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends b {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final StringBuilder f7529C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final RectF f7530D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Matrix f7531E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final A4.a f7532F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final A4.a f7533G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final HashMap f7534H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final C0935q f7535I;
    public final ArrayList J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final C4.f f7536K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final s f7537L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final p365z4.g f7538M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final C4.f f7539N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public r f7540O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final C4.f f7541P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public r f7542Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final C4.i f7543R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public r f7544S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final C4.i f7545T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public r f7546U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public r f7547V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public r f7548W;

    public j(s sVar, e eVar) {
        F4.b bVar;
        F4.b bVar2;
        F4.a aVar;
        F4.a aVar2;
        super(sVar, eVar);
        this.f7529C = new StringBuilder(2);
        this.f7530D = new RectF();
        this.f7531E = new Matrix();
        A4.a aVar3 = new A4.a(1, 1);
        aVar3.setStyle(Paint.Style.FILL);
        this.f7532F = aVar3;
        A4.a aVar4 = new A4.a(1, 2);
        aVar4.setStyle(Paint.Style.STROKE);
        this.f7533G = aVar4;
        this.f7534H = new HashMap();
        this.f7535I = new C0935q((Object) null);
        this.J = new ArrayList();
        this.f7537L = sVar;
        this.f7538M = eVar.f7496b;
        C4.f fVar = new C4.f(2, (List) eVar.f7509q.f6454b);
        this.f7536K = fVar;
        fVar.a(this);
        d(fVar);
        U3.i iVar = eVar.f7510r;
        if (iVar != null && (aVar2 = (F4.a) iVar.f13748b) != null) {
            C4.e eVarB = aVar2.b();
            this.f7539N = (C4.f) eVarB;
            eVarB.a(this);
            d(eVarB);
        }
        if (iVar != null && (aVar = (F4.a) iVar.f13749c) != null) {
            C4.e eVarB2 = aVar.b();
            this.f7541P = (C4.f) eVarB2;
            eVarB2.a(this);
            d(eVarB2);
        }
        if (iVar != null && (bVar2 = (F4.b) iVar.f13750d) != null) {
            C4.e eVarB3 = bVar2.b();
            this.f7543R = (C4.i) eVarB3;
            eVarB3.a(this);
            d(eVarB3);
        }
        if (iVar == null || (bVar = (F4.b) iVar.f13751e) == null) {
            return;
        }
        C4.e eVarB4 = bVar.b();
        this.f7545T = (C4.i) eVarB4;
        eVarB4.a(this);
        d(eVarB4);
    }

    public static void s(String str, Paint paint, Canvas canvas) {
        if (paint.getColor() == 0) {
            return;
        }
        if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
            return;
        }
        canvas.drawText(str, 0, str.length(), 0.0f, 0.0f, paint);
    }

    public static void t(Path path, Paint paint, Canvas canvas) {
        if (paint.getColor() == 0) {
            return;
        }
        if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
            return;
        }
        canvas.drawPath(path, paint);
    }

    @Override // H4.b, B4.e
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        p365z4.g gVar = this.f7538M;
        rectF.set(0.0f, 0.0f, gVar.k.width(), gVar.k.height());
    }

    @Override // H4.b, E4.f
    public final void g(l lVar, Object obj) {
        super.g(lVar, obj);
        PointF pointF = v.f49205a;
        if (obj == 1) {
            r rVar = this.f7540O;
            if (rVar != null) {
                o(rVar);
            }
            r rVar2 = new r(lVar, null);
            this.f7540O = rVar2;
            rVar2.a(this);
            d(this.f7540O);
            return;
        }
        if (obj == 2) {
            r rVar3 = this.f7542Q;
            if (rVar3 != null) {
                o(rVar3);
            }
            r rVar4 = new r(lVar, null);
            this.f7542Q = rVar4;
            rVar4.a(this);
            d(this.f7542Q);
            return;
        }
        if (obj == v.f49216n) {
            r rVar5 = this.f7544S;
            if (rVar5 != null) {
                o(rVar5);
            }
            r rVar6 = new r(lVar, null);
            this.f7544S = rVar6;
            rVar6.a(this);
            d(this.f7544S);
            return;
        }
        if (obj == v.f49217o) {
            r rVar7 = this.f7546U;
            if (rVar7 != null) {
                o(rVar7);
            }
            r rVar8 = new r(lVar, null);
            this.f7546U = rVar8;
            rVar8.a(this);
            d(this.f7546U);
            return;
        }
        if (obj == v.f49195A) {
            r rVar9 = this.f7547V;
            if (rVar9 != null) {
                o(rVar9);
            }
            r rVar10 = new r(lVar, null);
            this.f7547V = rVar10;
            rVar10.a(this);
            d(this.f7547V);
            return;
        }
        if (obj != v.f49202H) {
            if (obj == v.J) {
                C4.f fVar = this.f7536K;
                fVar.getClass();
                fVar.j(new p(new M4.b(), lVar, new E4.b()));
                return;
            }
            return;
        }
        r rVar11 = this.f7548W;
        if (rVar11 != null) {
            o(rVar11);
        }
        r rVar12 = new r(lVar, null);
        this.f7548W = rVar12;
        rVar12.a(this);
        d(this.f7548W);
    }

    /* JADX WARN: Code duplicated, block: B:132:0x0359  */
    /* JADX WARN: Code duplicated, block: B:147:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:149:0x03df  */
    /* JADX WARN: Code duplicated, block: B:150:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:154:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:156:0x0406  */
    /* JADX WARN: Code duplicated, block: B:159:0x040f  */
    /* JADX WARN: Code duplicated, block: B:162:0x0425  */
    /* JADX WARN: Code duplicated, block: B:178:0x0473  */
    /* JADX WARN: Code duplicated, block: B:179:0x047c  */
    /* JADX WARN: Code duplicated, block: B:181:0x0487 A[LOOP:9: B:180:0x0485->B:181:0x0487, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:185:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:186:0x04af  */
    /* JADX WARN: Code duplicated, block: B:203:0x04cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x0468 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0144  */
    /* JADX WARN: Code duplicated, block: B:49:0x014e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0154  */
    /* JADX WARN: Code duplicated, block: B:55:0x016a  */
    /* JADX WARN: Code duplicated, block: B:57:0x0181  */
    /* JADX WARN: Code duplicated, block: B:60:0x018c  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:66:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d7 A[LOOP:4: B:67:0x01d5->B:68:0x01d7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:75:0x022b  */
    /* JADX WARN: Code duplicated, block: B:76:0x0232  */
    /* JADX WARN: Code duplicated, block: B:81:0x025f  */
    @Override // H4.b
    public final void j(Canvas canvas, Matrix matrix, int i7) {
        String str;
        Typeface typefaceCreateFromAsset;
        int i10;
        float fFloatValue;
        float fC;
        List listAsList;
        int size;
        int i11;
        int i12;
        PointF pointF;
        float f10;
        float f11;
        List listW;
        int i13;
        i iVar;
        String str2;
        int length;
        int iCodePointAt;
        int iCharCount;
        E4.c cVar;
        long j;
        C0935q c0935q;
        StringBuilder sb2;
        int iCharCount2;
        String string;
        int iCodePointAt2;
        Canvas canvas2;
        float fFloatValue2;
        float f12;
        int i14;
        int i15;
        PointF pointF2;
        float f13;
        float f14;
        List listW2;
        int i16;
        i iVar2;
        String str3;
        int i17;
        E4.d dVar;
        HashMap map;
        ArrayList arrayList;
        int size2;
        ArrayList arrayList2;
        int i18;
        List list;
        int i19;
        Path path;
        j jVar = this;
        E4.b bVar = (E4.b) jVar.f7536K.e();
        p365z4.g gVar = jVar.f7538M;
        E4.c cVar2 = (E4.c) gVar.f49109f.get(bVar.f5009b);
        if (cVar2 == null) {
            return;
        }
        String str4 = cVar2.f5021c;
        String str5 = cVar2.f5019a;
        canvas.save();
        canvas.concat(matrix);
        r rVar = jVar.f7540O;
        A4.a aVar = jVar.f7532F;
        if (rVar != null) {
            aVar.setColor(((Integer) rVar.e()).intValue());
        } else {
            C4.f fVar = jVar.f7539N;
            if (fVar != null) {
                aVar.setColor(((Integer) fVar.e()).intValue());
            } else {
                aVar.setColor(bVar.f5015h);
            }
        }
        r rVar2 = jVar.f7542Q;
        A4.a aVar2 = jVar.f7533G;
        if (rVar2 != null) {
            aVar2.setColor(((Integer) rVar2.e()).intValue());
        } else {
            C4.f fVar2 = jVar.f7541P;
            if (fVar2 != null) {
                aVar2.setColor(((Integer) fVar2.e()).intValue());
            } else {
                aVar2.setColor(bVar.f5016i);
            }
        }
        C4.e eVar = jVar.f7479w.j;
        int iIntValue = ((((eVar == null ? 100 : ((Integer) eVar.e()).intValue()) * 255) / 100) * i7) / 255;
        aVar.setAlpha(iIntValue);
        aVar2.setAlpha(iIntValue);
        r rVar3 = jVar.f7544S;
        if (rVar3 != null) {
            aVar2.setStrokeWidth(((Float) rVar3.e()).floatValue());
        } else {
            C4.i iVar3 = jVar.f7543R;
            if (iVar3 != null) {
                aVar2.setStrokeWidth(((Float) iVar3.e()).floatValue());
            } else {
                aVar2.setStrokeWidth(L4.g.c() * bVar.j);
            }
        }
        s sVar = jVar.f7537L;
        Map map2 = sVar.j;
        String str6 = "\n";
        C4.i iVar4 = jVar.f7545T;
        if (map2 != null || sVar.f49166a.f49111h.g() <= 0) {
            r rVar4 = jVar.f7548W;
            if (rVar4 == null || (typefaceCreateFromAsset = (Typeface) rVar4.e()) == null) {
                Map map3 = sVar.j;
                if (map3 != null) {
                    if (map3.containsKey(str5)) {
                        typefaceCreateFromAsset = (Typeface) map3.get(str5);
                    } else {
                        String str7 = cVar2.f5020b;
                        if (map3.containsKey(str7)) {
                            typefaceCreateFromAsset = (Typeface) map3.get(str7);
                        } else {
                            str = str4;
                            String strW = AbstractC0055b.w(str5, Constants.ACCEPT_TIME_SEPARATOR_SERVER, str);
                            if (map3.containsKey(strW)) {
                                typefaceCreateFromAsset = (Typeface) map3.get(strW);
                            }
                            if (typefaceCreateFromAsset == null) {
                                typefaceCreateFromAsset = cVar2.f5022d;
                            }
                        }
                    }
                    str6 = "\n";
                    if (typefaceCreateFromAsset == null) {
                        typefaceCreateFromAsset = cVar2.f5022d;
                    }
                } else {
                    str = str4;
                }
                p296u8.a aVarH = sVar.h();
                if (aVarH != null) {
                    U3.c cVar3 = (U3.c) aVarH.f47154b;
                    cVar3.f13737b = str5;
                    cVar3.f13738c = str;
                    HashMap map4 = (HashMap) aVarH.f47155c;
                    Typeface typeface = (Typeface) map4.get(cVar3);
                    if (typeface != null) {
                        str6 = "\n";
                        typefaceCreateFromAsset = typeface;
                    } else {
                        HashMap map5 = (HashMap) aVarH.f47156d;
                        Typeface typeface2 = (Typeface) map5.get(str5);
                        if (typeface2 != null) {
                            typefaceCreateFromAsset = typeface2;
                        } else {
                            Typeface typeface3 = cVar2.f5022d;
                            if (typeface3 != null) {
                                typefaceCreateFromAsset = typeface3;
                            } else {
                                typefaceCreateFromAsset = Typeface.createFromAsset((AssetManager) aVarH.f47157e, "fonts/" + str5 + ((String) aVarH.f47158f));
                                map5.put(str5, typefaceCreateFromAsset);
                            }
                        }
                        boolean zContains = str.contains("Italic");
                        boolean zContains2 = str.contains("Bold");
                        if (zContains && zContains2) {
                            i10 = 3;
                        } else if (zContains) {
                            i10 = 2;
                        } else {
                            i10 = zContains2 ? 1 : 0;
                        }
                        if (typefaceCreateFromAsset.getStyle() != i10) {
                            typefaceCreateFromAsset = Typeface.create(typefaceCreateFromAsset, i10);
                        }
                        map4.put(cVar3, typefaceCreateFromAsset);
                    }
                } else {
                    str6 = "\n";
                    typefaceCreateFromAsset = null;
                }
                if (typefaceCreateFromAsset == null) {
                    typefaceCreateFromAsset = cVar2.f5022d;
                }
            } else {
                str6 = "\n";
            }
            if (typefaceCreateFromAsset != null) {
                String str8 = bVar.f5008a;
                aVar.setTypeface(typefaceCreateFromAsset);
                r rVar5 = jVar.f7547V;
                float fFloatValue3 = rVar5 != null ? ((Float) rVar5.e()).floatValue() : bVar.f5010c;
                aVar.setTextSize(L4.g.c() * fFloatValue3);
                aVar2.setTypeface(aVar.getTypeface());
                aVar2.setTextSize(aVar.getTextSize());
                float f15 = bVar.f5012e / 10.0f;
                r rVar6 = jVar.f7546U;
                if (rVar6 != null) {
                    fFloatValue = ((Float) rVar6.e()).floatValue();
                } else {
                    if (iVar4 != null) {
                        fFloatValue = ((Float) iVar4.e()).floatValue();
                    }
                    fC = ((L4.g.c() * f15) * fFloatValue3) / 100.0f;
                    listAsList = Arrays.asList(str8.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll(str6, "\r").split("\r"));
                    size = listAsList.size();
                    i11 = -1;
                    i12 = 0;
                    while (i12 < size) {
                        String str9 = (String) listAsList.get(i12);
                        pointF = bVar.f5018m;
                        if (pointF == null) {
                            f10 = 0.0f;
                        } else {
                            f10 = pointF.x;
                        }
                        f11 = fC;
                        listW = jVar.w(str9, f10, cVar2, 0.0f, f11, false);
                        i13 = 0;
                        while (i13 < listW.size()) {
                            iVar = (i) listW.get(i13);
                            i11++;
                            canvas.save();
                            if (jVar.v(canvas, bVar, i11, iVar.f7528b)) {
                                str2 = iVar.f7527a;
                                length = 0;
                                while (length < str2.length()) {
                                    iCodePointAt = str2.codePointAt(length);
                                    List list2 = listW;
                                    iCharCount = Character.charCount(iCodePointAt) + length;
                                    int i20 = i13;
                                    while (true) {
                                        if (iCharCount < str2.length()) {
                                            cVar = cVar2;
                                            break;
                                        }
                                        iCodePointAt2 = str2.codePointAt(iCharCount);
                                        cVar = cVar2;
                                        if (Character.getType(iCodePointAt2) == 16 && Character.getType(iCodePointAt2) != 27 && Character.getType(iCodePointAt2) != 6 && Character.getType(iCodePointAt2) != 28 && Character.getType(iCodePointAt2) != 8 && Character.getType(iCodePointAt2) != 19) {
                                            break;
                                        }
                                        iCharCount += Character.charCount(iCodePointAt2);
                                        iCodePointAt = (iCodePointAt * 31) + iCodePointAt2;
                                        cVar2 = cVar;
                                    }
                                    j = iCodePointAt;
                                    c0935q = jVar.f7535I;
                                    if (c0935q.c(j) >= 0) {
                                        string = (String) c0935q.b(j);
                                    } else {
                                        sb2 = jVar.f7529C;
                                        sb2.setLength(0);
                                        iCharCount2 = length;
                                        while (iCharCount2 < iCharCount) {
                                            int i21 = iCharCount;
                                            int iCodePointAt3 = str2.codePointAt(iCharCount2);
                                            sb2.appendCodePoint(iCodePointAt3);
                                            iCharCount2 += Character.charCount(iCodePointAt3);
                                            iCharCount = i21;
                                        }
                                        string = sb2.toString();
                                        c0935q.f(j, string);
                                    }
                                    length += string.length();
                                    if (bVar.k) {
                                        s(string, aVar, canvas);
                                        s(string, aVar2, canvas);
                                    } else {
                                        s(string, aVar2, canvas);
                                        s(string, aVar, canvas);
                                    }
                                    canvas.translate(aVar.measureText(string) + f11, 0.0f);
                                    jVar = this;
                                    listW = list2;
                                    f11 = f11;
                                    i13 = i20;
                                    cVar2 = cVar;
                                }
                            }
                            canvas.restore();
                            i13++;
                            jVar = this;
                            listW = listW;
                            f11 = f11;
                            cVar2 = cVar2;
                        }
                        i12++;
                        jVar = this;
                        fC = f11;
                    }
                }
                f15 += fFloatValue;
                fC = ((L4.g.c() * f15) * fFloatValue3) / 100.0f;
                listAsList = Arrays.asList(str8.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll(str6, "\r").split("\r"));
                size = listAsList.size();
                i11 = -1;
                i12 = 0;
                while (i12 < size) {
                    String str10 = (String) listAsList.get(i12);
                    pointF = bVar.f5018m;
                    if (pointF == null) {
                        f10 = 0.0f;
                    } else {
                        f10 = pointF.x;
                    }
                    f11 = fC;
                    listW = jVar.w(str10, f10, cVar2, 0.0f, f11, false);
                    i13 = 0;
                    while (i13 < listW.size()) {
                        iVar = (i) listW.get(i13);
                        i11++;
                        canvas.save();
                        if (jVar.v(canvas, bVar, i11, iVar.f7528b)) {
                            str2 = iVar.f7527a;
                            length = 0;
                            while (length < str2.length()) {
                                iCodePointAt = str2.codePointAt(length);
                                List list3 = listW;
                                iCharCount = Character.charCount(iCodePointAt) + length;
                                int i22 = i13;
                                while (true) {
                                    if (iCharCount < str2.length()) {
                                        cVar = cVar2;
                                        break;
                                    }
                                    iCodePointAt2 = str2.codePointAt(iCharCount);
                                    cVar = cVar2;
                                    if (Character.getType(iCodePointAt2) == 16) {
                                    }
                                    iCharCount += Character.charCount(iCodePointAt2);
                                    iCodePointAt = (iCodePointAt * 31) + iCodePointAt2;
                                    cVar2 = cVar;
                                }
                                j = iCodePointAt;
                                c0935q = jVar.f7535I;
                                if (c0935q.c(j) >= 0) {
                                    string = (String) c0935q.b(j);
                                } else {
                                    sb2 = jVar.f7529C;
                                    sb2.setLength(0);
                                    iCharCount2 = length;
                                    while (iCharCount2 < iCharCount) {
                                        int i23 = iCharCount;
                                        int iCodePointAt4 = str2.codePointAt(iCharCount2);
                                        sb2.appendCodePoint(iCodePointAt4);
                                        iCharCount2 += Character.charCount(iCodePointAt4);
                                        iCharCount = i23;
                                    }
                                    string = sb2.toString();
                                    c0935q.f(j, string);
                                }
                                length += string.length();
                                if (bVar.k) {
                                    s(string, aVar, canvas);
                                    s(string, aVar2, canvas);
                                } else {
                                    s(string, aVar2, canvas);
                                    s(string, aVar, canvas);
                                }
                                canvas.translate(aVar.measureText(string) + f11, 0.0f);
                                jVar = this;
                                listW = list3;
                                f11 = f11;
                                i13 = i22;
                                cVar2 = cVar;
                            }
                        }
                        canvas.restore();
                        i13++;
                        jVar = this;
                        listW = listW;
                        f11 = f11;
                        cVar2 = cVar2;
                    }
                    i12++;
                    jVar = this;
                    fC = f11;
                }
            }
            canvas2 = canvas;
        } else {
            r rVar7 = jVar.f7547V;
            float fFloatValue4 = (rVar7 != null ? ((Float) rVar7.e()).floatValue() : bVar.f5010c) / 100.0f;
            L4.g.d(matrix);
            List listAsList2 = Arrays.asList(bVar.f5008a.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
            int size3 = listAsList2.size();
            float f16 = bVar.f5012e / 10.0f;
            r rVar8 = jVar.f7546U;
            if (rVar8 != null) {
                fFloatValue2 = ((Float) rVar8.e()).floatValue();
            } else {
                if (iVar4 != null) {
                    fFloatValue2 = ((Float) iVar4.e()).floatValue();
                }
                f12 = f16;
                i14 = 0;
                i15 = -1;
                while (i14 < size3) {
                    String str11 = (String) listAsList2.get(i14);
                    pointF2 = bVar.f5018m;
                    if (pointF2 == null) {
                        f13 = 0.0f;
                    } else {
                        f13 = pointF2.x;
                    }
                    int i24 = i14;
                    f14 = fFloatValue4;
                    int i25 = size3;
                    listW2 = w(str11, f13, cVar2, f14, f12, true);
                    i16 = 0;
                    while (i16 < listW2.size()) {
                        iVar2 = (i) listW2.get(i16);
                        List list4 = listW2;
                        i15++;
                        canvas.save();
                        int i26 = i16;
                        if (v(canvas, bVar, i15, iVar2.f7528b)) {
                            str3 = iVar2.f7527a;
                            i17 = 0;
                            while (i17 < str3.length()) {
                                String str12 = str3;
                                dVar = (E4.d) gVar.f49111h.d(E4.d.a(str3.charAt(i17), str5, str4));
                                if (dVar == null) {
                                    f12 = f12;
                                    i17 = i17;
                                    str4 = str4;
                                    listAsList2 = listAsList2;
                                } else {
                                    map = this.f7534H;
                                    if (map.containsKey(dVar)) {
                                        list = (List) map.get(dVar);
                                    } else {
                                        arrayList = dVar.f5023a;
                                        size2 = arrayList.size();
                                        arrayList2 = new ArrayList(size2);
                                        i18 = 0;
                                        while (i18 < size2) {
                                            arrayList2.add(new B4.d(sVar, this, (m) arrayList.get(i18), gVar));
                                            i18++;
                                            size2 = size2;
                                            arrayList = arrayList;
                                        }
                                        map.put(dVar, arrayList2);
                                        list = arrayList2;
                                    }
                                    i19 = 0;
                                    while (i19 < list.size()) {
                                        path = ((B4.d) list.get(i19)).getPath();
                                        path.computeBounds(this.f7530D, false);
                                        Matrix matrix2 = this.f7531E;
                                        matrix2.reset();
                                        List list5 = list;
                                        matrix2.preTranslate(0.0f, (-bVar.f5014g) * L4.g.c());
                                        matrix2.preScale(f14, f14);
                                        path.transform(matrix2);
                                        if (bVar.k) {
                                            t(path, aVar, canvas);
                                            t(path, aVar2, canvas);
                                        } else {
                                            t(path, aVar2, canvas);
                                            t(path, aVar, canvas);
                                        }
                                        i19++;
                                        list = list5;
                                    }
                                    canvas.translate((L4.g.c() * ((float) dVar.f5025c) * f14) + f12, 0.0f);
                                }
                                i17++;
                                str3 = str12;
                                f12 = f12;
                                listAsList2 = listAsList2;
                                str4 = str4;
                            }
                        }
                        float f17 = f12;
                        String str13 = str4;
                        List list6 = listAsList2;
                        canvas.restore();
                        i16 = i26 + 1;
                        listW2 = list4;
                        f12 = f17;
                        listAsList2 = list6;
                        str4 = str13;
                    }
                    i14 = i24 + 1;
                    fFloatValue4 = f14;
                    size3 = i25;
                }
                canvas2 = canvas;
            }
            f16 += fFloatValue2;
            f12 = f16;
            i14 = 0;
            i15 = -1;
            while (i14 < size3) {
                String str14 = (String) listAsList2.get(i14);
                pointF2 = bVar.f5018m;
                if (pointF2 == null) {
                    f13 = 0.0f;
                } else {
                    f13 = pointF2.x;
                }
                int i27 = i14;
                f14 = fFloatValue4;
                int i28 = size3;
                listW2 = w(str14, f13, cVar2, f14, f12, true);
                i16 = 0;
                while (i16 < listW2.size()) {
                    iVar2 = (i) listW2.get(i16);
                    List list7 = listW2;
                    i15++;
                    canvas.save();
                    int i29 = i16;
                    if (v(canvas, bVar, i15, iVar2.f7528b)) {
                        str3 = iVar2.f7527a;
                        i17 = 0;
                        while (i17 < str3.length()) {
                            String str15 = str3;
                            dVar = (E4.d) gVar.f49111h.d(E4.d.a(str3.charAt(i17), str5, str4));
                            if (dVar == null) {
                                f12 = f12;
                                i17 = i17;
                                str4 = str4;
                                listAsList2 = listAsList2;
                            } else {
                                map = this.f7534H;
                                if (map.containsKey(dVar)) {
                                    list = (List) map.get(dVar);
                                } else {
                                    arrayList = dVar.f5023a;
                                    size2 = arrayList.size();
                                    arrayList2 = new ArrayList(size2);
                                    i18 = 0;
                                    while (i18 < size2) {
                                        arrayList2.add(new B4.d(sVar, this, (m) arrayList.get(i18), gVar));
                                        i18++;
                                        size2 = size2;
                                        arrayList = arrayList;
                                    }
                                    map.put(dVar, arrayList2);
                                    list = arrayList2;
                                }
                                i19 = 0;
                                while (i19 < list.size()) {
                                    path = ((B4.d) list.get(i19)).getPath();
                                    path.computeBounds(this.f7530D, false);
                                    Matrix matrix3 = this.f7531E;
                                    matrix3.reset();
                                    List list8 = list;
                                    matrix3.preTranslate(0.0f, (-bVar.f5014g) * L4.g.c());
                                    matrix3.preScale(f14, f14);
                                    path.transform(matrix3);
                                    if (bVar.k) {
                                        t(path, aVar, canvas);
                                        t(path, aVar2, canvas);
                                    } else {
                                        t(path, aVar2, canvas);
                                        t(path, aVar, canvas);
                                    }
                                    i19++;
                                    list = list8;
                                }
                                canvas.translate((L4.g.c() * ((float) dVar.f5025c) * f14) + f12, 0.0f);
                            }
                            i17++;
                            str3 = str15;
                            f12 = f12;
                            listAsList2 = listAsList2;
                            str4 = str4;
                        }
                    }
                    float f18 = f12;
                    String str16 = str4;
                    List list9 = listAsList2;
                    canvas.restore();
                    i16 = i29 + 1;
                    listW2 = list7;
                    f12 = f18;
                    listAsList2 = list9;
                    str4 = str16;
                }
                i14 = i27 + 1;
                fFloatValue4 = f14;
                size3 = i28;
            }
            canvas2 = canvas;
        }
        canvas2.restore();
    }

    public final i u(int i7) {
        ArrayList arrayList = this.J;
        for (int size = arrayList.size(); size < i7; size++) {
            i iVar = new i();
            iVar.f7527a = "";
            iVar.f7528b = 0.0f;
            arrayList.add(iVar);
        }
        return (i) arrayList.get(i7 - 1);
    }

    public final boolean v(Canvas canvas, E4.b bVar, int i7, float f10) {
        PointF pointF = bVar.f5017l;
        PointF pointF2 = bVar.f5018m;
        float fC = L4.g.c();
        float f11 = (i7 * bVar.f5013f * fC) + (pointF == null ? 0.0f : (bVar.f5013f * fC) + pointF.y);
        if (this.f7537L.f49183t && pointF2 != null && pointF != null && f11 >= pointF.y + pointF2.y + bVar.f5010c) {
            return false;
        }
        float f12 = pointF == null ? 0.0f : pointF.x;
        float f13 = pointF2 != null ? pointF2.x : 0.0f;
        int iL = AbstractC2552p.l(bVar.f5011d);
        if (iL == 0) {
            canvas.translate(f12, f11);
            return true;
        }
        if (iL == 1) {
            canvas.translate((f12 + f13) - f10, f11);
            return true;
        }
        if (iL != 2) {
            return true;
        }
        canvas.translate(((f13 / 2.0f) + f12) - (f10 / 2.0f), f11);
        return true;
    }

    public final List w(String str, float f10, E4.c cVar, float f11, float f12, boolean z) {
        float fMeasureText;
        int i7 = 0;
        int i10 = 0;
        boolean z2 = false;
        int i11 = 0;
        float f13 = 0.0f;
        float f14 = 0.0f;
        float f15 = 0.0f;
        for (int i12 = 0; i12 < str.length(); i12++) {
            char cCharAt = str.charAt(i12);
            if (z) {
                E4.d dVar = (E4.d) this.f7538M.f49111h.d(E4.d.a(cCharAt, cVar.f5019a, cVar.f5021c));
                if (dVar != null) {
                    fMeasureText = (L4.g.c() * ((float) dVar.f5025c) * f11) + f12;
                }
            } else {
                fMeasureText = this.f7532F.measureText(str.substring(i12, i12 + 1)) + f12;
            }
            if (cCharAt == ' ') {
                z2 = true;
                f15 = fMeasureText;
            } else if (z2) {
                z2 = false;
                i11 = i12;
                f14 = fMeasureText;
            } else {
                f14 += fMeasureText;
            }
            f13 += fMeasureText;
            if (f10 > 0.0f && f13 >= f10 && cCharAt != ' ') {
                i7++;
                i iVarU = u(i7);
                if (i11 == i10) {
                    String strSubstring = str.substring(i10, i12);
                    String strTrim = strSubstring.trim();
                    float length = (f13 - fMeasureText) - ((strTrim.length() - strSubstring.length()) * f15);
                    iVarU.f7527a = strTrim;
                    iVarU.f7528b = length;
                    i10 = i12;
                    i11 = i10;
                    f13 = fMeasureText;
                    f14 = f13;
                } else {
                    String strSubstring2 = str.substring(i10, i11 - 1);
                    String strTrim2 = strSubstring2.trim();
                    float length2 = ((f13 - f14) - ((strSubstring2.length() - strTrim2.length()) * f15)) - f15;
                    iVarU.f7527a = strTrim2;
                    iVarU.f7528b = length2;
                    f13 = f14;
                    i10 = i11;
                }
            }
        }
        if (f13 > 0.0f) {
            i7++;
            i iVarU2 = u(i7);
            iVarU2.f7527a = str.substring(i10);
            iVarU2.f7528b = f13;
        }
        return this.J.subList(0, i7);
    }
}
