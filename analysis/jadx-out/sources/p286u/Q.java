package p286u;

import B.C0110d;
import B.C0125t;
import B.C0129x;
import D.C0286a;
import D.C0289b0;
import D.C0290c;
import D.C0298g;
import D.C0300h;
import D.C0301i;
import D.D0;
import D.F0;
import D.I;
import D.S;
import D.T;
import D.x0;
import D.y0;
import D5.h;
import E.c;
import H.m;
import R1.p;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.CamcorderProfile;
import android.media.MediaRecorder;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.AspectRatioLegacyApi21Quirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedSurfaceCombinationsQuirk;
import androidx.camera.camera2.internal.compat.quirk.Nexus4AndroidLTargetAspectRatioQuirk;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import p059de.e;
import p198nb.a;
import p254r8.b;
import p269sd.C2526j;
import p303v.j;
import p303v.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f46660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f46661b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f46662c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f46663d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f46664e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f46665f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f46666g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f46667h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f46668i;
    public final InterfaceC2582d j;
    public final j k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final b f46669l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f46670m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f46671n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f46672o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f46673p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f46674q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f46675r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0301i f46676s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f46677t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f46678u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final a f46679v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C2526j f46680w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0110d f46681x;

    public Q(Context context, String str, q qVar, InterfaceC2582d interfaceC2582d) throws C0125t {
        int i10;
        int i11;
        List listSingletonList;
        int[] outputFormats;
        long[] jArr;
        int[] iArr;
        boolean z;
        y0 y0Var = y0.s1440p;
        y0 y0Var2 = y0.RECORD;
        y0 y0Var3 = y0.PREVIEW;
        y0 y0Var4 = y0.MAXIMUM;
        this.f46660a = new ArrayList();
        this.f46661b = new ArrayList();
        this.f46662c = new ArrayList();
        this.f46663d = new ArrayList();
        this.f46664e = new HashMap();
        this.f46665f = new ArrayList();
        this.f46666g = new ArrayList();
        this.f46667h = new ArrayList();
        this.f46671n = false;
        this.f46672o = false;
        this.f46673p = false;
        this.f46674q = false;
        this.f46675r = false;
        this.f46677t = new ArrayList();
        this.f46679v = new a();
        this.f46680w = new C2526j();
        str.getClass();
        this.f46668i = str;
        interfaceC2582d.getClass();
        this.j = interfaceC2582d;
        b bVar = new b();
        bVar.f44605a = (ExtraSupportedSurfaceCombinationsQuirk) p331x.a.f48108a.d(ExtraSupportedSurfaceCombinationsQuirk.class);
        this.f46669l = bVar;
        this.f46678u = I.b(context);
        try {
            j jVarB = qVar.b(str);
            this.k = jVarB;
            Integer num = (Integer) jVarB.a(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
            this.f46670m = num != null ? num.intValue() : 2;
            int[] iArr2 = (int[]) jVarB.a(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
            if (iArr2 != null) {
                for (int i12 : iArr2) {
                    if (i12 == 3) {
                        this.f46671n = true;
                    } else if (i12 == 6) {
                        this.f46672o = true;
                    } else if (Build.VERSION.SDK_INT >= 31 && i12 == 16) {
                        this.f46675r = true;
                    }
                }
            }
            this.f46681x = new C0110d(this.k);
            ArrayList arrayList = this.f46660a;
            int i13 = this.f46670m;
            boolean z2 = this.f46671n;
            boolean z10 = this.f46672o;
            y0 y0Var5 = y0.VGA;
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            x0 x0Var = new x0();
            AbstractC2594p.j(1, y0Var4, 0L, x0Var);
            x0 x0VarB = AbstractC2594p.b(arrayList3, x0Var);
            AbstractC2594p.j(3, y0Var4, 0L, x0VarB);
            x0 x0VarB2 = AbstractC2594p.b(arrayList3, x0VarB);
            AbstractC2594p.j(2, y0Var4, 0L, x0VarB2);
            x0 x0VarB3 = AbstractC2594p.b(arrayList3, x0VarB2);
            x0VarB3.a(new C0300h(1, y0Var3, 0L));
            AbstractC2594p.j(3, y0Var4, 0L, x0VarB3);
            x0 x0VarB4 = AbstractC2594p.b(arrayList3, x0VarB3);
            x0VarB4.a(new C0300h(2, y0Var3, 0L));
            AbstractC2594p.j(3, y0Var4, 0L, x0VarB4);
            x0 x0VarB5 = AbstractC2594p.b(arrayList3, x0VarB4);
            x0VarB5.a(new C0300h(1, y0Var3, 0L));
            AbstractC2594p.j(1, y0Var3, 0L, x0VarB5);
            x0 x0VarB6 = AbstractC2594p.b(arrayList3, x0VarB5);
            x0VarB6.a(new C0300h(1, y0Var3, 0L));
            AbstractC2594p.j(2, y0Var3, 0L, x0VarB6);
            x0 x0VarB7 = AbstractC2594p.b(arrayList3, x0VarB6);
            x0VarB7.a(new C0300h(1, y0Var3, 0L));
            x0VarB7.a(new C0300h(2, y0Var3, 0L));
            AbstractC2594p.j(3, y0Var4, 0L, x0VarB7);
            arrayList3.add(x0VarB7);
            arrayList2.addAll(arrayList3);
            if (i13 == 0 || i13 == 1 || i13 == 3) {
                ArrayList arrayList4 = new ArrayList();
                x0 x0Var2 = new x0();
                x0Var2.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(1, y0Var2, 0L, x0Var2);
                x0 x0VarB8 = AbstractC2594p.b(arrayList4, x0Var2);
                x0VarB8.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var2, 0L, x0VarB8);
                x0 x0VarB9 = AbstractC2594p.b(arrayList4, x0VarB8);
                x0VarB9.a(new C0300h(2, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var2, 0L, x0VarB9);
                x0 x0VarB10 = AbstractC2594p.b(arrayList4, x0VarB9);
                x0VarB10.a(new C0300h(1, y0Var3, 0L));
                x0VarB10.a(new C0300h(1, y0Var2, 0L));
                AbstractC2594p.j(3, y0Var2, 0L, x0VarB10);
                x0 x0VarB11 = AbstractC2594p.b(arrayList4, x0VarB10);
                x0VarB11.a(new C0300h(1, y0Var3, 0L));
                x0VarB11.a(new C0300h(2, y0Var2, 0L));
                AbstractC2594p.j(3, y0Var2, 0L, x0VarB11);
                x0 x0VarB12 = AbstractC2594p.b(arrayList4, x0VarB11);
                x0VarB12.a(new C0300h(2, y0Var3, 0L));
                x0VarB12.a(new C0300h(2, y0Var3, 0L));
                i10 = 3;
                AbstractC2594p.j(3, y0Var4, 0L, x0VarB12);
                arrayList4.add(x0VarB12);
                arrayList2.addAll(arrayList4);
                i11 = 1;
            } else {
                i11 = 1;
                i10 = 3;
            }
            if (i13 == i11 || i13 == i10) {
                ArrayList arrayList5 = new ArrayList();
                x0 x0Var3 = new x0();
                x0Var3.a(new C0300h(i11, y0Var3, 0L));
                AbstractC2594p.j(i11, y0Var4, 0L, x0Var3);
                x0 x0VarB13 = AbstractC2594p.b(arrayList5, x0Var3);
                x0VarB13.a(new C0300h(i11, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var4, 0L, x0VarB13);
                x0 x0VarB14 = AbstractC2594p.b(arrayList5, x0VarB13);
                x0VarB14.a(new C0300h(2, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var4, 0L, x0VarB14);
                x0 x0VarB15 = AbstractC2594p.b(arrayList5, x0VarB14);
                x0VarB15.a(new C0300h(1, y0Var3, 0L));
                x0VarB15.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(3, y0Var4, 0L, x0VarB15);
                x0 x0VarB16 = AbstractC2594p.b(arrayList5, x0VarB15);
                x0VarB16.a(new C0300h(2, y0Var5, 0L));
                x0VarB16.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var4, 0L, x0VarB16);
                x0 x0VarB17 = AbstractC2594p.b(arrayList5, x0VarB16);
                x0VarB17.a(new C0300h(2, y0Var5, 0L));
                x0VarB17.a(new C0300h(2, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var4, 0L, x0VarB17);
                arrayList5.add(x0VarB17);
                arrayList2.addAll(arrayList5);
            }
            if (z2) {
                ArrayList arrayList6 = new ArrayList();
                x0 x0Var4 = new x0();
                AbstractC2594p.j(5, y0Var4, 0L, x0Var4);
                x0 x0VarB18 = AbstractC2594p.b(arrayList6, x0Var4);
                x0VarB18.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(5, y0Var4, 0L, x0VarB18);
                x0 x0VarB19 = AbstractC2594p.b(arrayList6, x0VarB18);
                x0VarB19.a(new C0300h(2, y0Var3, 0L));
                AbstractC2594p.j(5, y0Var4, 0L, x0VarB19);
                x0 x0VarB20 = AbstractC2594p.b(arrayList6, x0VarB19);
                x0VarB20.a(new C0300h(1, y0Var3, 0L));
                x0VarB20.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(5, y0Var4, 0L, x0VarB20);
                x0 x0VarB21 = AbstractC2594p.b(arrayList6, x0VarB20);
                x0VarB21.a(new C0300h(1, y0Var3, 0L));
                x0VarB21.a(new C0300h(2, y0Var3, 0L));
                AbstractC2594p.j(5, y0Var4, 0L, x0VarB21);
                x0 x0VarB22 = AbstractC2594p.b(arrayList6, x0VarB21);
                x0VarB22.a(new C0300h(2, y0Var3, 0L));
                x0VarB22.a(new C0300h(2, y0Var3, 0L));
                AbstractC2594p.j(5, y0Var4, 0L, x0VarB22);
                x0 x0VarB23 = AbstractC2594p.b(arrayList6, x0VarB22);
                x0VarB23.a(new C0300h(1, y0Var3, 0L));
                x0VarB23.a(new C0300h(3, y0Var4, 0L));
                AbstractC2594p.j(5, y0Var4, 0L, x0VarB23);
                x0 x0VarB24 = AbstractC2594p.b(arrayList6, x0VarB23);
                x0VarB24.a(new C0300h(2, y0Var3, 0L));
                x0VarB24.a(new C0300h(3, y0Var4, 0L));
                AbstractC2594p.j(5, y0Var4, 0L, x0VarB24);
                arrayList6.add(x0VarB24);
                arrayList2.addAll(arrayList6);
            }
            if (z10 && i13 == 0) {
                ArrayList arrayList7 = new ArrayList();
                x0 x0Var5 = new x0();
                x0Var5.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(1, y0Var4, 0L, x0Var5);
                x0 x0VarB25 = AbstractC2594p.b(arrayList7, x0Var5);
                x0VarB25.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var4, 0L, x0VarB25);
                x0 x0VarB26 = AbstractC2594p.b(arrayList7, x0VarB25);
                x0VarB26.a(new C0300h(2, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var4, 0L, x0VarB26);
                arrayList7.add(x0VarB26);
                arrayList2.addAll(arrayList7);
            }
            if (i13 == 3) {
                ArrayList arrayList8 = new ArrayList();
                x0 x0Var6 = new x0();
                x0Var6.a(new C0300h(1, y0Var3, 0L));
                x0Var6.a(new C0300h(1, y0Var5, 0L));
                x0Var6.a(new C0300h(2, y0Var4, 0L));
                AbstractC2594p.j(5, y0Var4, 0L, x0Var6);
                x0 x0VarB27 = AbstractC2594p.b(arrayList8, x0Var6);
                x0VarB27.a(new C0300h(1, y0Var3, 0L));
                x0VarB27.a(new C0300h(1, y0Var5, 0L));
                x0VarB27.a(new C0300h(3, y0Var4, 0L));
                AbstractC2594p.j(5, y0Var4, 0L, x0VarB27);
                arrayList8.add(x0VarB27);
                arrayList2.addAll(arrayList8);
            }
            arrayList.addAll(arrayList2);
            b bVar2 = this.f46669l;
            String str2 = this.f46668i;
            if (((ExtraSupportedSurfaceCombinationsQuirk) bVar2.f44605a) == null) {
                listSingletonList = new ArrayList();
            } else {
                x0 x0Var7 = ExtraSupportedSurfaceCombinationsQuirk.f18170a;
                String str3 = Build.DEVICE;
                if ("heroqltevzw".equalsIgnoreCase(str3) || "heroqltetmo".equalsIgnoreCase(str3)) {
                    ArrayList arrayList9 = new ArrayList();
                    listSingletonList = arrayList9;
                    if (str2.equals("1")) {
                        arrayList9.add(ExtraSupportedSurfaceCombinationsQuirk.f18170a);
                        listSingletonList = arrayList9;
                    }
                } else {
                    listSingletonList = ((!ConstProp.NT_AUTH_NAME_GOOGLE.equalsIgnoreCase(Build.BRAND) ? false : ExtraSupportedSurfaceCombinationsQuirk.f18172c.contains(Build.MODEL.toUpperCase(Locale.US))) || ExtraSupportedSurfaceCombinationsQuirk.b()) ? Collections.singletonList(ExtraSupportedSurfaceCombinationsQuirk.f18171b) : Collections.EMPTY_LIST;
                }
            }
            arrayList.addAll(listSingletonList);
            if (this.f46675r) {
                ArrayList arrayList10 = this.f46661b;
                ArrayList arrayList11 = new ArrayList();
                x0 x0Var8 = new x0();
                y0 y0Var6 = y0.ULTRA_MAXIMUM;
                x0Var8.a(new C0300h(2, y0Var6, 0L));
                x0Var8.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(1, y0Var2, 0L, x0Var8);
                x0 x0VarB28 = AbstractC2594p.b(arrayList11, x0Var8);
                x0VarB28.a(new C0300h(3, y0Var6, 0L));
                x0VarB28.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(1, y0Var2, 0L, x0VarB28);
                x0 x0VarB29 = AbstractC2594p.b(arrayList11, x0VarB28);
                x0VarB29.a(new C0300h(5, y0Var6, 0L));
                x0VarB29.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(1, y0Var2, 0L, x0VarB29);
                x0 x0VarB30 = AbstractC2594p.b(arrayList11, x0VarB29);
                x0VarB30.a(new C0300h(2, y0Var6, 0L));
                x0VarB30.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(3, y0Var4, 0L, x0VarB30);
                x0 x0VarB31 = AbstractC2594p.b(arrayList11, x0VarB30);
                x0VarB31.a(new C0300h(3, y0Var6, 0L));
                x0VarB31.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(3, y0Var4, 0L, x0VarB31);
                x0 x0VarB32 = AbstractC2594p.b(arrayList11, x0VarB31);
                x0VarB32.a(new C0300h(5, y0Var6, 0L));
                x0VarB32.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(3, y0Var4, 0L, x0VarB32);
                x0 x0VarB33 = AbstractC2594p.b(arrayList11, x0VarB32);
                x0VarB33.a(new C0300h(2, y0Var6, 0L));
                x0VarB33.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var4, 0L, x0VarB33);
                x0 x0VarB34 = AbstractC2594p.b(arrayList11, x0VarB33);
                x0VarB34.a(new C0300h(3, y0Var6, 0L));
                x0VarB34.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var4, 0L, x0VarB34);
                x0 x0VarB35 = AbstractC2594p.b(arrayList11, x0VarB34);
                x0VarB35.a(new C0300h(5, y0Var6, 0L));
                x0VarB35.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var4, 0L, x0VarB35);
                x0 x0VarB36 = AbstractC2594p.b(arrayList11, x0VarB35);
                x0VarB36.a(new C0300h(2, y0Var6, 0L));
                x0VarB36.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(5, y0Var4, 0L, x0VarB36);
                x0 x0VarB37 = AbstractC2594p.b(arrayList11, x0VarB36);
                x0VarB37.a(new C0300h(3, y0Var6, 0L));
                x0VarB37.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(5, y0Var4, 0L, x0VarB37);
                x0 x0VarB38 = AbstractC2594p.b(arrayList11, x0VarB37);
                x0VarB38.a(new C0300h(5, y0Var6, 0L));
                x0VarB38.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(5, y0Var4, 0L, x0VarB38);
                arrayList11.add(x0VarB38);
                arrayList10.addAll(arrayList11);
            }
            boolean zHasSystemFeature = context.getPackageManager().hasSystemFeature("android.hardware.camera.concurrent");
            this.f46673p = zHasSystemFeature;
            if (zHasSystemFeature) {
                ArrayList arrayList12 = this.f46662c;
                ArrayList arrayList13 = new ArrayList();
                x0 x0Var9 = new x0();
                AbstractC2594p.j(2, y0Var, 0L, x0Var9);
                x0 x0VarB39 = AbstractC2594p.b(arrayList13, x0Var9);
                AbstractC2594p.j(1, y0Var, 0L, x0VarB39);
                x0 x0VarB40 = AbstractC2594p.b(arrayList13, x0VarB39);
                AbstractC2594p.j(3, y0Var, 0L, x0VarB40);
                x0 x0VarB41 = AbstractC2594p.b(arrayList13, x0VarB40);
                y0 y0Var7 = y0.s720p;
                x0VarB41.a(new C0300h(2, y0Var7, 0L));
                AbstractC2594p.j(3, y0Var, 0L, x0VarB41);
                x0 x0VarB42 = AbstractC2594p.b(arrayList13, x0VarB41);
                x0VarB42.a(new C0300h(1, y0Var7, 0L));
                AbstractC2594p.j(3, y0Var, 0L, x0VarB42);
                x0 x0VarB43 = AbstractC2594p.b(arrayList13, x0VarB42);
                x0VarB43.a(new C0300h(2, y0Var7, 0L));
                AbstractC2594p.j(2, y0Var, 0L, x0VarB43);
                x0 x0VarB44 = AbstractC2594p.b(arrayList13, x0VarB43);
                x0VarB44.a(new C0300h(2, y0Var7, 0L));
                AbstractC2594p.j(1, y0Var, 0L, x0VarB44);
                x0 x0VarB45 = AbstractC2594p.b(arrayList13, x0VarB44);
                x0VarB45.a(new C0300h(1, y0Var7, 0L));
                AbstractC2594p.j(2, y0Var, 0L, x0VarB45);
                x0 x0VarB46 = AbstractC2594p.b(arrayList13, x0VarB45);
                x0VarB46.a(new C0300h(1, y0Var7, 0L));
                AbstractC2594p.j(1, y0Var, 0L, x0VarB46);
                arrayList13.add(x0VarB46);
                arrayList12.addAll(arrayList13);
            }
            if (this.f46681x.f1794b) {
                ArrayList arrayList14 = this.f46665f;
                ArrayList arrayList15 = new ArrayList();
                x0 x0Var10 = new x0();
                AbstractC2594p.j(1, y0Var4, 0L, x0Var10);
                x0 x0VarB47 = AbstractC2594p.b(arrayList15, x0Var10);
                AbstractC2594p.j(2, y0Var4, 0L, x0VarB47);
                x0 x0VarB48 = AbstractC2594p.b(arrayList15, x0VarB47);
                x0VarB48.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(3, y0Var4, 0L, x0VarB48);
                x0 x0VarB49 = AbstractC2594p.b(arrayList15, x0VarB48);
                x0VarB49.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var4, 0L, x0VarB49);
                x0 x0VarB50 = AbstractC2594p.b(arrayList15, x0VarB49);
                x0VarB50.a(new C0300h(2, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var4, 0L, x0VarB50);
                x0 x0VarB51 = AbstractC2594p.b(arrayList15, x0VarB50);
                x0VarB51.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(1, y0Var2, 0L, x0VarB51);
                x0 x0VarB52 = AbstractC2594p.b(arrayList15, x0VarB51);
                x0VarB52.a(new C0300h(1, y0Var3, 0L));
                x0VarB52.a(new C0300h(1, y0Var2, 0L));
                AbstractC2594p.j(2, y0Var2, 0L, x0VarB52);
                x0 x0VarB53 = AbstractC2594p.b(arrayList15, x0VarB52);
                x0VarB53.a(new C0300h(1, y0Var3, 0L));
                x0VarB53.a(new C0300h(1, y0Var2, 0L));
                AbstractC2594p.j(3, y0Var2, 0L, x0VarB53);
                arrayList15.add(x0VarB53);
                arrayList14.addAll(arrayList15);
            }
            p284te.a aVar = (p284te.a) this.k.b().f44611a;
            aVar.getClass();
            try {
                outputFormats = ((StreamConfigurationMap) aVar.f46605a).getOutputFormats();
            } catch (IllegalArgumentException | NullPointerException e5) {
                Y4.b.M("StreamConfigurationMapCompatBaseImpl", "Failed to get output formats from StreamConfigurationMap", e5);
                outputFormats = null;
            }
            int[] iArr3 = outputFormats != null ? (int[]) outputFormats.clone() : null;
            if (iArr3 != null) {
                for (int i14 : iArr3) {
                    if (i14 == 4101) {
                        ArrayList arrayList16 = this.f46666g;
                        ArrayList arrayList17 = new ArrayList();
                        x0 x0Var11 = new x0();
                        AbstractC2594p.j(4, y0Var4, 0L, x0Var11);
                        x0 x0VarB54 = AbstractC2594p.b(arrayList17, x0Var11);
                        x0VarB54.a(new C0300h(1, y0Var3, 0L));
                        AbstractC2594p.j(4, y0Var4, 0L, x0VarB54);
                        arrayList17.add(x0VarB54);
                        arrayList16.addAll(arrayList17);
                        break;
                    }
                }
            }
            j jVar = this.k;
            C0290c c0290c = O.f46657a;
            int i15 = Build.VERSION.SDK_INT;
            boolean z11 = (i15 < 33 || (jArr = (long[]) jVar.a(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES)) == null || jArr.length == 0) ? false : true;
            this.f46674q = z11;
            if (z11 && i15 >= 33) {
                ArrayList arrayList18 = this.f46667h;
                ArrayList arrayList19 = new ArrayList();
                x0 x0Var12 = new x0();
                AbstractC2594p.j(1, y0Var, 4L, x0Var12);
                x0 x0VarB55 = AbstractC2594p.b(arrayList19, x0Var12);
                AbstractC2594p.j(2, y0Var, 4L, x0VarB55);
                x0 x0VarB56 = AbstractC2594p.b(arrayList19, x0VarB55);
                AbstractC2594p.j(1, y0Var2, 3L, x0VarB56);
                x0 x0VarB57 = AbstractC2594p.b(arrayList19, x0VarB56);
                AbstractC2594p.j(2, y0Var2, 3L, x0VarB57);
                x0 x0VarB58 = AbstractC2594p.b(arrayList19, x0VarB57);
                AbstractC2594p.j(3, y0Var4, 2L, x0VarB58);
                x0 x0VarB59 = AbstractC2594p.b(arrayList19, x0VarB58);
                AbstractC2594p.j(2, y0Var4, 2L, x0VarB59);
                x0 x0VarB60 = AbstractC2594p.b(arrayList19, x0VarB59);
                x0VarB60.a(new C0300h(1, y0Var3, 1L));
                AbstractC2594p.j(3, y0Var4, 2L, x0VarB60);
                x0 x0VarB61 = AbstractC2594p.b(arrayList19, x0VarB60);
                x0VarB61.a(new C0300h(1, y0Var3, 1L));
                AbstractC2594p.j(2, y0Var4, 2L, x0VarB61);
                x0 x0VarB62 = AbstractC2594p.b(arrayList19, x0VarB61);
                x0VarB62.a(new C0300h(1, y0Var3, 1L));
                AbstractC2594p.j(1, y0Var2, 3L, x0VarB62);
                x0 x0VarB63 = AbstractC2594p.b(arrayList19, x0VarB62);
                x0VarB63.a(new C0300h(1, y0Var3, 1L));
                AbstractC2594p.j(2, y0Var2, 3L, x0VarB63);
                x0 x0VarB64 = AbstractC2594p.b(arrayList19, x0VarB63);
                x0VarB64.a(new C0300h(1, y0Var3, 1L));
                AbstractC2594p.j(2, y0Var3, 1L, x0VarB64);
                x0 x0VarB65 = AbstractC2594p.b(arrayList19, x0VarB64);
                x0VarB65.a(new C0300h(1, y0Var3, 1L));
                x0VarB65.a(new C0300h(1, y0Var2, 3L));
                AbstractC2594p.j(3, y0Var2, 2L, x0VarB65);
                x0 x0VarB66 = AbstractC2594p.b(arrayList19, x0VarB65);
                x0VarB66.a(new C0300h(1, y0Var3, 1L));
                x0VarB66.a(new C0300h(2, y0Var2, 3L));
                AbstractC2594p.j(3, y0Var2, 2L, x0VarB66);
                x0 x0VarB67 = AbstractC2594p.b(arrayList19, x0VarB66);
                x0VarB67.a(new C0300h(1, y0Var3, 1L));
                x0VarB67.a(new C0300h(2, y0Var3, 1L));
                AbstractC2594p.j(3, y0Var4, 2L, x0VarB67);
                arrayList19.add(x0VarB67);
                arrayList18.addAll(arrayList19);
            }
            j jVar2 = this.k;
            if (i15 < 33 || (iArr = (int[]) jVar2.a(CameraCharacteristics.CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES)) == null || iArr.length == 0) {
                z = false;
                break;
            }
            int length = iArr.length;
            int i16 = 0;
            while (true) {
                if (i16 >= length) {
                    z = false;
                    break;
                } else {
                    if (iArr[i16] == 2) {
                        z = true;
                        break;
                    }
                    i16++;
                }
            }
            if (z && Build.VERSION.SDK_INT >= 33) {
                ArrayList arrayList20 = this.f46663d;
                ArrayList arrayList21 = new ArrayList();
                x0 x0Var13 = new x0();
                AbstractC2594p.j(1, y0Var, 0L, x0Var13);
                x0 x0VarB68 = AbstractC2594p.b(arrayList21, x0Var13);
                AbstractC2594p.j(2, y0Var, 0L, x0VarB68);
                x0 x0VarB69 = AbstractC2594p.b(arrayList21, x0VarB68);
                x0VarB69.a(new C0300h(1, y0Var, 0L));
                AbstractC2594p.j(3, y0Var4, 0L, x0VarB69);
                x0 x0VarB70 = AbstractC2594p.b(arrayList21, x0VarB69);
                x0VarB70.a(new C0300h(2, y0Var, 0L));
                AbstractC2594p.j(3, y0Var4, 0L, x0VarB70);
                x0 x0VarB71 = AbstractC2594p.b(arrayList21, x0VarB70);
                x0VarB71.a(new C0300h(1, y0Var, 0L));
                AbstractC2594p.j(2, y0Var4, 0L, x0VarB71);
                x0 x0VarB72 = AbstractC2594p.b(arrayList21, x0VarB71);
                x0VarB72.a(new C0300h(2, y0Var, 0L));
                AbstractC2594p.j(2, y0Var4, 0L, x0VarB72);
                x0 x0VarB73 = AbstractC2594p.b(arrayList21, x0VarB72);
                x0VarB73.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(1, y0Var, 0L, x0VarB73);
                x0 x0VarB74 = AbstractC2594p.b(arrayList21, x0VarB73);
                x0VarB74.a(new C0300h(2, y0Var3, 0L));
                AbstractC2594p.j(1, y0Var, 0L, x0VarB74);
                x0 x0VarB75 = AbstractC2594p.b(arrayList21, x0VarB74);
                x0VarB75.a(new C0300h(1, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var, 0L, x0VarB75);
                x0 x0VarB76 = AbstractC2594p.b(arrayList21, x0VarB75);
                x0VarB76.a(new C0300h(2, y0Var3, 0L));
                AbstractC2594p.j(2, y0Var, 0L, x0VarB76);
                arrayList21.add(x0VarB76);
                arrayList20.addAll(arrayList21);
            }
            b();
        } catch (p303v.a e8) {
            throw new C0125t(e8);
        }
    }

    public static Size c(StreamConfigurationMap streamConfigurationMap, int i10, boolean z) {
        Size[] highResolutionOutputSizes;
        Size[] outputSizes = i10 == 34 ? streamConfigurationMap.getOutputSizes(SurfaceTexture.class) : streamConfigurationMap.getOutputSizes(i10);
        if (outputSizes == null || outputSizes.length == 0) {
            return null;
        }
        c cVar = new c(false);
        Size size = (Size) Collections.max(Arrays.asList(outputSizes), cVar);
        Size size2 = K.a.f8080a;
        if (z && (highResolutionOutputSizes = streamConfigurationMap.getHighResolutionOutputSizes(i10)) != null && highResolutionOutputSizes.length > 0) {
            size2 = (Size) Collections.max(Arrays.asList(highResolutionOutputSizes), cVar);
        }
        return (Size) Collections.max(Arrays.asList(size, size2), cVar);
    }

    public static int e(Range range, Range range2) {
        e.k("Ranges must not intersect", (range.contains((Integer) range2.getUpper()) || range.contains((Integer) range2.getLower())) ? false : true);
        return ((Integer) range.getLower()).intValue() > ((Integer) range2.getUpper()).intValue() ? ((Integer) range.getLower()).intValue() - ((Integer) range2.getUpper()).intValue() : ((Integer) range2.getLower()).intValue() - ((Integer) range.getUpper()).intValue();
    }

    public static int f(Range range) {
        return (((Integer) range.getUpper()).intValue() - ((Integer) range.getLower()).intValue()) + 1;
    }

    public final boolean a(C2581c c2581c, List list) {
        List list2;
        HashMap map = this.f46664e;
        if (map.containsKey(c2581c)) {
            list2 = (List) map.get(c2581c);
        } else {
            ArrayList arrayList = new ArrayList();
            boolean z = c2581c.f46729d;
            int i10 = c2581c.f46726a;
            if (!z) {
                int i11 = c2581c.f46727b;
                if (i11 == 8) {
                    if (i10 != 1) {
                        ArrayList arrayList2 = this.f46660a;
                        if (i10 != 2) {
                            if (c2581c.f46728c) {
                                arrayList2 = this.f46663d;
                            }
                            arrayList.addAll(arrayList2);
                        } else {
                            arrayList.addAll(this.f46661b);
                            arrayList.addAll(arrayList2);
                        }
                    } else {
                        arrayList = this.f46662c;
                    }
                } else if (i11 == 10 && i10 == 0) {
                    arrayList.addAll(this.f46665f);
                }
            } else if (i10 == 0) {
                arrayList.addAll(this.f46666g);
            }
            map.put(c2581c, arrayList);
            list2 = arrayList;
        }
        Iterator it = list2.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            z2 = ((x0) it.next()).c(list) != null;
            if (z2) {
                break;
            }
        }
        return z2;
    }

    public final void b() {
        Size size;
        Size size2;
        Size size3;
        Size sizeE = this.f46678u.e();
        try {
            int i10 = Integer.parseInt(this.f46668i);
            InterfaceC2582d interfaceC2582d = this.j;
            CamcorderProfile camcorderProfileA = null;
            CamcorderProfile camcorderProfileA2 = interfaceC2582d.b(i10, 1) ? interfaceC2582d.a(i10, 1) : null;
            if (camcorderProfileA2 == null) {
                Size size4 = K.a.f8082c;
                if (interfaceC2582d.b(i10, 10)) {
                    camcorderProfileA = interfaceC2582d.a(i10, 10);
                } else if (interfaceC2582d.b(i10, 8)) {
                    camcorderProfileA = interfaceC2582d.a(i10, 8);
                } else if (interfaceC2582d.b(i10, 12)) {
                    camcorderProfileA = interfaceC2582d.a(i10, 12);
                } else if (interfaceC2582d.b(i10, 6)) {
                    camcorderProfileA = interfaceC2582d.a(i10, 6);
                } else if (interfaceC2582d.b(i10, 5)) {
                    camcorderProfileA = interfaceC2582d.a(i10, 5);
                } else if (interfaceC2582d.b(i10, 4)) {
                    camcorderProfileA = interfaceC2582d.a(i10, 4);
                }
                if (camcorderProfileA != null) {
                    size2 = new Size(camcorderProfileA.videoFrameWidth, camcorderProfileA.videoFrameHeight);
                } else {
                    size3 = size4;
                }
                this.f46676s = new C0301i(K.a.f8081b, new HashMap(), sizeE, new HashMap(), size3, new HashMap(), new HashMap());
            }
            size2 = new Size(camcorderProfileA2.videoFrameWidth, camcorderProfileA2.videoFrameHeight);
        } catch (NumberFormatException unused) {
            Size[] outputSizes = ((StreamConfigurationMap) ((p284te.a) this.k.b().f44611a).f46605a).getOutputSizes(MediaRecorder.class);
            if (outputSizes == null) {
                size = K.a.f8082c;
            } else {
                Arrays.sort(outputSizes, new c(true));
                int length = outputSizes.length;
                int i11 = 0;
                while (true) {
                    if (i11 < length) {
                        Size size5 = outputSizes[i11];
                        int width = size5.getWidth();
                        Size size6 = K.a.f8084e;
                        if (width <= size6.getWidth() && size5.getHeight() <= size6.getHeight()) {
                            size2 = size5;
                            break;
                        }
                        i11++;
                    } else {
                        size = K.a.f8082c;
                    }
                }
            }
            size2 = size;
            break;
        }
        size3 = size2;
        this.f46676s = new C0301i(K.a.f8081b, new HashMap(), sizeE, new HashMap(), size3, new HashMap(), new HashMap());
    }

    public final List d(C2581c c2581c, List list) {
        C0290c c0290c = O.f46657a;
        if (c2581c.f46726a != 0 || c2581c.f46727b != 8) {
            return null;
        }
        Iterator it = this.f46667h.iterator();
        while (it.hasNext()) {
            List listC = ((x0) it.next()).c(list);
            if (listC != null) {
                return listC;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:321:0x085e  */
    /* JADX WARN: Code duplicated, block: B:323:0x0866  */
    /* JADX WARN: Code duplicated, block: B:331:0x0881 A[LOOP:27: B:330:0x087f->B:331:0x0881, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:335:0x0897  */
    /* JADX WARN: Code duplicated, block: B:338:0x08ab A[LOOP:28: B:333:0x0891->B:338:0x08ab, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:341:0x08b2  */
    /* JADX WARN: Code duplicated, block: B:437:0x0add  */
    /* JADX WARN: Code duplicated, block: B:502:0x0c4e  */
    /* JADX WARN: Code duplicated, block: B:533:0x0cfb  */
    /* JADX WARN: Code duplicated, block: B:535:0x0d0f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:539:0x0d1b  */
    /* JADX WARN: Code duplicated, block: B:541:0x0d29 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:545:0x0d32 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:546:0x0d34  */
    /* JADX WARN: Code duplicated, block: B:552:0x0d45  */
    /* JADX WARN: Code duplicated, block: B:555:0x0d4f  */
    /* JADX WARN: Code duplicated, block: B:561:0x0d67  */
    /* JADX WARN: Code duplicated, block: B:563:0x0d81  */
    /* JADX WARN: Code duplicated, block: B:565:0x0d8e  */
    /* JADX WARN: Code duplicated, block: B:567:0x0d94  */
    /* JADX WARN: Code duplicated, block: B:569:0x0da0  */
    /* JADX WARN: Code duplicated, block: B:571:0x0da8  */
    /* JADX WARN: Code duplicated, block: B:579:0x0dc6  */
    /* JADX WARN: Code duplicated, block: B:584:0x0dd7  */
    /* JADX WARN: Code duplicated, block: B:590:0x0e0c  */
    /* JADX WARN: Code duplicated, block: B:592:0x0e1e  */
    /* JADX WARN: Code duplicated, block: B:594:0x0e30  */
    /* JADX WARN: Code duplicated, block: B:596:0x0e3f  */
    /* JADX WARN: Code duplicated, block: B:598:0x0e45  */
    /* JADX WARN: Code duplicated, block: B:600:0x0e51  */
    /* JADX WARN: Code duplicated, block: B:602:0x0e59  */
    /* JADX WARN: Code duplicated, block: B:610:0x0e75  */
    /* JADX WARN: Code duplicated, block: B:611:0x0e7a  */
    /* JADX WARN: Code duplicated, block: B:613:0x0e88  */
    /* JADX WARN: Code duplicated, block: B:615:0x0ea0  */
    /* JADX WARN: Code duplicated, block: B:669:0x01bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:726:0x08ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:737:0x08af A[EDGE_INSN: B:737:0x08af->B:340:0x08af BREAK  A[LOOP:28: B:333:0x0891->B:338:0x08ab], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:751:0x0eb1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:753:0x0e6f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:754:0x0e69 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:755:0x0e63 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:759:0x0ead A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:763:0x0d3b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:765:0x0d15 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:766:0x0d2c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:769:0x0d5d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:773:0x0dc0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:774:0x0dba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:775:0x0db4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:779:0x0df7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:781:0x0dd1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0261  */
    /* JADX WARN: Code duplicated, block: B:96:0x02ba  */
    public final Pair g(int i10, ArrayList arrayList, HashMap map, boolean z, boolean z2) {
        boolean z10;
        int i11;
        boolean z11;
        ArrayList arrayList2;
        HashMap map2;
        HashMap map3;
        ArrayList arrayList3;
        String str;
        List list;
        HashMap map4;
        HashMap map5;
        C0129x c0129x;
        Range range;
        String str2;
        int i12;
        ArrayList arrayList4;
        List list2;
        String str3;
        ArrayList arrayList5;
        HashMap map6;
        String str4;
        HashMap map7;
        int i13;
        Q q2;
        List list3;
        List list4;
        String str5;
        Object obj;
        HashMap map8;
        long j;
        boolean z12;
        boolean z13;
        ArrayList<D0> arrayList6;
        Iterator it;
        Iterator it2;
        C0298g c0298g;
        p272t.a aVarA;
        C0286a c0286a;
        p272t.a aVarA2;
        HashMap map9;
        Size size;
        p295u8.a aVar;
        Range range2;
        C0129x c0129x2;
        Range range3;
        C0290c c0290c;
        boolean z14;
        Long l10;
        int i14;
        long j10;
        int i15;
        D0 d9;
        C0298g c0298g2;
        p272t.a aVarA3;
        C0286a c0286a2;
        p272t.a aVarA4;
        Size size2;
        p295u8.a aVar2;
        Range range4;
        C0129x c0129x3;
        Range range5;
        Range[] rangeArr;
        String str6;
        Range range6;
        Range range7;
        Range range8;
        List list5;
        List list6;
        HashMap map10;
        long[] jArr;
        HashSet hashSet;
        int i16;
        Iterator it3;
        int i17;
        int outputMinFrameDuration;
        Rational rational;
        Size sizeB;
        HashMap map11;
        boolean z15;
        C0129x c0129x4;
        int outputMinFrameDuration2;
        C0129x c0129x5;
        Iterator it4;
        Set set;
        Iterator it5;
        C0129x c0129x6;
        C0129x c0129x7;
        C0129x c0129xC;
        ArrayList arrayList7;
        C0129x c0129x8 = C0129x.f1923c;
        C0129x c0129x9 = C0129x.f1924d;
        I i18 = this.f46678u;
        i18.f46638b = i18.a();
        if (this.f46676s == null) {
            b();
        } else {
            Size sizeE = this.f46678u.e();
            C0301i c0301i = this.f46676s;
            this.f46676s = new C0301i(c0301i.f3764a, c0301i.f3765b, sizeE, c0301i.f3767d, c0301i.f3768e, c0301i.f3769f, c0301i.f3770g);
        }
        ArrayList<D0> arrayList8 = new ArrayList(map.keySet());
        ArrayList arrayList9 = new ArrayList();
        ArrayList arrayList10 = new ArrayList();
        Iterator it6 = arrayList8.iterator();
        while (it6.hasNext()) {
            Integer num = (Integer) ((D0) it6.next()).e(D0.f3643v0, 0);
            num.getClass();
            if (!arrayList10.contains(num)) {
                arrayList10.add(num);
            }
        }
        Collections.sort(arrayList10);
        Collections.reverse(arrayList10);
        Iterator it7 = arrayList10.iterator();
        while (it7.hasNext()) {
            int iIntValue = ((Integer) it7.next()).intValue();
            for (D0 d10 : arrayList8) {
                if (iIntValue == ((Integer) d10.e(D0.f3643v0, 0)).intValue()) {
                    arrayList9.add(Integer.valueOf(arrayList8.indexOf(d10)));
                }
            }
        }
        C0110d c0110d = this.f46681x;
        b bVar = (b) c0110d.f1796d;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it8 = arrayList.iterator();
        while (it8.hasNext()) {
            linkedHashSet.add(((C0286a) it8.next()).f3730d);
        }
        Set setB = ((p316w.b) bVar.f44605a).b();
        HashSet hashSet2 = new HashSet(setB);
        Iterator it9 = linkedHashSet.iterator();
        while (it9.hasNext()) {
            C0110d.b0(hashSet2, (C0129x) it9.next(), bVar);
        }
        ArrayList arrayList11 = new ArrayList();
        ArrayList arrayList12 = new ArrayList();
        ArrayList arrayList13 = new ArrayList();
        Iterator it10 = arrayList9.iterator();
        while (it10.hasNext()) {
            D0 d11 = (D0) arrayList8.get(((Integer) it10.next()).intValue());
            ArrayList arrayList14 = arrayList9;
            C0129x c0129x10 = (C0129x) d11.e(T.f3711g0, c0129x8);
            c0129x10.getClass();
            if (c0129x10.equals(c0129x8)) {
                arrayList13.add(d11);
                arrayList7 = arrayList8;
            } else {
                arrayList7 = arrayList8;
                int i19 = c0129x10.f1930a;
                int i20 = c0129x10.f1931b;
                if (i19 == 2 || ((i19 != 0 && i20 == 0) || (i19 == 0 && i20 != 0))) {
                    arrayList12.add(d11);
                } else {
                    arrayList11.add(d11);
                }
            }
            arrayList9 = arrayList14;
            arrayList8 = arrayList7;
        }
        ArrayList arrayList15 = arrayList8;
        ArrayList arrayList16 = arrayList9;
        HashMap map12 = new HashMap();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        ArrayList arrayList17 = new ArrayList();
        arrayList17.addAll(arrayList11);
        arrayList17.addAll(arrayList12);
        arrayList17.addAll(arrayList13);
        Iterator it11 = arrayList17.iterator();
        while (it11.hasNext()) {
            D0 d12 = (D0) it11.next();
            C0129x c0129x11 = (C0129x) d12.e(T.f3711g0, c0129x8);
            c0129x11.getClass();
            String str7 = (String) d12.d(m.f6885E0);
            if (!c0129x11.b()) {
                c0129x5 = c0129x8;
                int i21 = c0129x11.f1930a;
                it4 = it11;
                int i22 = c0129x11.f1931b;
                if (i21 == 1 && i22 == 0) {
                    if (!hashSet2.contains(c0129x9)) {
                        set = setB;
                        c0129x7 = null;
                        break;
                    }
                    c0110d = c0110d;
                    c0129x7 = c0129x9;
                    set = setB;
                } else {
                    C0129x c0129xH = C0110d.H(c0129x11, linkedHashSet, hashSet2);
                    set = setB;
                    if (c0129xH == null) {
                        c0129xH = C0110d.H(c0129x11, linkedHashSet2, hashSet2);
                        if (c0129xH != null) {
                            Y4.b.n("DynamicRangeResolver", "Resolved dynamic range for use case " + str7 + " from concurrently bound use case.\n" + c0129x11 + "\n->\n" + c0129xH);
                        } else if (C0110d.D(c0129x11, c0129x9, hashSet2)) {
                            Y4.b.n("DynamicRangeResolver", "Resolved dynamic range for use case " + str7 + " to no compatible HDR dynamic ranges.\n" + c0129x11 + "\n->\n" + c0129x9);
                            c0110d = c0110d;
                            c0129x7 = c0129x9;
                        } else if (i21 != 2 || (i22 != 10 && i22 != 0)) {
                            c0110d = c0110d;
                            it5 = hashSet2.iterator();
                            while (true) {
                                if (it5.hasNext()) {
                                    c0129x7 = null;
                                    break;
                                }
                                c0129x6 = (C0129x) it5.next();
                                e.k("Candidate dynamic range must be fully specified.", c0129x6.b());
                                if (!c0129x6.equals(c0129x9) && C0110d.C(c0129x11, c0129x6)) {
                                    Y4.b.n("DynamicRangeResolver", "Resolved dynamic range for use case " + str7 + " from validated dynamic range constraints or supported HDR dynamic ranges.\n" + c0129x11 + "\n->\n" + c0129x6);
                                    c0129x7 = c0129x6;
                                    break;
                                }
                            }
                        } else {
                            LinkedHashSet linkedHashSet3 = new LinkedHashSet();
                            if (Build.VERSION.SDK_INT >= 33) {
                                c0129xC = p.c((j) c0110d.f1795c);
                                if (c0129xC != null) {
                                    linkedHashSet3.add(c0129xC);
                                }
                            } else {
                                c0129xC = null;
                            }
                            linkedHashSet3.add(C0129x.f1925e);
                            C0129x c0129xH2 = C0110d.H(c0129x11, linkedHashSet3, hashSet2);
                            if (c0129xH2 == null) {
                                c0110d = c0110d;
                                it5 = hashSet2.iterator();
                                while (true) {
                                    if (it5.hasNext()) {
                                        c0129x7 = null;
                                        break;
                                    }
                                    c0129x6 = (C0129x) it5.next();
                                    e.k("Candidate dynamic range must be fully specified.", c0129x6.b());
                                    if (!c0129x6.equals(c0129x9)) {
                                        Y4.b.n("DynamicRangeResolver", "Resolved dynamic range for use case " + str7 + " from validated dynamic range constraints or supported HDR dynamic ranges.\n" + c0129x11 + "\n->\n" + c0129x6);
                                        c0129x7 = c0129x6;
                                        break;
                                    }
                                }
                            } else {
                                c0110d = c0110d;
                                StringBuilder sbI = AbstractC2594p.i("Resolved dynamic range for use case ", str7, " from ", c0129xH2.equals(c0129xC) ? "recommended" : "required", " 10-bit supported dynamic range.\n");
                                sbI.append(c0129x11);
                                sbI.append("\n->\n");
                                sbI.append(c0129xH2);
                                Y4.b.n("DynamicRangeResolver", sbI.toString());
                                c0129x7 = c0129xH2;
                            }
                        }
                    } else {
                        Y4.b.n("DynamicRangeResolver", "Resolved dynamic range for use case " + str7 + " from existing attached surface.\n" + c0129x11 + "\n->\n" + c0129xH);
                    }
                    c0129x7 = c0129xH;
                    c0110d = c0110d;
                }
            } else {
                if (!hashSet2.contains(c0129x11)) {
                    c0129x5 = c0129x8;
                    it4 = it11;
                    set = setB;
                    c0129x7 = null;
                    break;
                }
                c0129x5 = c0129x8;
                c0110d = c0110d;
                it4 = it11;
                set = setB;
                c0129x7 = c0129x11;
            }
            if (c0129x7 == null) {
                String str8 = (String) d12.d(m.f6885E0);
                String strJoin = TextUtils.join("\n  ", set);
                String strJoin2 = TextUtils.join("\n  ", hashSet2);
                StringBuilder sb2 = new StringBuilder("Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  ");
                sb2.append(str8);
                sb2.append("\nRequested dynamic range:\n  ");
                sb2.append(c0129x11);
                sb2.append("\nSupported dynamic ranges:\n  ");
                throw new IllegalArgumentException(AbstractC2594p.g(sb2, strJoin, "\nConstrained set of concurrent dynamic ranges:\n  ", strJoin2));
            }
            C0110d.b0(hashSet2, c0129x7, bVar);
            map12.put(d12, c0129x7);
            if (!linkedHashSet.contains(c0129x7)) {
                linkedHashSet2.add(c0129x7);
            }
            c0110d = c0110d;
            setB = set;
            c0129x8 = c0129x5;
            it11 = it4;
        }
        Iterator it12 = arrayList.iterator();
        while (true) {
            if (!it12.hasNext()) {
                Iterator it13 = map.keySet().iterator();
                while (true) {
                    if (!it13.hasNext()) {
                        z10 = false;
                        break;
                    }
                    if (((D0) it13.next()).l() == 4101) {
                    }
                }
            } else if (((C0286a) it12.next()).f3728b == 4101) {
            }
            z10 = true;
            break;
        }
        Q q7 = this;
        String str9 = q7.f46668i;
        Iterator it14 = map12.values().iterator();
        while (true) {
            if (!it14.hasNext()) {
                i11 = 8;
                break;
            }
            if (((C0129x) it14.next()).f1931b == 10) {
                i11 = 10;
                break;
            }
        }
        if (i10 != 0 && z10) {
            throw new IllegalArgumentException(AbstractC2594p.f("Camera device id is ", str9, ". Ultra HDR is not currently supported in ", i10 != 1 ? i10 != 2 ? "DEFAULT" : "ULTRA_HIGH_RESOLUTION_CAMERA" : "CONCURRENT_CAMERA", " camera mode."));
        }
        if (i10 != 0 && i11 == 10) {
            throw new IllegalArgumentException(AbstractC2594p.f("Camera device id is ", str9, ". 10 bit dynamic range is not currently supported in ", i10 != 1 ? i10 != 2 ? "DEFAULT" : "ULTRA_HIGH_RESOLUTION_CAMERA" : "CONCURRENT_CAMERA", " camera mode."));
        }
        C2581c c2581c = new C2581c(i10, i11, z, z10);
        ArrayList arrayList18 = new ArrayList();
        Iterator it15 = arrayList.iterator();
        while (it15.hasNext()) {
            arrayList18.add(((C0286a) it15.next()).f3727a);
        }
        c cVar = new c(false);
        for (D0 d13 : map.keySet()) {
            List list7 = (List) map.get(d13);
            e.f("No available output size is found for " + d13 + PushConstantsImpl.KEY_SEPARATOR, (list7 == null || list7.isEmpty()) ? false : true);
            Size size3 = (Size) Collections.min(list7, cVar);
            int iL = d13.l();
            arrayList18.add(C0300h.b(c2581c.f46726a, iL, size3, q7.i(iL)));
        }
        HashMap map13 = map;
        boolean zA = q7.a(c2581c, arrayList18);
        String str10 = " New configs: ";
        String str11 = "No supported surface combination is found for camera device - Id : ";
        if (!zA) {
            throw new IllegalArgumentException("No supported surface combination is found for camera device - Id : " + q7.f46668i + ".  May be attempting to bind too many use cases. Existing surfaces: " + arrayList + " New configs: " + arrayList15);
        }
        Iterator it16 = arrayList.iterator();
        Range rangeIntersect = null;
        while (it16.hasNext()) {
            Range range9 = ((C0286a) it16.next()).f3733g;
            if (rangeIntersect == null) {
                rangeIntersect = range9;
            } else if (range9 != null) {
                try {
                    rangeIntersect = rangeIntersect.intersect(range9);
                } catch (IllegalArgumentException unused) {
                }
            }
        }
        Iterator it17 = arrayList16.iterator();
        while (it17.hasNext()) {
            ArrayList arrayList19 = arrayList15;
            Range range10 = (Range) ((D0) arrayList19.get(((Integer) it17.next()).intValue())).e(D0.f3644w0, null);
            if (rangeIntersect == null) {
                rangeIntersect = range10;
            } else if (range10 != null) {
                try {
                    rangeIntersect = rangeIntersect.intersect(range10);
                } catch (IllegalArgumentException unused2) {
                }
            }
            arrayList15 = arrayList19;
        }
        ArrayList arrayList20 = arrayList15;
        HashMap map14 = new HashMap();
        Iterator it18 = map13.keySet().iterator();
        while (it18.hasNext()) {
            D0 d14 = (D0) it18.next();
            ArrayList arrayList21 = new ArrayList();
            HashMap map15 = new HashMap();
            for (Size size4 : (List) map13.get(d14)) {
                String str12 = str11;
                Range range11 = rangeIntersect;
                int iL2 = d14.l();
                Iterator it19 = it18;
                y0 y0Var = C0300h.b(c2581c.f46726a, iL2, size4, q7.i(iL2)).f3761b;
                if (range11 != null) {
                    z15 = zA;
                    try {
                        c0129x4 = c0129x9;
                        map11 = map12;
                        try {
                            outputMinFrameDuration2 = (int) (1.0E9d / ((StreamConfigurationMap) q7.k.a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)).getOutputMinFrameDuration(iL2, size4));
                        } catch (Exception unused3) {
                            outputMinFrameDuration2 = 0;
                        }
                    } catch (Exception unused4) {
                        c0129x4 = c0129x9;
                        map11 = map12;
                    }
                } else {
                    map11 = map12;
                    z15 = zA;
                    c0129x4 = c0129x9;
                    outputMinFrameDuration2 = NetworkUtil.UNAVAILABLE;
                }
                Set hashSet3 = (Set) map15.get(y0Var);
                if (hashSet3 == null) {
                    hashSet3 = new HashSet();
                    map15.put(y0Var, hashSet3);
                }
                if (!hashSet3.contains(Integer.valueOf(outputMinFrameDuration2))) {
                    arrayList21.add(size4);
                    hashSet3.add(Integer.valueOf(outputMinFrameDuration2));
                }
                c0129x9 = c0129x4;
                rangeIntersect = range11;
                str11 = str12;
                it18 = it19;
                zA = z15;
                map12 = map11;
            }
            map14.put(d14, arrayList21);
            map13 = map;
            zA = zA;
        }
        String str13 = str11;
        Range range12 = rangeIntersect;
        HashMap map16 = map12;
        boolean z16 = zA;
        C0129x c0129x12 = c0129x9;
        ArrayList arrayList22 = new ArrayList();
        Iterator it20 = arrayList16.iterator();
        while (it20.hasNext()) {
            D0 d15 = (D0) arrayList20.get(((Integer) it20.next()).intValue());
            List<Size> list8 = (List) map14.get(d15);
            int iL3 = d15.l();
            a aVar3 = q7.f46679v;
            j jVar = q7.k;
            aVar3.getClass();
            if (((Nexus4AndroidLTargetAspectRatioQuirk) p331x.a.f48108a.d(Nexus4AndroidLTargetAspectRatioQuirk.class)) == null && ((AspectRatioLegacyApi21Quirk) h.t(jVar).d(AspectRatioLegacyApi21Quirk.class)) == null) {
                rational = null;
            } else {
                Size size5 = (Size) q7.i(256).f3769f.get(256);
                rational = new Rational(size5.getWidth(), size5.getHeight());
            }
            if (rational != null) {
                ArrayList arrayList23 = new ArrayList();
                ArrayList arrayList24 = new ArrayList();
                for (Size size6 : list8) {
                    if (E.b.a(rational, size6)) {
                        arrayList23.add(size6);
                    } else {
                        arrayList24.add(size6);
                    }
                }
                arrayList24.addAll(0, arrayList23);
                list8 = arrayList24;
            }
            C2526j c2526j = q7.f46680w;
            int iA = C0300h.a(iL3);
            if (((ExtraCroppingQuirk) c2526j.f46026b) != null && (sizeB = ExtraCroppingQuirk.b(iA)) != null) {
                ArrayList arrayList25 = new ArrayList();
                arrayList25.add(sizeB);
                for (Size size7 : list8) {
                    if (!size7.equals(sizeB)) {
                        arrayList25.add(size7);
                    }
                }
                list8 = arrayList25;
            }
            arrayList22.add(list8);
        }
        Iterator it21 = arrayList22.iterator();
        int size8 = 1;
        while (it21.hasNext()) {
            size8 *= ((List) it21.next()).size();
        }
        if (size8 == 0) {
            throw new IllegalArgumentException("Failed to find supported resolutions.");
        }
        ArrayList arrayList26 = new ArrayList();
        for (int i23 = 0; i23 < size8; i23++) {
            arrayList26.add(new ArrayList());
        }
        int size9 = size8 / ((List) arrayList22.get(0)).size();
        int i24 = size8;
        for (int i25 = 0; i25 < arrayList22.size(); i25++) {
            List list9 = (List) arrayList22.get(i25);
            for (int i26 = 0; i26 < size8; i26++) {
                ((List) arrayList26.get(i26)).add((Size) list9.get((i26 % i24) / size9));
            }
            if (i25 < arrayList22.size() - 1) {
                i24 = size9;
                size9 /= ((List) arrayList22.get(i25 + 1)).size();
            }
        }
        HashMap map17 = new HashMap();
        HashMap map18 = new HashMap();
        HashMap map19 = new HashMap();
        HashMap map20 = new HashMap();
        C0290c c0290c2 = O.f46657a;
        Iterator it22 = arrayList.iterator();
        while (true) {
            if (!it22.hasNext()) {
                Iterator it23 = arrayList20.iterator();
                while (true) {
                    if (!it23.hasNext()) {
                        z11 = false;
                        break;
                    }
                    D0 d16 = (D0) it23.next();
                    if (O.c(d16, d16.r())) {
                    }
                }
            } else {
                C0286a c0286a3 = (C0286a) it22.next();
                if (O.c(c0286a3.f3732f, (F0) c0286a3.f3731e.get(0))) {
                }
            }
            z11 = true;
            break;
        }
        Iterator it24 = arrayList.iterator();
        ArrayList arrayList27 = arrayList20;
        int iMin = NetworkUtil.UNAVAILABLE;
        while (it24.hasNext()) {
            C0286a c0286a4 = (C0286a) it24.next();
            boolean z17 = z11;
            Iterator it25 = it24;
            try {
                outputMinFrameDuration = (int) (1.0E9d / ((StreamConfigurationMap) q7.k.a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)).getOutputMinFrameDuration(c0286a4.f3728b, c0286a4.f3729c));
            } catch (Exception unused5) {
                outputMinFrameDuration = 0;
            }
            iMin = Math.min(iMin, outputMinFrameDuration);
            z11 = z17;
            it24 = it25;
        }
        boolean z18 = z11;
        String str14 = "SurfaceConfig does not map to any use case";
        if (!q7.f46674q || z18) {
            arrayList2 = arrayList26;
            map2 = map17;
            map3 = map18;
            arrayList3 = arrayList16;
            str = str13;
            list = null;
            map4 = map19;
            map5 = map20;
            c0129x = c0129x12;
            range = range12;
            str2 = "SurfaceConfig does not map to any use case";
            i12 = iMin;
            arrayList4 = arrayList;
            list2 = null;
        } else {
            Iterator it26 = arrayList26.iterator();
            List list10 = null;
            loop25: while (true) {
                if (!it26.hasNext()) {
                    arrayList2 = arrayList26;
                    map2 = map17;
                    map3 = map18;
                    arrayList3 = arrayList16;
                    str = str13;
                    list = null;
                    map4 = map19;
                    map5 = map20;
                    c0129x = c0129x12;
                    range = range12;
                    str2 = str14;
                    i12 = iMin;
                    arrayList4 = arrayList;
                    list6 = list10;
                    break;
                }
                Q q10 = q7;
                arrayList2 = arrayList26;
                map2 = map17;
                ArrayList arrayList28 = arrayList16;
                Range range13 = range12;
                str = str13;
                list = null;
                c0129x = c0129x12;
                str2 = str14;
                arrayList4 = arrayList;
                Pair pairH = q10.h(i10, arrayList4, (List) it26.next(), arrayList27, arrayList28, iMin, map19, map20);
                HashMap map21 = map20;
                int i27 = iMin;
                HashMap map22 = map19;
                map5 = map21;
                q7 = q10;
                List listD = q7.d(c2581c, (List) pairH.first);
                if (listD != null) {
                    F0 f10 = F0.f3654e;
                    arrayList3 = arrayList28;
                    i12 = i27;
                    int i28 = 0;
                    while (true) {
                        if (i28 < listD.size()) {
                            range = range13;
                            long j11 = ((C0300h) listD.get(i28)).f3762c;
                            List list11 = listD;
                            if (map22.containsKey(Integer.valueOf(i28))) {
                                List list12 = ((C0286a) map22.get(Integer.valueOf(i28))).f3731e;
                                i17 = i28;
                                map3 = map18;
                                if (O.b(list12.size() == 1 ? (F0) list12.get(0) : f10, j11, list12)) {
                                    i28 = i17 + 1;
                                    range13 = range;
                                    listD = list11;
                                    map18 = map3;
                                } else {
                                    list6 = null;
                                }
                            } else {
                                i17 = i28;
                                map3 = map18;
                                if (!map5.containsKey(Integer.valueOf(i17))) {
                                    throw new AssertionError(str2);
                                }
                                D0 d17 = (D0) map5.get(Integer.valueOf(i17));
                                if (O.b(d17.r(), j11, d17.r() == f10 ? (List) ((P.e) d17).d(P.e.f11211b) : Collections.EMPTY_LIST)) {
                                    i28 = i17 + 1;
                                    range13 = range;
                                    listD = list11;
                                    map18 = map3;
                                } else {
                                    list6 = null;
                                }
                            }
                        }
                        if (list6 != null) {
                            j jVar2 = q7.k;
                            if (Build.VERSION.SDK_INT < 33 || (jArr = (long[]) jVar2.a(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES)) == null || jArr.length == 0) {
                                map10 = map22;
                            } else {
                                hashSet = new HashSet();
                                for (long j12 : jArr) {
                                    hashSet.add(Long.valueOf(j12));
                                }
                                it3 = list6.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        map4 = map22;
                                        break loop25;
                                    }
                                    map10 = map22;
                                    if (!hashSet.contains(Long.valueOf(((C0300h) it3.next()).f3762c))) {
                                        break;
                                    }
                                    map22 = map10;
                                }
                            }
                            list10 = null;
                        } else {
                            map10 = map22;
                            list10 = list6;
                        }
                        map10.clear();
                        map5.clear();
                        map20 = map5;
                        map19 = map10;
                        str14 = str2;
                        c0129x12 = c0129x;
                        arrayList16 = arrayList3;
                        iMin = i12;
                        range12 = range;
                        map18 = map3;
                        arrayList26 = arrayList2;
                        str13 = str;
                        map17 = map2;
                    }
                } else {
                    arrayList3 = arrayList28;
                    i12 = i27;
                }
                range = range13;
                map3 = map18;
                list6 = listD;
                if (list6 != null) {
                    j jVar3 = q7.k;
                    if (Build.VERSION.SDK_INT < 33) {
                        hashSet = new HashSet();
                        while (i16 < r5) {
                            hashSet.add(Long.valueOf(j12));
                        }
                        it3 = list6.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                map4 = map22;
                                break loop25;
                            }
                            map10 = map22;
                            if (!hashSet.contains(Long.valueOf(((C0300h) it3.next()).f3762c))) {
                                break;
                                break;
                            }
                            map22 = map10;
                        }
                    } else {
                        map10 = map22;
                    }
                    list10 = null;
                } else {
                    map10 = map22;
                    list10 = list6;
                }
                map10.clear();
                map5.clear();
                map20 = map5;
                map19 = map10;
                str14 = str2;
                c0129x12 = c0129x;
                arrayList16 = arrayList3;
                iMin = i12;
                range12 = range;
                map18 = map3;
                arrayList26 = arrayList2;
                str13 = str;
                map17 = map2;
            }
            if (list6 == null && !z16) {
                throw new IllegalArgumentException(str + q7.f46668i + ".  May be attempting to bind too many use cases. Existing surfaces: " + arrayList4 + " New configs: " + arrayList27);
            }
            list2 = list6;
        }
        Iterator it27 = arrayList2.iterator();
        List list13 = list;
        List list14 = list13;
        int i29 = NetworkUtil.UNAVAILABLE;
        int i30 = NetworkUtil.UNAVAILABLE;
        boolean z19 = false;
        boolean z20 = false;
        while (true) {
            if (!it27.hasNext()) {
                str3 = str;
                arrayList5 = arrayList3;
                map6 = map5;
                str4 = str10;
                map7 = map4;
                i13 = i29;
                q2 = q7;
                list3 = list13;
                list4 = list14;
                break;
            }
            List list15 = (List) it27.next();
            String str15 = str;
            map6 = map5;
            int i31 = i12;
            str3 = str15;
            Iterator it28 = it27;
            int i32 = i30;
            arrayList5 = arrayList3;
            str4 = str10;
            map7 = map4;
            i13 = i29;
            q2 = q7;
            Pair pairH2 = q2.h(i10, arrayList4, list15, arrayList27, arrayList5, i31, null, null);
            List list16 = (List) pairH2.first;
            int iIntValue2 = ((Integer) pairH2.second).intValue();
            boolean z21 = range == null || i31 <= iIntValue2 || iIntValue2 >= ((Integer) range.getLower()).intValue();
            if (z19 || !q2.a(c2581c, list16)) {
                list5 = list15;
            } else {
                list5 = list15;
                if (i13 == Integer.MAX_VALUE || i13 < iIntValue2) {
                    i13 = iIntValue2;
                    list13 = list5;
                }
                if (z21) {
                    i13 = iIntValue2;
                    if (z20) {
                        i30 = i32;
                        list4 = list14;
                        list3 = list5;
                        break;
                    }
                    list13 = list5;
                    z19 = true;
                }
            }
            if (list2 != null && !z20 && q2.d(c2581c, list16) != null) {
                if (i32 == Integer.MAX_VALUE || i32 < iIntValue2) {
                    i32 = iIntValue2;
                    list14 = list5;
                }
                if (!z21) {
                    continue;
                } else {
                    if (z19) {
                        i30 = iIntValue2;
                        list3 = list13;
                        list4 = list5;
                        break;
                    }
                    i32 = iIntValue2;
                    list14 = list5;
                    z20 = true;
                }
            }
            arrayList4 = arrayList;
            q7 = q2;
            i29 = i13;
            map5 = map6;
            i30 = i32;
            map4 = map7;
            str10 = str4;
            str = str3;
            it27 = it28;
            arrayList3 = arrayList5;
            i12 = i31;
        }
        if (list3 == null) {
            throw new IllegalArgumentException(str3 + q2.f46668i + " and Hardware level: " + q2.f46670m + ". May be the specified resolution is too large and not supported. Existing surfaces: " + arrayList + str4 + arrayList27);
        }
        if (range != null) {
            Range range14 = C0298g.f3751f;
            Range range15 = range;
            if (range15.equals(range14) || (rangeArr = (Range[]) q2.k.a(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES)) == null) {
                str5 = str2;
                obj = range14;
            } else {
                Range range16 = new Range(Integer.valueOf(Math.min(((Integer) range15.getLower()).intValue(), i13)), Integer.valueOf(Math.min(((Integer) range15.getUpper()).intValue(), i13)));
                int length = rangeArr.length;
                Range range17 = range14;
                int iF = 0;
                int i33 = 0;
                while (i33 < length) {
                    int i34 = length;
                    Range range18 = rangeArr[i33];
                    int i35 = i33;
                    if (i13 >= ((Integer) range18.getLower()).intValue()) {
                        boolean zEquals = range17.equals(C0298g.f3751f);
                        range17 = range17;
                        if (zEquals) {
                            range17 = range18;
                        }
                        if (range18.equals(range16)) {
                            range17 = range18;
                            break;
                        }
                        try {
                            int iF2 = f(range18.intersect(range16));
                            if (iF == 0) {
                                iF = iF2;
                                str6 = str2;
                                range6 = range18;
                            } else {
                                if (iF2 >= iF) {
                                    str6 = str2;
                                    double dF = f(range17.intersect(range16));
                                    try {
                                        try {
                                            double dF2 = f(range18.intersect(range16));
                                            double dF3 = dF2 / ((double) f(range18));
                                            double dF4 = dF / ((double) f(range17));
                                            if (dF2 > dF) {
                                                if (dF3 < 0.5d) {
                                                    range8 = range17;
                                                    if (dF3 >= dF4) {
                                                        range8 = range18;
                                                    }
                                                } else {
                                                    range8 = range18;
                                                }
                                            } else if (dF2 == dF) {
                                                range8 = range17;
                                                if (dF3 <= dF4) {
                                                    if (dF3 == dF4) {
                                                        int iIntValue3 = ((Integer) range18.getLower()).intValue();
                                                        int iIntValue4 = ((Integer) range17.getLower()).intValue();
                                                        range8 = range17;
                                                        if (iIntValue3 > iIntValue4) {
                                                        }
                                                    }
                                                }
                                                range8 = range18;
                                            } else {
                                                range8 = range17;
                                                if (dF4 < 0.5d) {
                                                    range8 = range17;
                                                    if (dF3 > dF4) {
                                                        range8 = range18;
                                                    }
                                                }
                                            }
                                            iF = f(range16.intersect(range8));
                                            range7 = range8;
                                        } catch (IllegalArgumentException unused6) {
                                            if (iF != 0 || (e(range18, range16) >= e(range17, range16) && (e(range18, range16) != e(range17, range16) || (((Integer) range18.getLower()).intValue() <= ((Integer) range17.getUpper()).intValue() && f(range18) >= f(range17))))) {
                                                iF = iF;
                                            } else {
                                                iF = iF;
                                                range6 = range18;
                                            }
                                            i33 = i35 + 1;
                                            length = i34;
                                            str2 = str6;
                                            range17 = range17;
                                        }
                                    } catch (IllegalArgumentException unused7) {
                                    }
                                } else {
                                    str6 = str2;
                                    range7 = range17;
                                }
                                range6 = range7;
                            }
                        } catch (IllegalArgumentException unused8) {
                            str6 = str2;
                        }
                        range17 = range6;
                    } else {
                        str6 = str2;
                    }
                    i33 = i35 + 1;
                    length = i34;
                    str2 = str6;
                    range17 = range17;
                }
                str5 = str2;
                obj = range17;
            }
        } else {
            str5 = str2;
            obj = list;
        }
        Iterator it29 = arrayList27.iterator();
        while (it29.hasNext()) {
            D0 d18 = (D0) it29.next();
            Size size10 = (Size) list3.get(arrayList5.indexOf(Integer.valueOf(arrayList27.indexOf(d18))));
            Range range19 = C0298g.f3751f;
            Iterator it30 = it29;
            ArrayList arrayList29 = arrayList27;
            ArrayList arrayList30 = arrayList5;
            p295u8.a aVar4 = new p295u8.a(4, false);
            if (size10 == null) {
                throw new NullPointerException("Null resolution");
            }
            aVar4.f46996b = size10;
            Range range20 = C0298g.f3751f;
            if (range20 == null) {
                throw new NullPointerException("Null expectedFrameRateRange");
            }
            aVar4.f46998d = range20;
            C0129x c0129x13 = c0129x;
            aVar4.f46997c = c0129x13;
            aVar4.f47000f = Boolean.FALSE;
            HashMap map23 = map16;
            C0129x c0129x14 = (C0129x) map23.get(d18);
            c0129x14.getClass();
            aVar4.f46997c = c0129x14;
            C0289b0 c0289b0M = C0289b0.m();
            C0290c c0290c3 = p272t.a.f46147f;
            if (d18.h(c0290c3)) {
                c0289b0M.q(c0290c3, (Long) d18.d(c0290c3));
            }
            C0290c c0290c4 = D0.f3645x0;
            if (d18.h(c0290c4)) {
                c0289b0M.q(c0290c4, (Boolean) d18.d(c0290c4));
            }
            C0290c c0290c5 = S.f3701b;
            if (d18.h(c0290c5)) {
                c0289b0M.q(c0290c5, (Integer) d18.d(c0290c5));
            }
            C0290c c0290c6 = T.f3710f0;
            if (d18.h(c0290c6)) {
                c0289b0M.q(c0290c6, (Integer) d18.d(c0290c6));
            }
            aVar4.f46999e = new p272t.a(c0289b0M);
            aVar4.f47000f = Boolean.valueOf(z2);
            if (obj != null) {
                aVar4.f46998d = obj;
            }
            map3.put(d18, aVar4.w());
            it29 = it30;
            c0129x = c0129x13;
            map16 = map23;
            arrayList5 = arrayList30;
            arrayList27 = arrayList29;
        }
        C0129x c0129x15 = c0129x;
        HashMap map24 = map3;
        if (list2 != null && i13 == i30 && list3.size() == list4.size()) {
            int i36 = 0;
            while (true) {
                if (i36 >= list3.size()) {
                    j jVar4 = q2.k;
                    if (Build.VERSION.SDK_INT < 33) {
                        map8 = map2;
                        i14 = 0;
                        while (i14 < list2.size()) {
                            j10 = ((C0300h) list2.get(i14)).f3762c;
                            if (map7.containsKey(Integer.valueOf(i14))) {
                                c0286a2 = (C0286a) map7.get(Integer.valueOf(i14));
                                aVarA4 = O.a(c0286a2.f3732f, j10);
                                if (aVarA4 != null) {
                                    size2 = c0286a2.f3729c;
                                    Range range21 = C0298g.f3751f;
                                    i15 = i14;
                                    aVar2 = new p295u8.a(4, false);
                                    if (size2 != null) {
                                        throw new NullPointerException("Null resolution");
                                    }
                                    aVar2.f46996b = size2;
                                    range4 = C0298g.f3751f;
                                    if (range4 != null) {
                                        throw new NullPointerException("Null expectedFrameRateRange");
                                    }
                                    aVar2.f46998d = range4;
                                    aVar2.f46997c = c0129x15;
                                    aVar2.f47000f = Boolean.FALSE;
                                    c0129x3 = c0286a2.f3730d;
                                    if (c0129x3 != null) {
                                        throw new NullPointerException("Null dynamicRange");
                                    }
                                    aVar2.f46997c = c0129x3;
                                    aVar2.f46999e = aVarA4;
                                    range5 = c0286a2.f3733g;
                                    if (range5 != null) {
                                        aVar2.f46998d = range5;
                                    }
                                    map8.put(c0286a2, aVar2.w());
                                } else {
                                    i15 = i14;
                                }
                            } else {
                                i15 = i14;
                                if (map6.containsKey(Integer.valueOf(i15))) {
                                    throw new AssertionError(str5);
                                }
                                d9 = (D0) map6.get(Integer.valueOf(i15));
                                c0298g2 = (C0298g) map24.get(d9);
                                aVarA3 = O.a(c0298g2.f3755d, j10);
                                if (aVarA3 != null) {
                                    p295u8.a aVarA5 = c0298g2.a();
                                    aVarA5.f46999e = aVarA3;
                                    map24.put(d9, aVarA5.w());
                                }
                            }
                            i14 = i15 + 1;
                        }
                    } else {
                        ArrayList<D0> arrayList31 = new ArrayList(map24.keySet());
                        Iterator it31 = arrayList.iterator();
                        while (it31.hasNext()) {
                            ((C0286a) it31.next()).f3732f.getClass();
                        }
                        Iterator it32 = arrayList31.iterator();
                        while (it32.hasNext()) {
                            C0298g c0298g3 = (C0298g) map24.get((D0) it32.next());
                            c0298g3.getClass();
                            c0298g3.f3755d.getClass();
                        }
                        long[] jArr2 = (long[]) jVar4.a(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES);
                        if (jArr2 == null || jArr2.length == 0) {
                            map8 = map2;
                            i14 = 0;
                            while (i14 < list2.size()) {
                                j10 = ((C0300h) list2.get(i14)).f3762c;
                                if (map7.containsKey(Integer.valueOf(i14))) {
                                    c0286a2 = (C0286a) map7.get(Integer.valueOf(i14));
                                    aVarA4 = O.a(c0286a2.f3732f, j10);
                                    if (aVarA4 != null) {
                                        size2 = c0286a2.f3729c;
                                        Range range22 = C0298g.f3751f;
                                        i15 = i14;
                                        aVar2 = new p295u8.a(4, false);
                                        if (size2 != null) {
                                            throw new NullPointerException("Null resolution");
                                        }
                                        aVar2.f46996b = size2;
                                        range4 = C0298g.f3751f;
                                        if (range4 != null) {
                                            throw new NullPointerException("Null expectedFrameRateRange");
                                        }
                                        aVar2.f46998d = range4;
                                        aVar2.f46997c = c0129x15;
                                        aVar2.f47000f = Boolean.FALSE;
                                        c0129x3 = c0286a2.f3730d;
                                        if (c0129x3 != null) {
                                            throw new NullPointerException("Null dynamicRange");
                                        }
                                        aVar2.f46997c = c0129x3;
                                        aVar2.f46999e = aVarA4;
                                        range5 = c0286a2.f3733g;
                                        if (range5 != null) {
                                            aVar2.f46998d = range5;
                                        }
                                        map8.put(c0286a2, aVar2.w());
                                    } else {
                                        i15 = i14;
                                    }
                                } else {
                                    i15 = i14;
                                    if (map6.containsKey(Integer.valueOf(i15))) {
                                        throw new AssertionError(str5);
                                    }
                                    d9 = (D0) map6.get(Integer.valueOf(i15));
                                    c0298g2 = (C0298g) map24.get(d9);
                                    aVarA3 = O.a(c0298g2.f3755d, j10);
                                    if (aVarA3 != null) {
                                        p295u8.a aVarA6 = c0298g2.a();
                                        aVarA6.f46999e = aVarA3;
                                        map24.put(d9, aVarA6.w());
                                    }
                                }
                                i14 = i15 + 1;
                            }
                        } else {
                            HashSet hashSet4 = new HashSet();
                            for (long j13 : jArr2) {
                                hashSet4.add(Long.valueOf(j13));
                            }
                            HashSet hashSet5 = new HashSet();
                            Iterator it33 = arrayList.iterator();
                            if (it33.hasNext()) {
                                C0286a c0286a5 = (C0286a) it33.next();
                                I i37 = c0286a5.f3732f;
                                j = 0;
                                C0290c c0290c7 = p272t.a.f46147f;
                                if (i37.h(c0290c7) && ((Long) c0286a5.f3732f.d(c0290c7)).longValue() != 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                    z13 = true;
                                }
                                for (D0 d19 : arrayList31) {
                                    ArrayList arrayList32 = arrayList31;
                                    c0290c = p272t.a.f46147f;
                                    z14 = z12;
                                    if (!d19.h(c0290c)) {
                                        l10 = (Long) d19.d(c0290c);
                                        if (l10.longValue() == j) {
                                            if (!z13) {
                                                throw new IllegalArgumentException("Either all use cases must have non-default stream use case assigned or none should have it");
                                            }
                                            hashSet5.add(l10);
                                            z12 = true;
                                        } else if (z14) {
                                            throw new IllegalArgumentException("Either all use cases must have non-default stream use case assigned or none should have it");
                                        }
                                        arrayList31 = arrayList32;
                                    } else if (z14) {
                                        throw new IllegalArgumentException("Either all use cases must have non-default stream use case assigned or none should have it");
                                    }
                                    z12 = z14;
                                    z13 = true;
                                    arrayList31 = arrayList32;
                                }
                                arrayList6 = arrayList31;
                                if (z13) {
                                    map8 = map2;
                                    i14 = 0;
                                    while (i14 < list2.size()) {
                                        j10 = ((C0300h) list2.get(i14)).f3762c;
                                        if (map7.containsKey(Integer.valueOf(i14))) {
                                            c0286a2 = (C0286a) map7.get(Integer.valueOf(i14));
                                            aVarA4 = O.a(c0286a2.f3732f, j10);
                                            if (aVarA4 != null) {
                                                size2 = c0286a2.f3729c;
                                                Range range23 = C0298g.f3751f;
                                                i15 = i14;
                                                aVar2 = new p295u8.a(4, false);
                                                if (size2 != null) {
                                                    throw new NullPointerException("Null resolution");
                                                }
                                                aVar2.f46996b = size2;
                                                range4 = C0298g.f3751f;
                                                if (range4 != null) {
                                                    throw new NullPointerException("Null expectedFrameRateRange");
                                                }
                                                aVar2.f46998d = range4;
                                                aVar2.f46997c = c0129x15;
                                                aVar2.f47000f = Boolean.FALSE;
                                                c0129x3 = c0286a2.f3730d;
                                                if (c0129x3 != null) {
                                                    throw new NullPointerException("Null dynamicRange");
                                                }
                                                aVar2.f46997c = c0129x3;
                                                aVar2.f46999e = aVarA4;
                                                range5 = c0286a2.f3733g;
                                                if (range5 != null) {
                                                    aVar2.f46998d = range5;
                                                }
                                                map8.put(c0286a2, aVar2.w());
                                            } else {
                                                i15 = i14;
                                            }
                                        } else {
                                            i15 = i14;
                                            if (map6.containsKey(Integer.valueOf(i15))) {
                                                throw new AssertionError(str5);
                                            }
                                            d9 = (D0) map6.get(Integer.valueOf(i15));
                                            c0298g2 = (C0298g) map24.get(d9);
                                            aVarA3 = O.a(c0298g2.f3755d, j10);
                                            if (aVarA3 != null) {
                                                p295u8.a aVarA7 = c0298g2.a();
                                                aVarA7.f46999e = aVarA3;
                                                map24.put(d9, aVarA7.w());
                                            }
                                        }
                                        i14 = i15 + 1;
                                    }
                                } else {
                                    it = hashSet5.iterator();
                                    do {
                                        if (it.hasNext()) {
                                            it2 = arrayList.iterator();
                                            while (it2.hasNext()) {
                                                c0286a = (C0286a) it2.next();
                                                I i38 = c0286a.f3732f;
                                                aVarA2 = O.a(i38, ((Long) i38.d(p272t.a.f46147f)).longValue());
                                                if (aVarA2 != null) {
                                                    size = c0286a.f3729c;
                                                    Range range24 = C0298g.f3751f;
                                                    aVar = new p295u8.a(4, false);
                                                    if (size != null) {
                                                        throw new NullPointerException("Null resolution");
                                                    }
                                                    aVar.f46996b = size;
                                                    range2 = C0298g.f3751f;
                                                    if (range2 != null) {
                                                        throw new NullPointerException("Null expectedFrameRateRange");
                                                    }
                                                    aVar.f46998d = range2;
                                                    aVar.f46997c = c0129x15;
                                                    aVar.f47000f = Boolean.FALSE;
                                                    c0129x2 = c0286a.f3730d;
                                                    if (c0129x2 != null) {
                                                        throw new NullPointerException("Null dynamicRange");
                                                    }
                                                    aVar.f46997c = c0129x2;
                                                    aVar.f46999e = aVarA2;
                                                    range3 = c0286a.f3733g;
                                                    if (range3 != null) {
                                                        aVar.f46998d = range3;
                                                    }
                                                    map9 = map2;
                                                    map9.put(c0286a, aVar.w());
                                                } else {
                                                    map9 = map2;
                                                }
                                                map2 = map9;
                                            }
                                            map8 = map2;
                                            for (D0 d20 : arrayList6) {
                                                c0298g = (C0298g) map24.get(d20);
                                                I i39 = c0298g.f3755d;
                                                aVarA = O.a(i39, ((Long) i39.d(p272t.a.f46147f)).longValue());
                                                if (aVarA != null) {
                                                    p295u8.a aVarA8 = c0298g.a();
                                                    aVarA8.f46999e = aVarA;
                                                    map24.put(d20, aVarA8.w());
                                                }
                                            }
                                        }
                                    } while (hashSet4.contains((Long) it.next()));
                                    map8 = map2;
                                    i14 = 0;
                                    while (i14 < list2.size()) {
                                        j10 = ((C0300h) list2.get(i14)).f3762c;
                                        if (map7.containsKey(Integer.valueOf(i14))) {
                                            c0286a2 = (C0286a) map7.get(Integer.valueOf(i14));
                                            aVarA4 = O.a(c0286a2.f3732f, j10);
                                            if (aVarA4 != null) {
                                                size2 = c0286a2.f3729c;
                                                Range range25 = C0298g.f3751f;
                                                i15 = i14;
                                                aVar2 = new p295u8.a(4, false);
                                                if (size2 != null) {
                                                    throw new NullPointerException("Null resolution");
                                                }
                                                aVar2.f46996b = size2;
                                                range4 = C0298g.f3751f;
                                                if (range4 != null) {
                                                    throw new NullPointerException("Null expectedFrameRateRange");
                                                }
                                                aVar2.f46998d = range4;
                                                aVar2.f46997c = c0129x15;
                                                aVar2.f47000f = Boolean.FALSE;
                                                c0129x3 = c0286a2.f3730d;
                                                if (c0129x3 != null) {
                                                    throw new NullPointerException("Null dynamicRange");
                                                }
                                                aVar2.f46997c = c0129x3;
                                                aVar2.f46999e = aVarA4;
                                                range5 = c0286a2.f3733g;
                                                if (range5 != null) {
                                                    aVar2.f46998d = range5;
                                                }
                                                map8.put(c0286a2, aVar2.w());
                                            } else {
                                                i15 = i14;
                                            }
                                        } else {
                                            i15 = i14;
                                            if (map6.containsKey(Integer.valueOf(i15))) {
                                                throw new AssertionError(str5);
                                            }
                                            d9 = (D0) map6.get(Integer.valueOf(i15));
                                            c0298g2 = (C0298g) map24.get(d9);
                                            aVarA3 = O.a(c0298g2.f3755d, j10);
                                            if (aVarA3 != null) {
                                                p295u8.a aVarA9 = c0298g2.a();
                                                aVarA9.f46999e = aVarA3;
                                                map24.put(d9, aVarA9.w());
                                            }
                                        }
                                        i14 = i15 + 1;
                                    }
                                }
                            } else {
                                j = 0;
                                z12 = false;
                            }
                            z13 = false;
                            while (r8.hasNext()) {
                                ArrayList arrayList33 = arrayList31;
                                c0290c = p272t.a.f46147f;
                                z14 = z12;
                                if (!d19.h(c0290c)) {
                                    l10 = (Long) d19.d(c0290c);
                                    if (l10.longValue() == j) {
                                        if (!z13) {
                                            throw new IllegalArgumentException("Either all use cases must have non-default stream use case assigned or none should have it");
                                        }
                                        hashSet5.add(l10);
                                        z12 = true;
                                    } else if (z14) {
                                        throw new IllegalArgumentException("Either all use cases must have non-default stream use case assigned or none should have it");
                                    }
                                    arrayList31 = arrayList33;
                                } else if (z14) {
                                    throw new IllegalArgumentException("Either all use cases must have non-default stream use case assigned or none should have it");
                                }
                                z12 = z14;
                                z13 = true;
                                arrayList31 = arrayList33;
                            }
                            arrayList6 = arrayList31;
                            if (z13) {
                                it = hashSet5.iterator();
                                do {
                                    if (it.hasNext()) {
                                        it2 = arrayList.iterator();
                                        while (it2.hasNext()) {
                                            c0286a = (C0286a) it2.next();
                                            I i310 = c0286a.f3732f;
                                            aVarA2 = O.a(i310, ((Long) i310.d(p272t.a.f46147f)).longValue());
                                            if (aVarA2 != null) {
                                                size = c0286a.f3729c;
                                                Range range26 = C0298g.f3751f;
                                                aVar = new p295u8.a(4, false);
                                                if (size != null) {
                                                    throw new NullPointerException("Null resolution");
                                                }
                                                aVar.f46996b = size;
                                                range2 = C0298g.f3751f;
                                                if (range2 != null) {
                                                    throw new NullPointerException("Null expectedFrameRateRange");
                                                }
                                                aVar.f46998d = range2;
                                                aVar.f46997c = c0129x15;
                                                aVar.f47000f = Boolean.FALSE;
                                                c0129x2 = c0286a.f3730d;
                                                if (c0129x2 != null) {
                                                    throw new NullPointerException("Null dynamicRange");
                                                }
                                                aVar.f46997c = c0129x2;
                                                aVar.f46999e = aVarA2;
                                                range3 = c0286a.f3733g;
                                                if (range3 != null) {
                                                    aVar.f46998d = range3;
                                                }
                                                map9 = map2;
                                                map9.put(c0286a, aVar.w());
                                            } else {
                                                map9 = map2;
                                            }
                                            map2 = map9;
                                        }
                                        map8 = map2;
                                        while (r1.hasNext()) {
                                            c0298g = (C0298g) map24.get(d20);
                                            I i311 = c0298g.f3755d;
                                            aVarA = O.a(i311, ((Long) i311.d(p272t.a.f46147f)).longValue());
                                            if (aVarA != null) {
                                                p295u8.a aVarA10 = c0298g.a();
                                                aVarA10.f46999e = aVarA;
                                                map24.put(d20, aVarA10.w());
                                            }
                                        }
                                    }
                                } while (hashSet4.contains((Long) it.next()));
                                map8 = map2;
                                i14 = 0;
                                while (i14 < list2.size()) {
                                    j10 = ((C0300h) list2.get(i14)).f3762c;
                                    if (map7.containsKey(Integer.valueOf(i14))) {
                                        c0286a2 = (C0286a) map7.get(Integer.valueOf(i14));
                                        aVarA4 = O.a(c0286a2.f3732f, j10);
                                        if (aVarA4 != null) {
                                            size2 = c0286a2.f3729c;
                                            Range range27 = C0298g.f3751f;
                                            i15 = i14;
                                            aVar2 = new p295u8.a(4, false);
                                            if (size2 != null) {
                                                throw new NullPointerException("Null resolution");
                                            }
                                            aVar2.f46996b = size2;
                                            range4 = C0298g.f3751f;
                                            if (range4 != null) {
                                                throw new NullPointerException("Null expectedFrameRateRange");
                                            }
                                            aVar2.f46998d = range4;
                                            aVar2.f46997c = c0129x15;
                                            aVar2.f47000f = Boolean.FALSE;
                                            c0129x3 = c0286a2.f3730d;
                                            if (c0129x3 != null) {
                                                throw new NullPointerException("Null dynamicRange");
                                            }
                                            aVar2.f46997c = c0129x3;
                                            aVar2.f46999e = aVarA4;
                                            range5 = c0286a2.f3733g;
                                            if (range5 != null) {
                                                aVar2.f46998d = range5;
                                            }
                                            map8.put(c0286a2, aVar2.w());
                                        } else {
                                            i15 = i14;
                                        }
                                    } else {
                                        i15 = i14;
                                        if (map6.containsKey(Integer.valueOf(i15))) {
                                            throw new AssertionError(str5);
                                        }
                                        d9 = (D0) map6.get(Integer.valueOf(i15));
                                        c0298g2 = (C0298g) map24.get(d9);
                                        aVarA3 = O.a(c0298g2.f3755d, j10);
                                        if (aVarA3 != null) {
                                            p295u8.a aVarA11 = c0298g2.a();
                                            aVarA11.f46999e = aVarA3;
                                            map24.put(d9, aVarA11.w());
                                        }
                                    }
                                    i14 = i15 + 1;
                                }
                            } else {
                                map8 = map2;
                                i14 = 0;
                                while (i14 < list2.size()) {
                                    j10 = ((C0300h) list2.get(i14)).f3762c;
                                    if (map7.containsKey(Integer.valueOf(i14))) {
                                        c0286a2 = (C0286a) map7.get(Integer.valueOf(i14));
                                        aVarA4 = O.a(c0286a2.f3732f, j10);
                                        if (aVarA4 != null) {
                                            size2 = c0286a2.f3729c;
                                            Range range28 = C0298g.f3751f;
                                            i15 = i14;
                                            aVar2 = new p295u8.a(4, false);
                                            if (size2 != null) {
                                                throw new NullPointerException("Null resolution");
                                            }
                                            aVar2.f46996b = size2;
                                            range4 = C0298g.f3751f;
                                            if (range4 != null) {
                                                throw new NullPointerException("Null expectedFrameRateRange");
                                            }
                                            aVar2.f46998d = range4;
                                            aVar2.f46997c = c0129x15;
                                            aVar2.f47000f = Boolean.FALSE;
                                            c0129x3 = c0286a2.f3730d;
                                            if (c0129x3 != null) {
                                                throw new NullPointerException("Null dynamicRange");
                                            }
                                            aVar2.f46997c = c0129x3;
                                            aVar2.f46999e = aVarA4;
                                            range5 = c0286a2.f3733g;
                                            if (range5 != null) {
                                                aVar2.f46998d = range5;
                                            }
                                            map8.put(c0286a2, aVar2.w());
                                        } else {
                                            i15 = i14;
                                        }
                                    } else {
                                        i15 = i14;
                                        if (map6.containsKey(Integer.valueOf(i15))) {
                                            throw new AssertionError(str5);
                                        }
                                        d9 = (D0) map6.get(Integer.valueOf(i15));
                                        c0298g2 = (C0298g) map24.get(d9);
                                        aVarA3 = O.a(c0298g2.f3755d, j10);
                                        if (aVarA3 != null) {
                                            p295u8.a aVarA12 = c0298g2.a();
                                            aVarA12.f46999e = aVarA3;
                                            map24.put(d9, aVarA12.w());
                                        }
                                    }
                                    i14 = i15 + 1;
                                }
                            }
                        }
                    }
                } else {
                    if (!((Size) list3.get(i36)).equals(list4.get(i36))) {
                        break;
                    }
                    i36++;
                }
            }
            map8 = map2;
        } else {
            map8 = map2;
        }
        return new Pair(map24, map8);
    }

    public final Pair h(int i10, ArrayList arrayList, List list, ArrayList arrayList2, ArrayList arrayList3, int i11, HashMap map, HashMap map2) {
        int outputMinFrameDuration;
        ArrayList arrayList4 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0286a c0286a = (C0286a) it.next();
            arrayList4.add(c0286a.f3727a);
            if (map != null) {
                map.put(Integer.valueOf(arrayList4.size() - 1), c0286a);
            }
        }
        for (int i12 = 0; i12 < list.size(); i12++) {
            Size size = (Size) list.get(i12);
            D0 d9 = (D0) arrayList2.get(((Integer) arrayList3.get(i12)).intValue());
            int iL = d9.l();
            arrayList4.add(C0300h.b(i10, iL, size, i(iL)));
            if (map2 != null) {
                map2.put(Integer.valueOf(arrayList4.size() - 1), d9);
            }
            try {
                outputMinFrameDuration = (int) (1.0E9d / ((StreamConfigurationMap) this.k.a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)).getOutputMinFrameDuration(d9.l(), size));
            } catch (Exception unused) {
                outputMinFrameDuration = 0;
            }
            i11 = Math.min(i11, outputMinFrameDuration);
        }
        return new Pair(arrayList4, Integer.valueOf(i11));
    }

    public final C0301i i(int i10) {
        StreamConfigurationMap streamConfigurationMap;
        Integer numValueOf = Integer.valueOf(i10);
        ArrayList arrayList = this.f46677t;
        if (!arrayList.contains(numValueOf)) {
            j(this.f46676s.f3765b, K.a.f8083d, i10);
            j(this.f46676s.f3767d, K.a.f8085f, i10);
            HashMap map = this.f46676s.f3769f;
            j jVar = this.k;
            Size sizeC = c((StreamConfigurationMap) ((p284te.a) jVar.b().f44611a).f46605a, i10, true);
            if (sizeC != null) {
                map.put(Integer.valueOf(i10), sizeC);
            }
            HashMap map2 = this.f46676s.f3770g;
            if (Build.VERSION.SDK_INT >= 31 && this.f46675r && (streamConfigurationMap = (StreamConfigurationMap) jVar.a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION)) != null) {
                map2.put(Integer.valueOf(i10), c(streamConfigurationMap, i10, true));
            }
            arrayList.add(Integer.valueOf(i10));
        }
        return this.f46676s;
    }

    public final void j(HashMap map, Size size, int i10) {
        if (this.f46673p) {
            Size sizeC = c((StreamConfigurationMap) ((p284te.a) this.k.b().f44611a).f46605a, i10, false);
            Integer numValueOf = Integer.valueOf(i10);
            if (sizeC != null) {
                size = (Size) Collections.min(Arrays.asList(size, sizeC), new c(false));
            }
            map.put(numValueOf, size);
        }
    }
}
