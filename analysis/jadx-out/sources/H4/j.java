package H4;

import A0.AbstractC0055b;
import C4.p;
import C4.r;
import G4.m;
import U3.l;
import X.C0907q;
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
import p286u.AbstractC2594p;
import p362z4.s;
import p362z4.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends b {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final StringBuilder f7056C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final RectF f7057D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Matrix f7058E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final A4.a f7059F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final A4.a f7060G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final HashMap f7061H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final C0907q f7062I;
    public final ArrayList J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final C4.f f7063K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final s f7064L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final p362z4.g f7065M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final C4.f f7066N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public r f7067O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final C4.f f7068P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public r f7069Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final C4.i f7070R;
    public r S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final C4.i f7071T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public r f7072U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public r f7073V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public r f7074W;

    public j(s sVar, e eVar) {
        F4.b bVar;
        F4.b bVar2;
        F4.a aVar;
        F4.a aVar2;
        super(sVar, eVar);
        this.f7056C = new StringBuilder(2);
        this.f7057D = new RectF();
        this.f7058E = new Matrix();
        A4.a aVar3 = new A4.a(1, 1);
        aVar3.setStyle(Paint.Style.FILL);
        this.f7059F = aVar3;
        A4.a aVar4 = new A4.a(1, 2);
        aVar4.setStyle(Paint.Style.STROKE);
        this.f7060G = aVar4;
        this.f7061H = new HashMap();
        this.f7062I = new C0907q((Object) null);
        this.J = new ArrayList();
        this.f7064L = sVar;
        this.f7065M = eVar.f7023b;
        C4.f fVar = new C4.f(2, (List) eVar.f7036q.f5773b);
        this.f7063K = fVar;
        fVar.a(this);
        d(fVar);
        p254r8.a aVar5 = eVar.f7037r;
        if (aVar5 != null && (aVar2 = (F4.a) aVar5.f44601b) != null) {
            C4.e eVarA = aVar2.a();
            this.f7066N = (C4.f) eVarA;
            eVarA.a(this);
            d(eVarA);
        }
        if (aVar5 != null && (aVar = (F4.a) aVar5.f44602c) != null) {
            C4.e eVarA2 = aVar.a();
            this.f7068P = (C4.f) eVarA2;
            eVarA2.a(this);
            d(eVarA2);
        }
        if (aVar5 != null && (bVar2 = (F4.b) aVar5.f44603d) != null) {
            C4.e eVarA3 = bVar2.a();
            this.f7070R = (C4.i) eVarA3;
            eVarA3.a(this);
            d(eVarA3);
        }
        if (aVar5 == null || (bVar = (F4.b) aVar5.f44604e) == null) {
            return;
        }
        C4.e eVarA4 = bVar.a();
        this.f7071T = (C4.i) eVarA4;
        eVarA4.a(this);
        d(eVarA4);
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

    @Override // H4.b, B4.f
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        p362z4.g gVar = this.f7065M;
        rectF.set(0.0f, 0.0f, gVar.k.width(), gVar.k.height());
    }

    @Override // H4.b, E4.f
    public final void g(l lVar, Object obj) {
        super.g(lVar, obj);
        PointF pointF = v.f48937a;
        if (obj == 1) {
            r rVar = this.f7067O;
            if (rVar != null) {
                o(rVar);
            }
            r rVar2 = new r(lVar, null);
            this.f7067O = rVar2;
            rVar2.a(this);
            d(this.f7067O);
            return;
        }
        if (obj == 2) {
            r rVar3 = this.f7069Q;
            if (rVar3 != null) {
                o(rVar3);
            }
            r rVar4 = new r(lVar, null);
            this.f7069Q = rVar4;
            rVar4.a(this);
            d(this.f7069Q);
            return;
        }
        if (obj == v.f48948n) {
            r rVar5 = this.S;
            if (rVar5 != null) {
                o(rVar5);
            }
            r rVar6 = new r(lVar, null);
            this.S = rVar6;
            rVar6.a(this);
            d(this.S);
            return;
        }
        if (obj == v.f48949o) {
            r rVar7 = this.f7072U;
            if (rVar7 != null) {
                o(rVar7);
            }
            r rVar8 = new r(lVar, null);
            this.f7072U = rVar8;
            rVar8.a(this);
            d(this.f7072U);
            return;
        }
        if (obj == v.f48927A) {
            r rVar9 = this.f7073V;
            if (rVar9 != null) {
                o(rVar9);
            }
            r rVar10 = new r(lVar, null);
            this.f7073V = rVar10;
            rVar10.a(this);
            d(this.f7073V);
            return;
        }
        if (obj != v.f48934H) {
            if (obj == v.J) {
                C4.f fVar = this.f7063K;
                fVar.getClass();
                fVar.j(new p(new M4.b(), lVar, new E4.b()));
                return;
            }
            return;
        }
        r rVar11 = this.f7074W;
        if (rVar11 != null) {
            o(rVar11);
        }
        r rVar12 = new r(lVar, null);
        this.f7074W = rVar12;
        rVar12.a(this);
        d(this.f7074W);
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
    public final void j(Canvas canvas, Matrix matrix, int i10) {
        String str;
        Typeface typefaceCreateFromAsset;
        int i11;
        float fFloatValue;
        float fC;
        List listAsList;
        int size;
        int i12;
        int i13;
        PointF pointF;
        float f10;
        float f11;
        List listW;
        int i14;
        i iVar;
        String str2;
        int length;
        int iCodePointAt;
        int iCharCount;
        E4.c cVar;
        long j;
        C0907q c0907q;
        StringBuilder sb2;
        int iCharCount2;
        String string;
        int iCodePointAt2;
        Canvas canvas2;
        float fFloatValue2;
        float f12;
        int i15;
        int i16;
        PointF pointF2;
        float f13;
        float f14;
        List listW2;
        int i17;
        i iVar2;
        String str3;
        int i18;
        E4.d dVar;
        HashMap map;
        ArrayList arrayList;
        int size2;
        ArrayList arrayList2;
        int i19;
        List list;
        int i20;
        Path path;
        j jVar = this;
        E4.b bVar = (E4.b) jVar.f7063K.e();
        p362z4.g gVar = jVar.f7065M;
        E4.c cVar2 = (E4.c) gVar.f48841f.get(bVar.f5066b);
        if (cVar2 == null) {
            return;
        }
        String str4 = cVar2.f5078c;
        String str5 = cVar2.f5076a;
        canvas.save();
        canvas.concat(matrix);
        r rVar = jVar.f7067O;
        A4.a aVar = jVar.f7059F;
        if (rVar != null) {
            aVar.setColor(((Integer) rVar.e()).intValue());
        } else {
            C4.f fVar = jVar.f7066N;
            if (fVar != null) {
                aVar.setColor(((Integer) fVar.e()).intValue());
            } else {
                aVar.setColor(bVar.f5072h);
            }
        }
        r rVar2 = jVar.f7069Q;
        A4.a aVar2 = jVar.f7060G;
        if (rVar2 != null) {
            aVar2.setColor(((Integer) rVar2.e()).intValue());
        } else {
            C4.f fVar2 = jVar.f7068P;
            if (fVar2 != null) {
                aVar2.setColor(((Integer) fVar2.e()).intValue());
            } else {
                aVar2.setColor(bVar.f5073i);
            }
        }
        C4.e eVar = jVar.f7006w.j;
        int iIntValue = ((((eVar == null ? 100 : ((Integer) eVar.e()).intValue()) * 255) / 100) * i10) / 255;
        aVar.setAlpha(iIntValue);
        aVar2.setAlpha(iIntValue);
        r rVar3 = jVar.S;
        if (rVar3 != null) {
            aVar2.setStrokeWidth(((Float) rVar3.e()).floatValue());
        } else {
            C4.i iVar3 = jVar.f7070R;
            if (iVar3 != null) {
                aVar2.setStrokeWidth(((Float) iVar3.e()).floatValue());
            } else {
                aVar2.setStrokeWidth(L4.g.c() * bVar.j);
            }
        }
        s sVar = jVar.f7064L;
        Map map2 = sVar.j;
        String str6 = "\n";
        C4.i iVar4 = jVar.f7071T;
        if (map2 != null || sVar.f48898a.f48843h.g() <= 0) {
            r rVar4 = jVar.f7074W;
            if (rVar4 == null || (typefaceCreateFromAsset = (Typeface) rVar4.e()) == null) {
                Map map3 = sVar.j;
                if (map3 != null) {
                    if (map3.containsKey(str5)) {
                        typefaceCreateFromAsset = (Typeface) map3.get(str5);
                    } else {
                        String str7 = cVar2.f5077b;
                        if (map3.containsKey(str7)) {
                            typefaceCreateFromAsset = (Typeface) map3.get(str7);
                        } else {
                            str = str4;
                            String strW = AbstractC0055b.w(str5, Constants.ACCEPT_TIME_SEPARATOR_SERVER, str);
                            if (map3.containsKey(strW)) {
                                typefaceCreateFromAsset = (Typeface) map3.get(strW);
                            }
                            if (typefaceCreateFromAsset == null) {
                                typefaceCreateFromAsset = cVar2.f5079d;
                            }
                        }
                    }
                    str6 = "\n";
                    if (typefaceCreateFromAsset == null) {
                        typefaceCreateFromAsset = cVar2.f5079d;
                    }
                } else {
                    str = str4;
                }
                p295u8.a aVarH = sVar.h();
                if (aVarH != null) {
                    E4.i iVar5 = (E4.i) aVarH.f46996b;
                    iVar5.f5094b = str5;
                    iVar5.f5095c = str;
                    HashMap map4 = (HashMap) aVarH.f46997c;
                    Typeface typeface = (Typeface) map4.get(iVar5);
                    if (typeface != null) {
                        str6 = "\n";
                        typefaceCreateFromAsset = typeface;
                    } else {
                        HashMap map5 = (HashMap) aVarH.f46998d;
                        Typeface typeface2 = (Typeface) map5.get(str5);
                        if (typeface2 != null) {
                            typefaceCreateFromAsset = typeface2;
                        } else {
                            Typeface typeface3 = cVar2.f5079d;
                            if (typeface3 != null) {
                                typefaceCreateFromAsset = typeface3;
                            } else {
                                typefaceCreateFromAsset = Typeface.createFromAsset((AssetManager) aVarH.f46999e, "fonts/" + str5 + ((String) aVarH.f47000f));
                                map5.put(str5, typefaceCreateFromAsset);
                            }
                        }
                        boolean zContains = str.contains("Italic");
                        boolean zContains2 = str.contains("Bold");
                        if (zContains && zContains2) {
                            i11 = 3;
                        } else if (zContains) {
                            i11 = 2;
                        } else {
                            i11 = zContains2 ? 1 : 0;
                        }
                        if (typefaceCreateFromAsset.getStyle() != i11) {
                            typefaceCreateFromAsset = Typeface.create(typefaceCreateFromAsset, i11);
                        }
                        map4.put(iVar5, typefaceCreateFromAsset);
                    }
                } else {
                    str6 = "\n";
                    typefaceCreateFromAsset = null;
                }
                if (typefaceCreateFromAsset == null) {
                    typefaceCreateFromAsset = cVar2.f5079d;
                }
            } else {
                str6 = "\n";
            }
            if (typefaceCreateFromAsset != null) {
                String str8 = bVar.f5065a;
                aVar.setTypeface(typefaceCreateFromAsset);
                r rVar5 = jVar.f7073V;
                float fFloatValue3 = rVar5 != null ? ((Float) rVar5.e()).floatValue() : bVar.f5067c;
                aVar.setTextSize(L4.g.c() * fFloatValue3);
                aVar2.setTypeface(aVar.getTypeface());
                aVar2.setTextSize(aVar.getTextSize());
                float f15 = bVar.f5069e / 10.0f;
                r rVar6 = jVar.f7072U;
                if (rVar6 != null) {
                    fFloatValue = ((Float) rVar6.e()).floatValue();
                } else {
                    if (iVar4 != null) {
                        fFloatValue = ((Float) iVar4.e()).floatValue();
                    }
                    fC = ((L4.g.c() * f15) * fFloatValue3) / 100.0f;
                    listAsList = Arrays.asList(str8.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll(str6, "\r").split("\r"));
                    size = listAsList.size();
                    i12 = -1;
                    i13 = 0;
                    while (i13 < size) {
                        String str9 = (String) listAsList.get(i13);
                        pointF = bVar.f5075m;
                        if (pointF == null) {
                            f10 = 0.0f;
                        } else {
                            f10 = pointF.x;
                        }
                        f11 = fC;
                        listW = jVar.w(str9, f10, cVar2, 0.0f, f11, false);
                        i14 = 0;
                        while (i14 < listW.size()) {
                            iVar = (i) listW.get(i14);
                            i12++;
                            canvas.save();
                            if (jVar.v(canvas, bVar, i12, iVar.f7055b)) {
                                str2 = iVar.f7054a;
                                length = 0;
                                while (length < str2.length()) {
                                    iCodePointAt = str2.codePointAt(length);
                                    List list2 = listW;
                                    iCharCount = Character.charCount(iCodePointAt) + length;
                                    int i21 = i14;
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
                                    c0907q = jVar.f7062I;
                                    if (c0907q.c(j) >= 0) {
                                        string = (String) c0907q.b(j);
                                    } else {
                                        sb2 = jVar.f7056C;
                                        sb2.setLength(0);
                                        iCharCount2 = length;
                                        while (iCharCount2 < iCharCount) {
                                            int i22 = iCharCount;
                                            int iCodePointAt3 = str2.codePointAt(iCharCount2);
                                            sb2.appendCodePoint(iCodePointAt3);
                                            iCharCount2 += Character.charCount(iCodePointAt3);
                                            iCharCount = i22;
                                        }
                                        string = sb2.toString();
                                        c0907q.f(j, string);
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
                                    i14 = i21;
                                    cVar2 = cVar;
                                }
                            }
                            canvas.restore();
                            i14++;
                            jVar = this;
                            listW = listW;
                            f11 = f11;
                            cVar2 = cVar2;
                        }
                        i13++;
                        jVar = this;
                        fC = f11;
                    }
                }
                f15 += fFloatValue;
                fC = ((L4.g.c() * f15) * fFloatValue3) / 100.0f;
                listAsList = Arrays.asList(str8.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll(str6, "\r").split("\r"));
                size = listAsList.size();
                i12 = -1;
                i13 = 0;
                while (i13 < size) {
                    String str10 = (String) listAsList.get(i13);
                    pointF = bVar.f5075m;
                    if (pointF == null) {
                        f10 = 0.0f;
                    } else {
                        f10 = pointF.x;
                    }
                    f11 = fC;
                    listW = jVar.w(str10, f10, cVar2, 0.0f, f11, false);
                    i14 = 0;
                    while (i14 < listW.size()) {
                        iVar = (i) listW.get(i14);
                        i12++;
                        canvas.save();
                        if (jVar.v(canvas, bVar, i12, iVar.f7055b)) {
                            str2 = iVar.f7054a;
                            length = 0;
                            while (length < str2.length()) {
                                iCodePointAt = str2.codePointAt(length);
                                List list3 = listW;
                                iCharCount = Character.charCount(iCodePointAt) + length;
                                int i23 = i14;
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
                                c0907q = jVar.f7062I;
                                if (c0907q.c(j) >= 0) {
                                    string = (String) c0907q.b(j);
                                } else {
                                    sb2 = jVar.f7056C;
                                    sb2.setLength(0);
                                    iCharCount2 = length;
                                    while (iCharCount2 < iCharCount) {
                                        int i24 = iCharCount;
                                        int iCodePointAt4 = str2.codePointAt(iCharCount2);
                                        sb2.appendCodePoint(iCodePointAt4);
                                        iCharCount2 += Character.charCount(iCodePointAt4);
                                        iCharCount = i24;
                                    }
                                    string = sb2.toString();
                                    c0907q.f(j, string);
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
                                i14 = i23;
                                cVar2 = cVar;
                            }
                        }
                        canvas.restore();
                        i14++;
                        jVar = this;
                        listW = listW;
                        f11 = f11;
                        cVar2 = cVar2;
                    }
                    i13++;
                    jVar = this;
                    fC = f11;
                }
            }
            canvas2 = canvas;
        } else {
            r rVar7 = jVar.f7073V;
            float fFloatValue4 = (rVar7 != null ? ((Float) rVar7.e()).floatValue() : bVar.f5067c) / 100.0f;
            L4.g.d(matrix);
            List listAsList2 = Arrays.asList(bVar.f5065a.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
            int size3 = listAsList2.size();
            float f16 = bVar.f5069e / 10.0f;
            r rVar8 = jVar.f7072U;
            if (rVar8 != null) {
                fFloatValue2 = ((Float) rVar8.e()).floatValue();
            } else {
                if (iVar4 != null) {
                    fFloatValue2 = ((Float) iVar4.e()).floatValue();
                }
                f12 = f16;
                i15 = 0;
                i16 = -1;
                while (i15 < size3) {
                    String str11 = (String) listAsList2.get(i15);
                    pointF2 = bVar.f5075m;
                    if (pointF2 == null) {
                        f13 = 0.0f;
                    } else {
                        f13 = pointF2.x;
                    }
                    int i25 = i15;
                    f14 = fFloatValue4;
                    int i26 = size3;
                    listW2 = w(str11, f13, cVar2, f14, f12, true);
                    i17 = 0;
                    while (i17 < listW2.size()) {
                        iVar2 = (i) listW2.get(i17);
                        List list4 = listW2;
                        i16++;
                        canvas.save();
                        int i27 = i17;
                        if (v(canvas, bVar, i16, iVar2.f7055b)) {
                            str3 = iVar2.f7054a;
                            i18 = 0;
                            while (i18 < str3.length()) {
                                String str12 = str3;
                                dVar = (E4.d) gVar.f48843h.d(E4.d.a(str3.charAt(i18), str5, str4));
                                if (dVar == null) {
                                    f12 = f12;
                                    i18 = i18;
                                    str4 = str4;
                                    listAsList2 = listAsList2;
                                } else {
                                    map = this.f7061H;
                                    if (map.containsKey(dVar)) {
                                        list = (List) map.get(dVar);
                                    } else {
                                        arrayList = dVar.f5080a;
                                        size2 = arrayList.size();
                                        arrayList2 = new ArrayList(size2);
                                        i19 = 0;
                                        while (i19 < size2) {
                                            arrayList2.add(new B4.e(sVar, this, (m) arrayList.get(i19), gVar));
                                            i19++;
                                            size2 = size2;
                                            arrayList = arrayList;
                                        }
                                        map.put(dVar, arrayList2);
                                        list = arrayList2;
                                    }
                                    i20 = 0;
                                    while (i20 < list.size()) {
                                        path = ((B4.e) list.get(i20)).getPath();
                                        path.computeBounds(this.f7057D, false);
                                        Matrix matrix2 = this.f7058E;
                                        matrix2.reset();
                                        List list5 = list;
                                        matrix2.preTranslate(0.0f, (-bVar.f5071g) * L4.g.c());
                                        matrix2.preScale(f14, f14);
                                        path.transform(matrix2);
                                        if (bVar.k) {
                                            t(path, aVar, canvas);
                                            t(path, aVar2, canvas);
                                        } else {
                                            t(path, aVar2, canvas);
                                            t(path, aVar, canvas);
                                        }
                                        i20++;
                                        list = list5;
                                    }
                                    canvas.translate((L4.g.c() * ((float) dVar.f5082c) * f14) + f12, 0.0f);
                                }
                                i18++;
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
                        i17 = i27 + 1;
                        listW2 = list4;
                        f12 = f17;
                        listAsList2 = list6;
                        str4 = str13;
                    }
                    i15 = i25 + 1;
                    fFloatValue4 = f14;
                    size3 = i26;
                }
                canvas2 = canvas;
            }
            f16 += fFloatValue2;
            f12 = f16;
            i15 = 0;
            i16 = -1;
            while (i15 < size3) {
                String str14 = (String) listAsList2.get(i15);
                pointF2 = bVar.f5075m;
                if (pointF2 == null) {
                    f13 = 0.0f;
                } else {
                    f13 = pointF2.x;
                }
                int i28 = i15;
                f14 = fFloatValue4;
                int i29 = size3;
                listW2 = w(str14, f13, cVar2, f14, f12, true);
                i17 = 0;
                while (i17 < listW2.size()) {
                    iVar2 = (i) listW2.get(i17);
                    List list7 = listW2;
                    i16++;
                    canvas.save();
                    int i210 = i17;
                    if (v(canvas, bVar, i16, iVar2.f7055b)) {
                        str3 = iVar2.f7054a;
                        i18 = 0;
                        while (i18 < str3.length()) {
                            String str15 = str3;
                            dVar = (E4.d) gVar.f48843h.d(E4.d.a(str3.charAt(i18), str5, str4));
                            if (dVar == null) {
                                f12 = f12;
                                i18 = i18;
                                str4 = str4;
                                listAsList2 = listAsList2;
                            } else {
                                map = this.f7061H;
                                if (map.containsKey(dVar)) {
                                    list = (List) map.get(dVar);
                                } else {
                                    arrayList = dVar.f5080a;
                                    size2 = arrayList.size();
                                    arrayList2 = new ArrayList(size2);
                                    i19 = 0;
                                    while (i19 < size2) {
                                        arrayList2.add(new B4.e(sVar, this, (m) arrayList.get(i19), gVar));
                                        i19++;
                                        size2 = size2;
                                        arrayList = arrayList;
                                    }
                                    map.put(dVar, arrayList2);
                                    list = arrayList2;
                                }
                                i20 = 0;
                                while (i20 < list.size()) {
                                    path = ((B4.e) list.get(i20)).getPath();
                                    path.computeBounds(this.f7057D, false);
                                    Matrix matrix3 = this.f7058E;
                                    matrix3.reset();
                                    List list8 = list;
                                    matrix3.preTranslate(0.0f, (-bVar.f5071g) * L4.g.c());
                                    matrix3.preScale(f14, f14);
                                    path.transform(matrix3);
                                    if (bVar.k) {
                                        t(path, aVar, canvas);
                                        t(path, aVar2, canvas);
                                    } else {
                                        t(path, aVar2, canvas);
                                        t(path, aVar, canvas);
                                    }
                                    i20++;
                                    list = list8;
                                }
                                canvas.translate((L4.g.c() * ((float) dVar.f5082c) * f14) + f12, 0.0f);
                            }
                            i18++;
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
                    i17 = i210 + 1;
                    listW2 = list7;
                    f12 = f18;
                    listAsList2 = list9;
                    str4 = str16;
                }
                i15 = i28 + 1;
                fFloatValue4 = f14;
                size3 = i29;
            }
            canvas2 = canvas;
        }
        canvas2.restore();
    }

    public final i u(int i10) {
        ArrayList arrayList = this.J;
        for (int size = arrayList.size(); size < i10; size++) {
            i iVar = new i();
            iVar.f7054a = "";
            iVar.f7055b = 0.0f;
            arrayList.add(iVar);
        }
        return (i) arrayList.get(i10 - 1);
    }

    public final boolean v(Canvas canvas, E4.b bVar, int i10, float f10) {
        PointF pointF = bVar.f5074l;
        PointF pointF2 = bVar.f5075m;
        float fC = L4.g.c();
        float f11 = (i10 * bVar.f5070f * fC) + (pointF == null ? 0.0f : (bVar.f5070f * fC) + pointF.y);
        if (this.f7064L.f48915t && pointF2 != null && pointF != null && f11 >= pointF.y + pointF2.y + bVar.f5067c) {
            return false;
        }
        float f12 = pointF == null ? 0.0f : pointF.x;
        float f13 = pointF2 != null ? pointF2.x : 0.0f;
        int iL = AbstractC2594p.l(bVar.f5068d);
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
        int i10 = 0;
        int i11 = 0;
        boolean z2 = false;
        int i12 = 0;
        float f13 = 0.0f;
        float f14 = 0.0f;
        float f15 = 0.0f;
        for (int i13 = 0; i13 < str.length(); i13++) {
            char cCharAt = str.charAt(i13);
            if (z) {
                E4.d dVar = (E4.d) this.f7065M.f48843h.d(E4.d.a(cCharAt, cVar.f5076a, cVar.f5078c));
                if (dVar != null) {
                    fMeasureText = (L4.g.c() * ((float) dVar.f5082c) * f11) + f12;
                }
            } else {
                fMeasureText = this.f7059F.measureText(str.substring(i13, i13 + 1)) + f12;
            }
            if (cCharAt == ' ') {
                z2 = true;
                f15 = fMeasureText;
            } else if (z2) {
                z2 = false;
                i12 = i13;
                f14 = fMeasureText;
            } else {
                f14 += fMeasureText;
            }
            f13 += fMeasureText;
            if (f10 > 0.0f && f13 >= f10 && cCharAt != ' ') {
                i10++;
                i iVarU = u(i10);
                if (i12 == i11) {
                    String strSubstring = str.substring(i11, i13);
                    String strTrim = strSubstring.trim();
                    float length = (f13 - fMeasureText) - ((strTrim.length() - strSubstring.length()) * f15);
                    iVarU.f7054a = strTrim;
                    iVarU.f7055b = length;
                    i11 = i13;
                    i12 = i11;
                    f13 = fMeasureText;
                    f14 = f13;
                } else {
                    String strSubstring2 = str.substring(i11, i12 - 1);
                    String strTrim2 = strSubstring2.trim();
                    float length2 = ((f13 - f14) - ((strSubstring2.length() - strTrim2.length()) * f15)) - f15;
                    iVarU.f7054a = strTrim2;
                    iVarU.f7055b = length2;
                    f13 = f14;
                    i11 = i12;
                }
            }
        }
        if (f13 > 0.0f) {
            i10++;
            i iVarU2 = u(i10);
            iVarU2.f7054a = str.substring(i11);
            iVarU2.f7055b = f13;
        }
        return this.J.subList(0, i10);
    }
}
