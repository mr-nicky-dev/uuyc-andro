package p287u;

import B.C0079d;
import B.C0094t;
import B.C0098x;
import D.C0283a;
import D.C0286b0;
import D.C0287c;
import D.C0295g;
import D.C0297h;
import D.C0298i;
import D.D0;
import D.F0;
import D.I;
import D.T;
import D.x0;
import D.y0;
import E.c;
import H.m;
import Qf.d;
import R1.o;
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
import androidx.leanback.widget.AbstractC1210f0;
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
import p182m8.b;
import p206o3.i;
import p302v.g;
import p302v.k;
import p302v.r;
import p330x.a;
import p331x0.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f46816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f46817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f46818c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f46819d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f46820e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f46821f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f46822g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f46823h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f46824i;
    public final InterfaceC2540d j;
    public final k k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final h f46825l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f46826m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f46827n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f46828o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f46829p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f46830q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f46831r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0298i f46832s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f46833t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final J f46834u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final i f46835v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final g f46836w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0079d f46837x;

    public S(Context context, String str, r rVar, InterfaceC2540d interfaceC2540d) throws C0094t {
        int i7;
        List listSingletonList;
        int[] outputFormats;
        long[] jArr;
        int[] iArr;
        boolean z;
        y0 y0Var = y0.s1440p;
        y0 y0Var2 = y0.RECORD;
        y0 y0Var3 = y0.PREVIEW;
        y0 y0Var4 = y0.MAXIMUM;
        this.f46816a = new ArrayList();
        this.f46817b = new ArrayList();
        this.f46818c = new ArrayList();
        this.f46819d = new ArrayList();
        this.f46820e = new HashMap();
        this.f46821f = new ArrayList();
        this.f46822g = new ArrayList();
        this.f46823h = new ArrayList();
        this.f46827n = false;
        this.f46828o = false;
        this.f46829p = false;
        this.f46830q = false;
        this.f46831r = false;
        this.f46833t = new ArrayList();
        this.f46835v = new i();
        this.f46836w = new g(4);
        str.getClass();
        this.f46824i = str;
        interfaceC2540d.getClass();
        this.j = interfaceC2540d;
        h hVar = new h();
        hVar.f48578a = (ExtraSupportedSurfaceCombinationsQuirk) a.f48558a.c(ExtraSupportedSurfaceCombinationsQuirk.class);
        this.f46825l = hVar;
        this.f46834u = J.b(context);
        try {
            k kVarB = rVar.b(str);
            this.k = kVarB;
            Integer num = (Integer) kVarB.a(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
            this.f46826m = num != null ? num.intValue() : 2;
            int[] iArr2 = (int[]) kVarB.a(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
            if (iArr2 != null) {
                for (int i10 : iArr2) {
                    if (i10 == 3) {
                        this.f46827n = true;
                    } else if (i10 == 6) {
                        this.f46828o = true;
                    } else if (Build.VERSION.SDK_INT >= 31 && i10 == 16) {
                        this.f46831r = true;
                    }
                }
            }
            this.f46837x = new C0079d(this.k);
            ArrayList arrayList = this.f46816a;
            int i11 = this.f46826m;
            boolean z2 = this.f46827n;
            boolean z10 = this.f46828o;
            y0 y0Var5 = y0.VGA;
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            x0 x0Var = new x0();
            AbstractC2552p.j(1, y0Var4, 0L, x0Var);
            x0 x0VarB = AbstractC2552p.b(arrayList3, x0Var);
            AbstractC2552p.j(3, y0Var4, 0L, x0VarB);
            x0 x0VarB2 = AbstractC2552p.b(arrayList3, x0VarB);
            AbstractC2552p.j(2, y0Var4, 0L, x0VarB2);
            x0 x0VarB3 = AbstractC2552p.b(arrayList3, x0VarB2);
            x0VarB3.a(new C0297h(1, y0Var3, 0L));
            AbstractC2552p.j(3, y0Var4, 0L, x0VarB3);
            x0 x0VarB4 = AbstractC2552p.b(arrayList3, x0VarB3);
            x0VarB4.a(new C0297h(2, y0Var3, 0L));
            AbstractC2552p.j(3, y0Var4, 0L, x0VarB4);
            x0 x0VarB5 = AbstractC2552p.b(arrayList3, x0VarB4);
            int i12 = 1;
            x0VarB5.a(new C0297h(1, y0Var3, 0L));
            AbstractC2552p.j(1, y0Var3, 0L, x0VarB5);
            x0 x0VarB6 = AbstractC2552p.b(arrayList3, x0VarB5);
            x0VarB6.a(new C0297h(1, y0Var3, 0L));
            AbstractC2552p.j(2, y0Var3, 0L, x0VarB6);
            x0 x0VarB7 = AbstractC2552p.b(arrayList3, x0VarB6);
            x0VarB7.a(new C0297h(1, y0Var3, 0L));
            x0VarB7.a(new C0297h(2, y0Var3, 0L));
            AbstractC2552p.j(3, y0Var4, 0L, x0VarB7);
            arrayList3.add(x0VarB7);
            arrayList2.addAll(arrayList3);
            if (i11 == 0 || i11 == 1 || i11 == 3) {
                ArrayList arrayList4 = new ArrayList();
                x0 x0Var2 = new x0();
                x0Var2.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(1, y0Var2, 0L, x0Var2);
                x0 x0VarB8 = AbstractC2552p.b(arrayList4, x0Var2);
                x0VarB8.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var2, 0L, x0VarB8);
                x0 x0VarB9 = AbstractC2552p.b(arrayList4, x0VarB8);
                x0VarB9.a(new C0297h(2, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var2, 0L, x0VarB9);
                x0 x0VarB10 = AbstractC2552p.b(arrayList4, x0VarB9);
                x0VarB10.a(new C0297h(1, y0Var3, 0L));
                x0VarB10.a(new C0297h(1, y0Var2, 0L));
                i7 = 3;
                AbstractC2552p.j(3, y0Var2, 0L, x0VarB10);
                x0 x0VarB11 = AbstractC2552p.b(arrayList4, x0VarB10);
                x0VarB11.a(new C0297h(1, y0Var3, 0L));
                x0VarB11.a(new C0297h(2, y0Var2, 0L));
                AbstractC2552p.j(3, y0Var2, 0L, x0VarB11);
                x0 x0VarB12 = AbstractC2552p.b(arrayList4, x0VarB11);
                x0VarB12.a(new C0297h(2, y0Var3, 0L));
                x0VarB12.a(new C0297h(2, y0Var3, 0L));
                AbstractC2552p.j(3, y0Var4, 0L, x0VarB12);
                arrayList4.add(x0VarB12);
                arrayList2.addAll(arrayList4);
                i12 = 1;
            } else {
                i7 = 3;
            }
            if (i11 == i12 || i11 == i7) {
                ArrayList arrayList5 = new ArrayList();
                x0 x0Var3 = new x0();
                x0Var3.a(new C0297h(i12, y0Var3, 0L));
                AbstractC2552p.j(i12, y0Var4, 0L, x0Var3);
                x0 x0VarB13 = AbstractC2552p.b(arrayList5, x0Var3);
                x0VarB13.a(new C0297h(i12, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var4, 0L, x0VarB13);
                x0 x0VarB14 = AbstractC2552p.b(arrayList5, x0VarB13);
                x0VarB14.a(new C0297h(2, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var4, 0L, x0VarB14);
                x0 x0VarB15 = AbstractC2552p.b(arrayList5, x0VarB14);
                x0VarB15.a(new C0297h(i12, y0Var3, 0L));
                x0VarB15.a(new C0297h(i12, y0Var3, 0L));
                AbstractC2552p.j(3, y0Var4, 0L, x0VarB15);
                x0 x0VarB16 = AbstractC2552p.b(arrayList5, x0VarB15);
                x0VarB16.a(new C0297h(2, y0Var5, 0L));
                x0VarB16.a(new C0297h(i12, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var4, 0L, x0VarB16);
                x0 x0VarB17 = AbstractC2552p.b(arrayList5, x0VarB16);
                x0VarB17.a(new C0297h(2, y0Var5, 0L));
                x0VarB17.a(new C0297h(2, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var4, 0L, x0VarB17);
                arrayList5.add(x0VarB17);
                arrayList2.addAll(arrayList5);
            }
            if (z2) {
                ArrayList arrayList6 = new ArrayList();
                x0 x0Var4 = new x0();
                AbstractC2552p.j(5, y0Var4, 0L, x0Var4);
                x0 x0VarB18 = AbstractC2552p.b(arrayList6, x0Var4);
                x0VarB18.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(5, y0Var4, 0L, x0VarB18);
                x0 x0VarB19 = AbstractC2552p.b(arrayList6, x0VarB18);
                x0VarB19.a(new C0297h(2, y0Var3, 0L));
                AbstractC2552p.j(5, y0Var4, 0L, x0VarB19);
                x0 x0VarB20 = AbstractC2552p.b(arrayList6, x0VarB19);
                x0VarB20.a(new C0297h(1, y0Var3, 0L));
                x0VarB20.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(5, y0Var4, 0L, x0VarB20);
                x0 x0VarB21 = AbstractC2552p.b(arrayList6, x0VarB20);
                x0VarB21.a(new C0297h(1, y0Var3, 0L));
                x0VarB21.a(new C0297h(2, y0Var3, 0L));
                AbstractC2552p.j(5, y0Var4, 0L, x0VarB21);
                x0 x0VarB22 = AbstractC2552p.b(arrayList6, x0VarB21);
                x0VarB22.a(new C0297h(2, y0Var3, 0L));
                x0VarB22.a(new C0297h(2, y0Var3, 0L));
                AbstractC2552p.j(5, y0Var4, 0L, x0VarB22);
                x0 x0VarB23 = AbstractC2552p.b(arrayList6, x0VarB22);
                x0VarB23.a(new C0297h(1, y0Var3, 0L));
                x0VarB23.a(new C0297h(3, y0Var4, 0L));
                AbstractC2552p.j(5, y0Var4, 0L, x0VarB23);
                x0 x0VarB24 = AbstractC2552p.b(arrayList6, x0VarB23);
                x0VarB24.a(new C0297h(2, y0Var3, 0L));
                x0VarB24.a(new C0297h(3, y0Var4, 0L));
                AbstractC2552p.j(5, y0Var4, 0L, x0VarB24);
                arrayList6.add(x0VarB24);
                arrayList2.addAll(arrayList6);
            }
            if (z10 && i11 == 0) {
                ArrayList arrayList7 = new ArrayList();
                x0 x0Var5 = new x0();
                x0Var5.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(1, y0Var4, 0L, x0Var5);
                x0 x0VarB25 = AbstractC2552p.b(arrayList7, x0Var5);
                x0VarB25.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var4, 0L, x0VarB25);
                x0 x0VarB26 = AbstractC2552p.b(arrayList7, x0VarB25);
                x0VarB26.a(new C0297h(2, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var4, 0L, x0VarB26);
                arrayList7.add(x0VarB26);
                arrayList2.addAll(arrayList7);
            }
            if (i11 == 3) {
                ArrayList arrayList8 = new ArrayList();
                x0 x0Var6 = new x0();
                x0Var6.a(new C0297h(1, y0Var3, 0L));
                x0Var6.a(new C0297h(1, y0Var5, 0L));
                x0Var6.a(new C0297h(2, y0Var4, 0L));
                AbstractC2552p.j(5, y0Var4, 0L, x0Var6);
                x0 x0VarB27 = AbstractC2552p.b(arrayList8, x0Var6);
                x0VarB27.a(new C0297h(1, y0Var3, 0L));
                x0VarB27.a(new C0297h(1, y0Var5, 0L));
                x0VarB27.a(new C0297h(3, y0Var4, 0L));
                AbstractC2552p.j(5, y0Var4, 0L, x0VarB27);
                arrayList8.add(x0VarB27);
                arrayList2.addAll(arrayList8);
            }
            arrayList.addAll(arrayList2);
            h hVar2 = this.f46825l;
            String str2 = this.f46824i;
            if (((ExtraSupportedSurfaceCombinationsQuirk) hVar2.f48578a) == null) {
                listSingletonList = new ArrayList();
            } else {
                x0 x0Var7 = ExtraSupportedSurfaceCombinationsQuirk.f18709a;
                String str3 = Build.DEVICE;
                if ("heroqltevzw".equalsIgnoreCase(str3) || "heroqltetmo".equalsIgnoreCase(str3)) {
                    ArrayList arrayList9 = new ArrayList();
                    listSingletonList = arrayList9;
                    if (str2.equals("1")) {
                        arrayList9.add(ExtraSupportedSurfaceCombinationsQuirk.f18709a);
                        listSingletonList = arrayList9;
                    }
                } else {
                    listSingletonList = ((!ConstProp.NT_AUTH_NAME_GOOGLE.equalsIgnoreCase(Build.BRAND) ? false : ExtraSupportedSurfaceCombinationsQuirk.f18711c.contains(Build.MODEL.toUpperCase(Locale.US))) || ExtraSupportedSurfaceCombinationsQuirk.b()) ? Collections.singletonList(ExtraSupportedSurfaceCombinationsQuirk.f18710b) : Collections.EMPTY_LIST;
                }
            }
            arrayList.addAll(listSingletonList);
            if (this.f46831r) {
                ArrayList arrayList10 = this.f46817b;
                ArrayList arrayList11 = new ArrayList();
                x0 x0Var8 = new x0();
                y0 y0Var6 = y0.ULTRA_MAXIMUM;
                x0Var8.a(new C0297h(2, y0Var6, 0L));
                x0Var8.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(1, y0Var2, 0L, x0Var8);
                x0 x0VarB28 = AbstractC2552p.b(arrayList11, x0Var8);
                x0VarB28.a(new C0297h(3, y0Var6, 0L));
                x0VarB28.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(1, y0Var2, 0L, x0VarB28);
                x0 x0VarB29 = AbstractC2552p.b(arrayList11, x0VarB28);
                x0VarB29.a(new C0297h(5, y0Var6, 0L));
                x0VarB29.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(1, y0Var2, 0L, x0VarB29);
                x0 x0VarB30 = AbstractC2552p.b(arrayList11, x0VarB29);
                x0VarB30.a(new C0297h(2, y0Var6, 0L));
                x0VarB30.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(3, y0Var4, 0L, x0VarB30);
                x0 x0VarB31 = AbstractC2552p.b(arrayList11, x0VarB30);
                x0VarB31.a(new C0297h(3, y0Var6, 0L));
                x0VarB31.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(3, y0Var4, 0L, x0VarB31);
                x0 x0VarB32 = AbstractC2552p.b(arrayList11, x0VarB31);
                x0VarB32.a(new C0297h(5, y0Var6, 0L));
                x0VarB32.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(3, y0Var4, 0L, x0VarB32);
                x0 x0VarB33 = AbstractC2552p.b(arrayList11, x0VarB32);
                x0VarB33.a(new C0297h(2, y0Var6, 0L));
                x0VarB33.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var4, 0L, x0VarB33);
                x0 x0VarB34 = AbstractC2552p.b(arrayList11, x0VarB33);
                x0VarB34.a(new C0297h(3, y0Var6, 0L));
                x0VarB34.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var4, 0L, x0VarB34);
                x0 x0VarB35 = AbstractC2552p.b(arrayList11, x0VarB34);
                x0VarB35.a(new C0297h(5, y0Var6, 0L));
                x0VarB35.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var4, 0L, x0VarB35);
                x0 x0VarB36 = AbstractC2552p.b(arrayList11, x0VarB35);
                x0VarB36.a(new C0297h(2, y0Var6, 0L));
                x0VarB36.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(5, y0Var4, 0L, x0VarB36);
                x0 x0VarB37 = AbstractC2552p.b(arrayList11, x0VarB36);
                x0VarB37.a(new C0297h(3, y0Var6, 0L));
                x0VarB37.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(5, y0Var4, 0L, x0VarB37);
                x0 x0VarB38 = AbstractC2552p.b(arrayList11, x0VarB37);
                x0VarB38.a(new C0297h(5, y0Var6, 0L));
                x0VarB38.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(5, y0Var4, 0L, x0VarB38);
                arrayList11.add(x0VarB38);
                arrayList10.addAll(arrayList11);
            }
            boolean zHasSystemFeature = context.getPackageManager().hasSystemFeature("android.hardware.camera.concurrent");
            this.f46829p = zHasSystemFeature;
            if (zHasSystemFeature) {
                ArrayList arrayList12 = this.f46818c;
                ArrayList arrayList13 = new ArrayList();
                x0 x0Var9 = new x0();
                AbstractC2552p.j(2, y0Var, 0L, x0Var9);
                x0 x0VarB39 = AbstractC2552p.b(arrayList13, x0Var9);
                AbstractC2552p.j(1, y0Var, 0L, x0VarB39);
                x0 x0VarB40 = AbstractC2552p.b(arrayList13, x0VarB39);
                AbstractC2552p.j(3, y0Var, 0L, x0VarB40);
                x0 x0VarB41 = AbstractC2552p.b(arrayList13, x0VarB40);
                y0 y0Var7 = y0.s720p;
                x0VarB41.a(new C0297h(2, y0Var7, 0L));
                AbstractC2552p.j(3, y0Var, 0L, x0VarB41);
                x0 x0VarB42 = AbstractC2552p.b(arrayList13, x0VarB41);
                x0VarB42.a(new C0297h(1, y0Var7, 0L));
                AbstractC2552p.j(3, y0Var, 0L, x0VarB42);
                x0 x0VarB43 = AbstractC2552p.b(arrayList13, x0VarB42);
                x0VarB43.a(new C0297h(2, y0Var7, 0L));
                AbstractC2552p.j(2, y0Var, 0L, x0VarB43);
                x0 x0VarB44 = AbstractC2552p.b(arrayList13, x0VarB43);
                x0VarB44.a(new C0297h(2, y0Var7, 0L));
                AbstractC2552p.j(1, y0Var, 0L, x0VarB44);
                x0 x0VarB45 = AbstractC2552p.b(arrayList13, x0VarB44);
                x0VarB45.a(new C0297h(1, y0Var7, 0L));
                AbstractC2552p.j(2, y0Var, 0L, x0VarB45);
                x0 x0VarB46 = AbstractC2552p.b(arrayList13, x0VarB45);
                x0VarB46.a(new C0297h(1, y0Var7, 0L));
                AbstractC2552p.j(1, y0Var, 0L, x0VarB46);
                arrayList13.add(x0VarB46);
                arrayList12.addAll(arrayList13);
            }
            if (this.f46837x.f1840b) {
                ArrayList arrayList14 = this.f46821f;
                ArrayList arrayList15 = new ArrayList();
                x0 x0Var10 = new x0();
                AbstractC2552p.j(1, y0Var4, 0L, x0Var10);
                x0 x0VarB47 = AbstractC2552p.b(arrayList15, x0Var10);
                AbstractC2552p.j(2, y0Var4, 0L, x0VarB47);
                x0 x0VarB48 = AbstractC2552p.b(arrayList15, x0VarB47);
                x0VarB48.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(3, y0Var4, 0L, x0VarB48);
                x0 x0VarB49 = AbstractC2552p.b(arrayList15, x0VarB48);
                x0VarB49.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var4, 0L, x0VarB49);
                x0 x0VarB50 = AbstractC2552p.b(arrayList15, x0VarB49);
                x0VarB50.a(new C0297h(2, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var4, 0L, x0VarB50);
                x0 x0VarB51 = AbstractC2552p.b(arrayList15, x0VarB50);
                x0VarB51.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(1, y0Var2, 0L, x0VarB51);
                x0 x0VarB52 = AbstractC2552p.b(arrayList15, x0VarB51);
                x0VarB52.a(new C0297h(1, y0Var3, 0L));
                x0VarB52.a(new C0297h(1, y0Var2, 0L));
                AbstractC2552p.j(2, y0Var2, 0L, x0VarB52);
                x0 x0VarB53 = AbstractC2552p.b(arrayList15, x0VarB52);
                x0VarB53.a(new C0297h(1, y0Var3, 0L));
                x0VarB53.a(new C0297h(1, y0Var2, 0L));
                AbstractC2552p.j(3, y0Var2, 0L, x0VarB53);
                arrayList15.add(x0VarB53);
                arrayList14.addAll(arrayList15);
            }
            b bVar = (b) this.k.b().f44865b;
            bVar.getClass();
            try {
                outputFormats = ((StreamConfigurationMap) bVar.f41418b).getOutputFormats();
            } catch (IllegalArgumentException | NullPointerException e5) {
                AbstractC1210f0.U("StreamConfigurationMapCompatBaseImpl", "Failed to get output formats from StreamConfigurationMap", e5);
                outputFormats = null;
            }
            int[] iArr3 = outputFormats != null ? (int[]) outputFormats.clone() : null;
            if (iArr3 != null) {
                for (int i13 : iArr3) {
                    if (i13 == 4101) {
                        ArrayList arrayList16 = this.f46822g;
                        ArrayList arrayList17 = new ArrayList();
                        x0 x0Var11 = new x0();
                        AbstractC2552p.j(4, y0Var4, 0L, x0Var11);
                        x0 x0VarB54 = AbstractC2552p.b(arrayList17, x0Var11);
                        x0VarB54.a(new C0297h(1, y0Var3, 0L));
                        AbstractC2552p.j(4, y0Var4, 0L, x0VarB54);
                        arrayList17.add(x0VarB54);
                        arrayList16.addAll(arrayList17);
                        break;
                    }
                }
            }
            k kVar = this.k;
            C0287c c0287c = P.f46813a;
            int i14 = Build.VERSION.SDK_INT;
            boolean z11 = (i14 < 33 || (jArr = (long[]) kVar.a(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES)) == null || jArr.length == 0) ? false : true;
            this.f46830q = z11;
            if (z11 && i14 >= 33) {
                ArrayList arrayList18 = this.f46823h;
                ArrayList arrayList19 = new ArrayList();
                x0 x0Var12 = new x0();
                AbstractC2552p.j(1, y0Var, 4L, x0Var12);
                x0 x0VarB55 = AbstractC2552p.b(arrayList19, x0Var12);
                AbstractC2552p.j(2, y0Var, 4L, x0VarB55);
                x0 x0VarB56 = AbstractC2552p.b(arrayList19, x0VarB55);
                AbstractC2552p.j(1, y0Var2, 3L, x0VarB56);
                x0 x0VarB57 = AbstractC2552p.b(arrayList19, x0VarB56);
                AbstractC2552p.j(2, y0Var2, 3L, x0VarB57);
                x0 x0VarB58 = AbstractC2552p.b(arrayList19, x0VarB57);
                AbstractC2552p.j(3, y0Var4, 2L, x0VarB58);
                x0 x0VarB59 = AbstractC2552p.b(arrayList19, x0VarB58);
                AbstractC2552p.j(2, y0Var4, 2L, x0VarB59);
                x0 x0VarB60 = AbstractC2552p.b(arrayList19, x0VarB59);
                x0VarB60.a(new C0297h(1, y0Var3, 1L));
                AbstractC2552p.j(3, y0Var4, 2L, x0VarB60);
                x0 x0VarB61 = AbstractC2552p.b(arrayList19, x0VarB60);
                x0VarB61.a(new C0297h(1, y0Var3, 1L));
                AbstractC2552p.j(2, y0Var4, 2L, x0VarB61);
                x0 x0VarB62 = AbstractC2552p.b(arrayList19, x0VarB61);
                x0VarB62.a(new C0297h(1, y0Var3, 1L));
                AbstractC2552p.j(1, y0Var2, 3L, x0VarB62);
                x0 x0VarB63 = AbstractC2552p.b(arrayList19, x0VarB62);
                x0VarB63.a(new C0297h(1, y0Var3, 1L));
                AbstractC2552p.j(2, y0Var2, 3L, x0VarB63);
                x0 x0VarB64 = AbstractC2552p.b(arrayList19, x0VarB63);
                x0VarB64.a(new C0297h(1, y0Var3, 1L));
                AbstractC2552p.j(2, y0Var3, 1L, x0VarB64);
                x0 x0VarB65 = AbstractC2552p.b(arrayList19, x0VarB64);
                x0VarB65.a(new C0297h(1, y0Var3, 1L));
                x0VarB65.a(new C0297h(1, y0Var2, 3L));
                AbstractC2552p.j(3, y0Var2, 2L, x0VarB65);
                x0 x0VarB66 = AbstractC2552p.b(arrayList19, x0VarB65);
                x0VarB66.a(new C0297h(1, y0Var3, 1L));
                x0VarB66.a(new C0297h(2, y0Var2, 3L));
                AbstractC2552p.j(3, y0Var2, 2L, x0VarB66);
                x0 x0VarB67 = AbstractC2552p.b(arrayList19, x0VarB66);
                x0VarB67.a(new C0297h(1, y0Var3, 1L));
                x0VarB67.a(new C0297h(2, y0Var3, 1L));
                AbstractC2552p.j(3, y0Var4, 2L, x0VarB67);
                arrayList19.add(x0VarB67);
                arrayList18.addAll(arrayList19);
            }
            k kVar2 = this.k;
            if (i14 < 33 || (iArr = (int[]) kVar2.a(CameraCharacteristics.CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES)) == null || iArr.length == 0) {
                z = false;
                break;
            }
            int length = iArr.length;
            int i15 = 0;
            while (true) {
                if (i15 >= length) {
                    z = false;
                    break;
                } else {
                    if (iArr[i15] == 2) {
                        z = true;
                        break;
                    }
                    i15++;
                }
            }
            if (z && Build.VERSION.SDK_INT >= 33) {
                ArrayList arrayList20 = this.f46819d;
                ArrayList arrayList21 = new ArrayList();
                x0 x0Var13 = new x0();
                AbstractC2552p.j(1, y0Var, 0L, x0Var13);
                x0 x0VarB68 = AbstractC2552p.b(arrayList21, x0Var13);
                AbstractC2552p.j(2, y0Var, 0L, x0VarB68);
                x0 x0VarB69 = AbstractC2552p.b(arrayList21, x0VarB68);
                x0VarB69.a(new C0297h(1, y0Var, 0L));
                AbstractC2552p.j(3, y0Var4, 0L, x0VarB69);
                x0 x0VarB70 = AbstractC2552p.b(arrayList21, x0VarB69);
                x0VarB70.a(new C0297h(2, y0Var, 0L));
                AbstractC2552p.j(3, y0Var4, 0L, x0VarB70);
                x0 x0VarB71 = AbstractC2552p.b(arrayList21, x0VarB70);
                x0VarB71.a(new C0297h(1, y0Var, 0L));
                AbstractC2552p.j(2, y0Var4, 0L, x0VarB71);
                x0 x0VarB72 = AbstractC2552p.b(arrayList21, x0VarB71);
                x0VarB72.a(new C0297h(2, y0Var, 0L));
                AbstractC2552p.j(2, y0Var4, 0L, x0VarB72);
                x0 x0VarB73 = AbstractC2552p.b(arrayList21, x0VarB72);
                x0VarB73.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(1, y0Var, 0L, x0VarB73);
                x0 x0VarB74 = AbstractC2552p.b(arrayList21, x0VarB73);
                x0VarB74.a(new C0297h(2, y0Var3, 0L));
                AbstractC2552p.j(1, y0Var, 0L, x0VarB74);
                x0 x0VarB75 = AbstractC2552p.b(arrayList21, x0VarB74);
                x0VarB75.a(new C0297h(1, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var, 0L, x0VarB75);
                x0 x0VarB76 = AbstractC2552p.b(arrayList21, x0VarB75);
                x0VarB76.a(new C0297h(2, y0Var3, 0L));
                AbstractC2552p.j(2, y0Var, 0L, x0VarB76);
                arrayList21.add(x0VarB76);
                arrayList20.addAll(arrayList21);
            }
            b();
        } catch (p302v.a e8) {
            throw new C0094t(e8);
        }
    }

    public static Size c(StreamConfigurationMap streamConfigurationMap, int i7, boolean z) {
        Size[] highResolutionOutputSizes;
        Size[] outputSizes = i7 == 34 ? streamConfigurationMap.getOutputSizes(SurfaceTexture.class) : streamConfigurationMap.getOutputSizes(i7);
        if (outputSizes == null || outputSizes.length == 0) {
            return null;
        }
        c cVar = new c(false);
        Size size = (Size) Collections.max(Arrays.asList(outputSizes), cVar);
        Size size2 = K.a.f8584a;
        if (z && (highResolutionOutputSizes = streamConfigurationMap.getHighResolutionOutputSizes(i7)) != null && highResolutionOutputSizes.length > 0) {
            size2 = (Size) Collections.max(Arrays.asList(highResolutionOutputSizes), cVar);
        }
        return (Size) Collections.max(Arrays.asList(size, size2), cVar);
    }

    public static int e(Range range, Range range2) {
        D5.h.x("Ranges must not intersect", (range.contains((Integer) range2.getUpper()) || range.contains((Integer) range2.getLower())) ? false : true);
        return ((Integer) range.getLower()).intValue() > ((Integer) range2.getUpper()).intValue() ? ((Integer) range.getLower()).intValue() - ((Integer) range2.getUpper()).intValue() : ((Integer) range2.getLower()).intValue() - ((Integer) range.getUpper()).intValue();
    }

    public static int f(Range range) {
        return (((Integer) range.getUpper()).intValue() - ((Integer) range.getLower()).intValue()) + 1;
    }

    public final boolean a(C2539c c2539c, List list) {
        List list2;
        HashMap map = this.f46820e;
        if (map.containsKey(c2539c)) {
            list2 = (List) map.get(c2539c);
        } else {
            ArrayList arrayList = new ArrayList();
            boolean z = c2539c.f46886d;
            int i7 = c2539c.f46883a;
            if (!z) {
                int i10 = c2539c.f46884b;
                if (i10 == 8) {
                    if (i7 != 1) {
                        ArrayList arrayList2 = this.f46816a;
                        if (i7 != 2) {
                            if (c2539c.f46885c) {
                                arrayList2 = this.f46819d;
                            }
                            arrayList.addAll(arrayList2);
                        } else {
                            arrayList.addAll(this.f46817b);
                            arrayList.addAll(arrayList2);
                        }
                    } else {
                        arrayList = this.f46818c;
                    }
                } else if (i10 == 10 && i7 == 0) {
                    arrayList.addAll(this.f46821f);
                }
            } else if (i7 == 0) {
                arrayList.addAll(this.f46822g);
            }
            map.put(c2539c, arrayList);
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
        Size sizeE = this.f46834u.e();
        try {
            int i7 = Integer.parseInt(this.f46824i);
            InterfaceC2540d interfaceC2540d = this.j;
            CamcorderProfile camcorderProfileA = null;
            CamcorderProfile camcorderProfileA2 = interfaceC2540d.b(i7, 1) ? interfaceC2540d.a(i7, 1) : null;
            if (camcorderProfileA2 == null) {
                Size size4 = K.a.f8586c;
                if (interfaceC2540d.b(i7, 10)) {
                    camcorderProfileA = interfaceC2540d.a(i7, 10);
                } else if (interfaceC2540d.b(i7, 8)) {
                    camcorderProfileA = interfaceC2540d.a(i7, 8);
                } else if (interfaceC2540d.b(i7, 12)) {
                    camcorderProfileA = interfaceC2540d.a(i7, 12);
                } else if (interfaceC2540d.b(i7, 6)) {
                    camcorderProfileA = interfaceC2540d.a(i7, 6);
                } else if (interfaceC2540d.b(i7, 5)) {
                    camcorderProfileA = interfaceC2540d.a(i7, 5);
                } else if (interfaceC2540d.b(i7, 4)) {
                    camcorderProfileA = interfaceC2540d.a(i7, 4);
                }
                if (camcorderProfileA != null) {
                    size2 = new Size(camcorderProfileA.videoFrameWidth, camcorderProfileA.videoFrameHeight);
                } else {
                    size3 = size4;
                }
                this.f46832s = new C0298i(K.a.f8585b, new HashMap(), sizeE, new HashMap(), size3, new HashMap(), new HashMap());
            }
            size2 = new Size(camcorderProfileA2.videoFrameWidth, camcorderProfileA2.videoFrameHeight);
        } catch (NumberFormatException unused) {
            Size[] outputSizes = ((StreamConfigurationMap) ((b) this.k.b().f44865b).f41418b).getOutputSizes(MediaRecorder.class);
            if (outputSizes == null) {
                size = K.a.f8586c;
            } else {
                Arrays.sort(outputSizes, new c(true));
                int length = outputSizes.length;
                int i10 = 0;
                while (true) {
                    if (i10 < length) {
                        Size size5 = outputSizes[i10];
                        int width = size5.getWidth();
                        Size size6 = K.a.f8588e;
                        if (width <= size6.getWidth() && size5.getHeight() <= size6.getHeight()) {
                            size2 = size5;
                            break;
                        }
                        i10++;
                    } else {
                        size = K.a.f8586c;
                    }
                }
            }
            size2 = size;
            break;
        }
        size3 = size2;
        this.f46832s = new C0298i(K.a.f8585b, new HashMap(), sizeE, new HashMap(), size3, new HashMap(), new HashMap());
    }

    public final List d(C2539c c2539c, List list) {
        C0287c c0287c = P.f46813a;
        if (c2539c.f46883a != 0 || c2539c.f46884b != 8) {
            return null;
        }
        Iterator it = this.f46823h.iterator();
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
    public final Pair g(int i7, ArrayList arrayList, HashMap map, boolean z, boolean z2) {
        boolean z10;
        int i10;
        boolean z11;
        ArrayList arrayList2;
        HashMap map2;
        HashMap map3;
        ArrayList arrayList3;
        String str;
        List list;
        HashMap map4;
        HashMap map5;
        C0098x c0098x;
        Range range;
        String str2;
        int i11;
        ArrayList arrayList4;
        List list2;
        String str3;
        ArrayList arrayList5;
        HashMap map6;
        String str4;
        HashMap map7;
        int i12;
        S s10;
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
        C0295g c0295g;
        p274t.a aVarA;
        C0283a c0283a;
        p274t.a aVarA2;
        HashMap map9;
        Size size;
        p296u8.a aVar;
        Range range2;
        C0098x c0098x2;
        Range range3;
        C0287c c0287c;
        boolean z14;
        Long l10;
        int i13;
        long j10;
        int i14;
        D0 d9;
        C0295g c0295g2;
        p274t.a aVarA3;
        C0283a c0283a2;
        p274t.a aVarA4;
        Size size2;
        p296u8.a aVar2;
        Range range4;
        C0098x c0098x3;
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
        int i15;
        Iterator it3;
        int i16;
        int outputMinFrameDuration;
        Rational rational;
        Size sizeB;
        HashMap map11;
        boolean z15;
        C0098x c0098x4;
        int outputMinFrameDuration2;
        C0098x c0098x5;
        Iterator it4;
        Set set;
        Iterator it5;
        C0098x c0098x6;
        C0098x c0098x7;
        C0098x c0098xC;
        ArrayList arrayList7;
        C0098x c0098x8 = C0098x.f1969c;
        C0098x c0098x9 = C0098x.f1970d;
        J j11 = this.f46834u;
        j11.f46794b = j11.a();
        if (this.f46832s == null) {
            b();
        } else {
            Size sizeE = this.f46834u.e();
            C0298i c0298i = this.f46832s;
            this.f46832s = new C0298i(c0298i.f4127a, c0298i.f4128b, sizeE, c0298i.f4130d, c0298i.f4131e, c0298i.f4132f, c0298i.f4133g);
        }
        ArrayList<D0> arrayList8 = new ArrayList(map.keySet());
        ArrayList arrayList9 = new ArrayList();
        ArrayList arrayList10 = new ArrayList();
        Iterator it6 = arrayList8.iterator();
        while (it6.hasNext()) {
            Integer num = (Integer) ((D0) it6.next()).e(D0.f4006v0, 0);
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
                if (iIntValue == ((Integer) d10.e(D0.f4006v0, 0)).intValue()) {
                    arrayList9.add(Integer.valueOf(arrayList8.indexOf(d10)));
                }
            }
        }
        C0079d c0079d = this.f46837x;
        p315w.c cVar = (p315w.c) c0079d.f1842d;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it8 = arrayList.iterator();
        while (it8.hasNext()) {
            linkedHashSet.add(((C0283a) it8.next()).f4093d);
        }
        Set setB = ((p315w.b) cVar.f47903a).b();
        HashSet hashSet2 = new HashSet(setB);
        Iterator it9 = linkedHashSet.iterator();
        while (it9.hasNext()) {
            C0079d.b0(hashSet2, (C0098x) it9.next(), cVar);
        }
        ArrayList arrayList11 = new ArrayList();
        ArrayList arrayList12 = new ArrayList();
        ArrayList arrayList13 = new ArrayList();
        Iterator it10 = arrayList9.iterator();
        while (it10.hasNext()) {
            D0 d11 = (D0) arrayList8.get(((Integer) it10.next()).intValue());
            ArrayList arrayList14 = arrayList9;
            C0098x c0098x10 = (C0098x) d11.e(T.f4074g0, c0098x8);
            c0098x10.getClass();
            if (c0098x10.equals(c0098x8)) {
                arrayList13.add(d11);
                arrayList7 = arrayList8;
            } else {
                arrayList7 = arrayList8;
                int i17 = c0098x10.f1976a;
                int i18 = c0098x10.f1977b;
                if (i17 == 2 || ((i17 != 0 && i18 == 0) || (i17 == 0 && i18 != 0))) {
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
            C0098x c0098x11 = (C0098x) d12.e(T.f4074g0, c0098x8);
            c0098x11.getClass();
            String str7 = (String) d12.d(m.f7360E0);
            if (!c0098x11.b()) {
                c0098x5 = c0098x8;
                int i19 = c0098x11.f1976a;
                it4 = it11;
                int i20 = c0098x11.f1977b;
                if (i19 == 1 && i20 == 0) {
                    if (!hashSet2.contains(c0098x9)) {
                        set = setB;
                        c0098x7 = null;
                        break;
                    }
                    c0079d = c0079d;
                    c0098x7 = c0098x9;
                    set = setB;
                } else {
                    C0098x c0098xH = C0079d.H(c0098x11, linkedHashSet, hashSet2);
                    set = setB;
                    if (c0098xH == null) {
                        c0098xH = C0079d.H(c0098x11, linkedHashSet2, hashSet2);
                        if (c0098xH != null) {
                            AbstractC1210f0.n("DynamicRangeResolver", "Resolved dynamic range for use case " + str7 + " from concurrently bound use case.\n" + c0098x11 + "\n->\n" + c0098xH);
                        } else if (C0079d.D(c0098x11, c0098x9, hashSet2)) {
                            AbstractC1210f0.n("DynamicRangeResolver", "Resolved dynamic range for use case " + str7 + " to no compatible HDR dynamic ranges.\n" + c0098x11 + "\n->\n" + c0098x9);
                            c0079d = c0079d;
                            c0098x7 = c0098x9;
                        } else if (i19 != 2 || (i20 != 10 && i20 != 0)) {
                            c0079d = c0079d;
                            it5 = hashSet2.iterator();
                            while (true) {
                                if (it5.hasNext()) {
                                    c0098x7 = null;
                                    break;
                                }
                                c0098x6 = (C0098x) it5.next();
                                D5.h.x("Candidate dynamic range must be fully specified.", c0098x6.b());
                                if (!c0098x6.equals(c0098x9) && C0079d.C(c0098x11, c0098x6)) {
                                    AbstractC1210f0.n("DynamicRangeResolver", "Resolved dynamic range for use case " + str7 + " from validated dynamic range constraints or supported HDR dynamic ranges.\n" + c0098x11 + "\n->\n" + c0098x6);
                                    c0098x7 = c0098x6;
                                    break;
                                }
                            }
                        } else {
                            LinkedHashSet linkedHashSet3 = new LinkedHashSet();
                            if (Build.VERSION.SDK_INT >= 33) {
                                c0098xC = o.c((k) c0079d.f1841c);
                                if (c0098xC != null) {
                                    linkedHashSet3.add(c0098xC);
                                }
                            } else {
                                c0098xC = null;
                            }
                            linkedHashSet3.add(C0098x.f1971e);
                            C0098x c0098xH2 = C0079d.H(c0098x11, linkedHashSet3, hashSet2);
                            if (c0098xH2 == null) {
                                c0079d = c0079d;
                                it5 = hashSet2.iterator();
                                while (true) {
                                    if (it5.hasNext()) {
                                        c0098x7 = null;
                                        break;
                                    }
                                    c0098x6 = (C0098x) it5.next();
                                    D5.h.x("Candidate dynamic range must be fully specified.", c0098x6.b());
                                    if (!c0098x6.equals(c0098x9)) {
                                        AbstractC1210f0.n("DynamicRangeResolver", "Resolved dynamic range for use case " + str7 + " from validated dynamic range constraints or supported HDR dynamic ranges.\n" + c0098x11 + "\n->\n" + c0098x6);
                                        c0098x7 = c0098x6;
                                        break;
                                    }
                                }
                            } else {
                                c0079d = c0079d;
                                StringBuilder sbI = AbstractC2552p.i("Resolved dynamic range for use case ", str7, " from ", c0098xH2.equals(c0098xC) ? "recommended" : "required", " 10-bit supported dynamic range.\n");
                                sbI.append(c0098x11);
                                sbI.append("\n->\n");
                                sbI.append(c0098xH2);
                                AbstractC1210f0.n("DynamicRangeResolver", sbI.toString());
                                c0098x7 = c0098xH2;
                            }
                        }
                    } else {
                        AbstractC1210f0.n("DynamicRangeResolver", "Resolved dynamic range for use case " + str7 + " from existing attached surface.\n" + c0098x11 + "\n->\n" + c0098xH);
                    }
                    c0098x7 = c0098xH;
                    c0079d = c0079d;
                }
            } else {
                if (!hashSet2.contains(c0098x11)) {
                    c0098x5 = c0098x8;
                    it4 = it11;
                    set = setB;
                    c0098x7 = null;
                    break;
                }
                c0098x5 = c0098x8;
                c0079d = c0079d;
                it4 = it11;
                set = setB;
                c0098x7 = c0098x11;
            }
            if (c0098x7 == null) {
                String str8 = (String) d12.d(m.f7360E0);
                String strJoin = TextUtils.join("\n  ", set);
                String strJoin2 = TextUtils.join("\n  ", hashSet2);
                StringBuilder sb2 = new StringBuilder("Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  ");
                sb2.append(str8);
                sb2.append("\nRequested dynamic range:\n  ");
                sb2.append(c0098x11);
                sb2.append("\nSupported dynamic ranges:\n  ");
                throw new IllegalArgumentException(AbstractC2552p.g(sb2, strJoin, "\nConstrained set of concurrent dynamic ranges:\n  ", strJoin2));
            }
            C0079d.b0(hashSet2, c0098x7, cVar);
            map12.put(d12, c0098x7);
            if (!linkedHashSet.contains(c0098x7)) {
                linkedHashSet2.add(c0098x7);
            }
            c0079d = c0079d;
            setB = set;
            c0098x8 = c0098x5;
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
                    if (((D0) it13.next()).n() == 4101) {
                    }
                }
            } else if (((C0283a) it12.next()).f4091b == 4101) {
            }
            z10 = true;
            break;
        }
        S s11 = this;
        String str9 = s11.f46824i;
        Iterator it14 = map12.values().iterator();
        while (true) {
            if (!it14.hasNext()) {
                i10 = 8;
                break;
            }
            if (((C0098x) it14.next()).f1977b == 10) {
                i10 = 10;
                break;
            }
        }
        if (i7 != 0 && z10) {
            throw new IllegalArgumentException(AbstractC2552p.f("Camera device id is ", str9, ". Ultra HDR is not currently supported in ", i7 != 1 ? i7 != 2 ? "DEFAULT" : "ULTRA_HIGH_RESOLUTION_CAMERA" : "CONCURRENT_CAMERA", " camera mode."));
        }
        if (i7 != 0 && i10 == 10) {
            throw new IllegalArgumentException(AbstractC2552p.f("Camera device id is ", str9, ". 10 bit dynamic range is not currently supported in ", i7 != 1 ? i7 != 2 ? "DEFAULT" : "ULTRA_HIGH_RESOLUTION_CAMERA" : "CONCURRENT_CAMERA", " camera mode."));
        }
        C2539c c2539c = new C2539c(i7, i10, z, z10);
        ArrayList arrayList18 = new ArrayList();
        Iterator it15 = arrayList.iterator();
        while (it15.hasNext()) {
            arrayList18.add(((C0283a) it15.next()).f4090a);
        }
        c cVar2 = new c(false);
        for (D0 d13 : map.keySet()) {
            List list7 = (List) map.get(d13);
            D5.h.o("No available output size is found for " + d13 + PushConstantsImpl.KEY_SEPARATOR, (list7 == null || list7.isEmpty()) ? false : true);
            Size size3 = (Size) Collections.min(list7, cVar2);
            int iN = d13.n();
            arrayList18.add(C0297h.b(c2539c.f46883a, iN, size3, s11.i(iN)));
        }
        HashMap map13 = map;
        boolean zA = s11.a(c2539c, arrayList18);
        String str10 = " New configs: ";
        String str11 = "No supported surface combination is found for camera device - Id : ";
        if (!zA) {
            throw new IllegalArgumentException("No supported surface combination is found for camera device - Id : " + s11.f46824i + ".  May be attempting to bind too many use cases. Existing surfaces: " + arrayList + " New configs: " + arrayList15);
        }
        Iterator it16 = arrayList.iterator();
        Range rangeIntersect = null;
        while (it16.hasNext()) {
            Range range9 = ((C0283a) it16.next()).f4096g;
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
            Range range10 = (Range) ((D0) arrayList19.get(((Integer) it17.next()).intValue())).e(D0.f4007w0, null);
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
                int iN2 = d14.n();
                Iterator it19 = it18;
                y0 y0Var = C0297h.b(c2539c.f46883a, iN2, size4, s11.i(iN2)).f4124b;
                if (range11 != null) {
                    z15 = zA;
                    try {
                        c0098x4 = c0098x9;
                        map11 = map12;
                        try {
                            outputMinFrameDuration2 = (int) (1.0E9d / ((StreamConfigurationMap) s11.k.a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)).getOutputMinFrameDuration(iN2, size4));
                        } catch (Exception unused3) {
                            outputMinFrameDuration2 = 0;
                        }
                    } catch (Exception unused4) {
                        c0098x4 = c0098x9;
                        map11 = map12;
                    }
                } else {
                    map11 = map12;
                    z15 = zA;
                    c0098x4 = c0098x9;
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
                c0098x9 = c0098x4;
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
        C0098x c0098x12 = c0098x9;
        ArrayList arrayList22 = new ArrayList();
        Iterator it20 = arrayList16.iterator();
        while (it20.hasNext()) {
            D0 d15 = (D0) arrayList20.get(((Integer) it20.next()).intValue());
            List<Size> list8 = (List) map14.get(d15);
            int iN3 = d15.n();
            i iVar = s11.f46835v;
            k kVar = s11.k;
            iVar.getClass();
            if (((Nexus4AndroidLTargetAspectRatioQuirk) a.f48558a.c(Nexus4AndroidLTargetAspectRatioQuirk.class)) == null && ((AspectRatioLegacyApi21Quirk) d.o(kVar).c(AspectRatioLegacyApi21Quirk.class)) == null) {
                rational = null;
            } else {
                Size size5 = (Size) s11.i(256).f4132f.get(256);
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
            g gVar = s11.f46836w;
            int iA = C0297h.a(iN3);
            if (((ExtraCroppingQuirk) gVar.f47627a) != null && (sizeB = ExtraCroppingQuirk.b(iA)) != null) {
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
        for (int i21 = 0; i21 < size8; i21++) {
            arrayList26.add(new ArrayList());
        }
        int size9 = size8 / ((List) arrayList22.get(0)).size();
        int i22 = size8;
        for (int i23 = 0; i23 < arrayList22.size(); i23++) {
            List list9 = (List) arrayList22.get(i23);
            for (int i24 = 0; i24 < size8; i24++) {
                ((List) arrayList26.get(i24)).add((Size) list9.get((i24 % i22) / size9));
            }
            if (i23 < arrayList22.size() - 1) {
                i22 = size9;
                size9 /= ((List) arrayList22.get(i23 + 1)).size();
            }
        }
        HashMap map17 = new HashMap();
        HashMap map18 = new HashMap();
        HashMap map19 = new HashMap();
        HashMap map20 = new HashMap();
        C0287c c0287c2 = P.f46813a;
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
                    if (P.c(d16, d16.s())) {
                    }
                }
            } else {
                C0283a c0283a3 = (C0283a) it22.next();
                if (P.c(c0283a3.f4095f, (F0) c0283a3.f4094e.get(0))) {
                }
            }
            z11 = true;
            break;
        }
        Iterator it24 = arrayList.iterator();
        ArrayList arrayList27 = arrayList20;
        int iMin = NetworkUtil.UNAVAILABLE;
        while (it24.hasNext()) {
            C0283a c0283a4 = (C0283a) it24.next();
            boolean z17 = z11;
            Iterator it25 = it24;
            try {
                outputMinFrameDuration = (int) (1.0E9d / ((StreamConfigurationMap) s11.k.a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)).getOutputMinFrameDuration(c0283a4.f4091b, c0283a4.f4092c));
            } catch (Exception unused5) {
                outputMinFrameDuration = 0;
            }
            iMin = Math.min(iMin, outputMinFrameDuration);
            z11 = z17;
            it24 = it25;
        }
        boolean z18 = z11;
        String str14 = "SurfaceConfig does not map to any use case";
        if (!s11.f46830q || z18) {
            arrayList2 = arrayList26;
            map2 = map17;
            map3 = map18;
            arrayList3 = arrayList16;
            str = str13;
            list = null;
            map4 = map19;
            map5 = map20;
            c0098x = c0098x12;
            range = range12;
            str2 = "SurfaceConfig does not map to any use case";
            i11 = iMin;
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
                    c0098x = c0098x12;
                    range = range12;
                    str2 = str14;
                    i11 = iMin;
                    arrayList4 = arrayList;
                    list6 = list10;
                    break;
                }
                S s12 = s11;
                arrayList2 = arrayList26;
                map2 = map17;
                ArrayList arrayList28 = arrayList16;
                Range range13 = range12;
                str = str13;
                list = null;
                c0098x = c0098x12;
                str2 = str14;
                arrayList4 = arrayList;
                Pair pairH = s12.h(i7, arrayList4, (List) it26.next(), arrayList27, arrayList28, iMin, map19, map20);
                HashMap map21 = map20;
                int i25 = iMin;
                HashMap map22 = map19;
                map5 = map21;
                s11 = s12;
                List listD = s11.d(c2539c, (List) pairH.first);
                if (listD != null) {
                    F0 f10 = F0.f4017e;
                    arrayList3 = arrayList28;
                    i11 = i25;
                    int i26 = 0;
                    while (true) {
                        if (i26 < listD.size()) {
                            range = range13;
                            long j12 = ((C0297h) listD.get(i26)).f4125c;
                            List list11 = listD;
                            if (map22.containsKey(Integer.valueOf(i26))) {
                                List list12 = ((C0283a) map22.get(Integer.valueOf(i26))).f4094e;
                                i16 = i26;
                                map3 = map18;
                                if (P.b(list12.size() == 1 ? (F0) list12.get(0) : f10, j12, list12)) {
                                    i26 = i16 + 1;
                                    range13 = range;
                                    listD = list11;
                                    map18 = map3;
                                } else {
                                    list6 = null;
                                }
                            } else {
                                i16 = i26;
                                map3 = map18;
                                if (!map5.containsKey(Integer.valueOf(i16))) {
                                    throw new AssertionError(str2);
                                }
                                D0 d17 = (D0) map5.get(Integer.valueOf(i16));
                                if (P.b(d17.s(), j12, d17.s() == f10 ? (List) ((P.d) d17).d(P.d.f10820b) : Collections.EMPTY_LIST)) {
                                    i26 = i16 + 1;
                                    range13 = range;
                                    listD = list11;
                                    map18 = map3;
                                } else {
                                    list6 = null;
                                }
                            }
                        }
                        if (list6 != null) {
                            k kVar2 = s11.k;
                            if (Build.VERSION.SDK_INT < 33 || (jArr = (long[]) kVar2.a(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES)) == null || jArr.length == 0) {
                                map10 = map22;
                            } else {
                                hashSet = new HashSet();
                                for (long j13 : jArr) {
                                    hashSet.add(Long.valueOf(j13));
                                }
                                it3 = list6.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        map4 = map22;
                                        break loop25;
                                    }
                                    map10 = map22;
                                    if (!hashSet.contains(Long.valueOf(((C0297h) it3.next()).f4125c))) {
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
                        c0098x12 = c0098x;
                        arrayList16 = arrayList3;
                        iMin = i11;
                        range12 = range;
                        map18 = map3;
                        arrayList26 = arrayList2;
                        str13 = str;
                        map17 = map2;
                    }
                } else {
                    arrayList3 = arrayList28;
                    i11 = i25;
                }
                range = range13;
                map3 = map18;
                list6 = listD;
                if (list6 != null) {
                    k kVar3 = s11.k;
                    if (Build.VERSION.SDK_INT < 33) {
                        hashSet = new HashSet();
                        while (i15 < r5) {
                            hashSet.add(Long.valueOf(j13));
                        }
                        it3 = list6.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                map4 = map22;
                                break loop25;
                            }
                            map10 = map22;
                            if (!hashSet.contains(Long.valueOf(((C0297h) it3.next()).f4125c))) {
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
                c0098x12 = c0098x;
                arrayList16 = arrayList3;
                iMin = i11;
                range12 = range;
                map18 = map3;
                arrayList26 = arrayList2;
                str13 = str;
                map17 = map2;
            }
            if (list6 == null && !z16) {
                throw new IllegalArgumentException(str + s11.f46824i + ".  May be attempting to bind too many use cases. Existing surfaces: " + arrayList4 + " New configs: " + arrayList27);
            }
            list2 = list6;
        }
        Iterator it27 = arrayList2.iterator();
        List list13 = list;
        List list14 = list13;
        int i27 = NetworkUtil.UNAVAILABLE;
        int i28 = NetworkUtil.UNAVAILABLE;
        boolean z19 = false;
        boolean z20 = false;
        while (true) {
            if (!it27.hasNext()) {
                str3 = str;
                arrayList5 = arrayList3;
                map6 = map5;
                str4 = str10;
                map7 = map4;
                i12 = i27;
                s10 = s11;
                list3 = list13;
                list4 = list14;
                break;
            }
            List list15 = (List) it27.next();
            String str15 = str;
            map6 = map5;
            int i29 = i11;
            str3 = str15;
            Iterator it28 = it27;
            int i30 = i28;
            arrayList5 = arrayList3;
            str4 = str10;
            map7 = map4;
            i12 = i27;
            s10 = s11;
            Pair pairH2 = s10.h(i7, arrayList4, list15, arrayList27, arrayList5, i29, null, null);
            List list16 = (List) pairH2.first;
            int iIntValue2 = ((Integer) pairH2.second).intValue();
            boolean z21 = range == null || i29 <= iIntValue2 || iIntValue2 >= ((Integer) range.getLower()).intValue();
            if (z19 || !s10.a(c2539c, list16)) {
                list5 = list15;
            } else {
                list5 = list15;
                if (i12 == Integer.MAX_VALUE || i12 < iIntValue2) {
                    i12 = iIntValue2;
                    list13 = list5;
                }
                if (z21) {
                    i12 = iIntValue2;
                    if (z20) {
                        i28 = i30;
                        list4 = list14;
                        list3 = list5;
                        break;
                    }
                    list13 = list5;
                    z19 = true;
                }
            }
            if (list2 != null && !z20 && s10.d(c2539c, list16) != null) {
                if (i30 == Integer.MAX_VALUE || i30 < iIntValue2) {
                    i30 = iIntValue2;
                    list14 = list5;
                }
                if (!z21) {
                    continue;
                } else {
                    if (z19) {
                        i28 = iIntValue2;
                        list3 = list13;
                        list4 = list5;
                        break;
                    }
                    i30 = iIntValue2;
                    list14 = list5;
                    z20 = true;
                }
            }
            arrayList4 = arrayList;
            s11 = s10;
            i27 = i12;
            map5 = map6;
            i28 = i30;
            map4 = map7;
            str10 = str4;
            str = str3;
            it27 = it28;
            arrayList3 = arrayList5;
            i11 = i29;
        }
        if (list3 == null) {
            throw new IllegalArgumentException(str3 + s10.f46824i + " and Hardware level: " + s10.f46826m + ". May be the specified resolution is too large and not supported. Existing surfaces: " + arrayList + str4 + arrayList27);
        }
        if (range != null) {
            Range range14 = C0295g.f4114f;
            Range range15 = range;
            if (range15.equals(range14) || (rangeArr = (Range[]) s10.k.a(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES)) == null) {
                str5 = str2;
                obj = range14;
            } else {
                Range range16 = new Range(Integer.valueOf(Math.min(((Integer) range15.getLower()).intValue(), i12)), Integer.valueOf(Math.min(((Integer) range15.getUpper()).intValue(), i12)));
                int length = rangeArr.length;
                Range range17 = range14;
                int iF = 0;
                int i31 = 0;
                while (i31 < length) {
                    int i32 = length;
                    Range range18 = rangeArr[i31];
                    int i33 = i31;
                    if (i12 >= ((Integer) range18.getLower()).intValue()) {
                        boolean zEquals = range17.equals(C0295g.f4114f);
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
                                            i31 = i33 + 1;
                                            length = i32;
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
                    i31 = i33 + 1;
                    length = i32;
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
            Range range19 = C0295g.f4114f;
            Iterator it30 = it29;
            ArrayList arrayList29 = arrayList27;
            ArrayList arrayList30 = arrayList5;
            p296u8.a aVar3 = new p296u8.a(4, false);
            if (size10 == null) {
                throw new NullPointerException("Null resolution");
            }
            aVar3.f47154b = size10;
            Range range20 = C0295g.f4114f;
            if (range20 == null) {
                throw new NullPointerException("Null expectedFrameRateRange");
            }
            aVar3.f47156d = range20;
            C0098x c0098x13 = c0098x;
            aVar3.f47155c = c0098x13;
            aVar3.f47158f = Boolean.FALSE;
            HashMap map23 = map16;
            C0098x c0098x14 = (C0098x) map23.get(d18);
            c0098x14.getClass();
            aVar3.f47155c = c0098x14;
            C0286b0 c0286b0K = C0286b0.k();
            C0287c c0287c3 = p274t.a.f45383h;
            if (d18.h(c0287c3)) {
                c0286b0K.p(c0287c3, (Long) d18.d(c0287c3));
            }
            C0287c c0287c4 = D0.f4008x0;
            if (d18.h(c0287c4)) {
                c0286b0K.p(c0287c4, (Boolean) d18.d(c0287c4));
            }
            C0287c c0287c5 = D.S.f4064b;
            if (d18.h(c0287c5)) {
                c0286b0K.p(c0287c5, (Integer) d18.d(c0287c5));
            }
            C0287c c0287c6 = T.f4073f0;
            if (d18.h(c0287c6)) {
                c0286b0K.p(c0287c6, (Integer) d18.d(c0287c6));
            }
            aVar3.f47157e = new p274t.a(c0286b0K);
            aVar3.f47158f = Boolean.valueOf(z2);
            if (obj != null) {
                aVar3.f47156d = obj;
            }
            map3.put(d18, aVar3.w());
            it29 = it30;
            c0098x = c0098x13;
            map16 = map23;
            arrayList5 = arrayList30;
            arrayList27 = arrayList29;
        }
        C0098x c0098x15 = c0098x;
        HashMap map24 = map3;
        if (list2 != null && i12 == i28 && list3.size() == list4.size()) {
            int i34 = 0;
            while (true) {
                if (i34 >= list3.size()) {
                    k kVar4 = s10.k;
                    if (Build.VERSION.SDK_INT < 33) {
                        map8 = map2;
                        i13 = 0;
                        while (i13 < list2.size()) {
                            j10 = ((C0297h) list2.get(i13)).f4125c;
                            if (map7.containsKey(Integer.valueOf(i13))) {
                                c0283a2 = (C0283a) map7.get(Integer.valueOf(i13));
                                aVarA4 = P.a(c0283a2.f4095f, j10);
                                if (aVarA4 != null) {
                                    size2 = c0283a2.f4092c;
                                    Range range21 = C0295g.f4114f;
                                    i14 = i13;
                                    aVar2 = new p296u8.a(4, false);
                                    if (size2 != null) {
                                        throw new NullPointerException("Null resolution");
                                    }
                                    aVar2.f47154b = size2;
                                    range4 = C0295g.f4114f;
                                    if (range4 != null) {
                                        throw new NullPointerException("Null expectedFrameRateRange");
                                    }
                                    aVar2.f47156d = range4;
                                    aVar2.f47155c = c0098x15;
                                    aVar2.f47158f = Boolean.FALSE;
                                    c0098x3 = c0283a2.f4093d;
                                    if (c0098x3 != null) {
                                        throw new NullPointerException("Null dynamicRange");
                                    }
                                    aVar2.f47155c = c0098x3;
                                    aVar2.f47157e = aVarA4;
                                    range5 = c0283a2.f4096g;
                                    if (range5 != null) {
                                        aVar2.f47156d = range5;
                                    }
                                    map8.put(c0283a2, aVar2.w());
                                } else {
                                    i14 = i13;
                                }
                            } else {
                                i14 = i13;
                                if (map6.containsKey(Integer.valueOf(i14))) {
                                    throw new AssertionError(str5);
                                }
                                d9 = (D0) map6.get(Integer.valueOf(i14));
                                c0295g2 = (C0295g) map24.get(d9);
                                aVarA3 = P.a(c0295g2.f4118d, j10);
                                if (aVarA3 != null) {
                                    p296u8.a aVarA5 = c0295g2.a();
                                    aVarA5.f47157e = aVarA3;
                                    map24.put(d9, aVarA5.w());
                                }
                            }
                            i13 = i14 + 1;
                        }
                    } else {
                        ArrayList<D0> arrayList31 = new ArrayList(map24.keySet());
                        Iterator it31 = arrayList.iterator();
                        while (it31.hasNext()) {
                            ((C0283a) it31.next()).f4095f.getClass();
                        }
                        Iterator it32 = arrayList31.iterator();
                        while (it32.hasNext()) {
                            C0295g c0295g3 = (C0295g) map24.get((D0) it32.next());
                            c0295g3.getClass();
                            c0295g3.f4118d.getClass();
                        }
                        long[] jArr2 = (long[]) kVar4.a(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES);
                        if (jArr2 == null || jArr2.length == 0) {
                            map8 = map2;
                            i13 = 0;
                            while (i13 < list2.size()) {
                                j10 = ((C0297h) list2.get(i13)).f4125c;
                                if (map7.containsKey(Integer.valueOf(i13))) {
                                    c0283a2 = (C0283a) map7.get(Integer.valueOf(i13));
                                    aVarA4 = P.a(c0283a2.f4095f, j10);
                                    if (aVarA4 != null) {
                                        size2 = c0283a2.f4092c;
                                        Range range22 = C0295g.f4114f;
                                        i14 = i13;
                                        aVar2 = new p296u8.a(4, false);
                                        if (size2 != null) {
                                            throw new NullPointerException("Null resolution");
                                        }
                                        aVar2.f47154b = size2;
                                        range4 = C0295g.f4114f;
                                        if (range4 != null) {
                                            throw new NullPointerException("Null expectedFrameRateRange");
                                        }
                                        aVar2.f47156d = range4;
                                        aVar2.f47155c = c0098x15;
                                        aVar2.f47158f = Boolean.FALSE;
                                        c0098x3 = c0283a2.f4093d;
                                        if (c0098x3 != null) {
                                            throw new NullPointerException("Null dynamicRange");
                                        }
                                        aVar2.f47155c = c0098x3;
                                        aVar2.f47157e = aVarA4;
                                        range5 = c0283a2.f4096g;
                                        if (range5 != null) {
                                            aVar2.f47156d = range5;
                                        }
                                        map8.put(c0283a2, aVar2.w());
                                    } else {
                                        i14 = i13;
                                    }
                                } else {
                                    i14 = i13;
                                    if (map6.containsKey(Integer.valueOf(i14))) {
                                        throw new AssertionError(str5);
                                    }
                                    d9 = (D0) map6.get(Integer.valueOf(i14));
                                    c0295g2 = (C0295g) map24.get(d9);
                                    aVarA3 = P.a(c0295g2.f4118d, j10);
                                    if (aVarA3 != null) {
                                        p296u8.a aVarA6 = c0295g2.a();
                                        aVarA6.f47157e = aVarA3;
                                        map24.put(d9, aVarA6.w());
                                    }
                                }
                                i13 = i14 + 1;
                            }
                        } else {
                            HashSet hashSet4 = new HashSet();
                            for (long j14 : jArr2) {
                                hashSet4.add(Long.valueOf(j14));
                            }
                            HashSet hashSet5 = new HashSet();
                            Iterator it33 = arrayList.iterator();
                            if (it33.hasNext()) {
                                C0283a c0283a5 = (C0283a) it33.next();
                                I i35 = c0283a5.f4095f;
                                j = 0;
                                C0287c c0287c7 = p274t.a.f45383h;
                                if (i35.h(c0287c7) && ((Long) c0283a5.f4095f.d(c0287c7)).longValue() != 0) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                    z13 = true;
                                }
                                for (D0 d19 : arrayList31) {
                                    ArrayList arrayList32 = arrayList31;
                                    c0287c = p274t.a.f45383h;
                                    z14 = z12;
                                    if (!d19.h(c0287c)) {
                                        l10 = (Long) d19.d(c0287c);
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
                                    i13 = 0;
                                    while (i13 < list2.size()) {
                                        j10 = ((C0297h) list2.get(i13)).f4125c;
                                        if (map7.containsKey(Integer.valueOf(i13))) {
                                            c0283a2 = (C0283a) map7.get(Integer.valueOf(i13));
                                            aVarA4 = P.a(c0283a2.f4095f, j10);
                                            if (aVarA4 != null) {
                                                size2 = c0283a2.f4092c;
                                                Range range23 = C0295g.f4114f;
                                                i14 = i13;
                                                aVar2 = new p296u8.a(4, false);
                                                if (size2 != null) {
                                                    throw new NullPointerException("Null resolution");
                                                }
                                                aVar2.f47154b = size2;
                                                range4 = C0295g.f4114f;
                                                if (range4 != null) {
                                                    throw new NullPointerException("Null expectedFrameRateRange");
                                                }
                                                aVar2.f47156d = range4;
                                                aVar2.f47155c = c0098x15;
                                                aVar2.f47158f = Boolean.FALSE;
                                                c0098x3 = c0283a2.f4093d;
                                                if (c0098x3 != null) {
                                                    throw new NullPointerException("Null dynamicRange");
                                                }
                                                aVar2.f47155c = c0098x3;
                                                aVar2.f47157e = aVarA4;
                                                range5 = c0283a2.f4096g;
                                                if (range5 != null) {
                                                    aVar2.f47156d = range5;
                                                }
                                                map8.put(c0283a2, aVar2.w());
                                            } else {
                                                i14 = i13;
                                            }
                                        } else {
                                            i14 = i13;
                                            if (map6.containsKey(Integer.valueOf(i14))) {
                                                throw new AssertionError(str5);
                                            }
                                            d9 = (D0) map6.get(Integer.valueOf(i14));
                                            c0295g2 = (C0295g) map24.get(d9);
                                            aVarA3 = P.a(c0295g2.f4118d, j10);
                                            if (aVarA3 != null) {
                                                p296u8.a aVarA7 = c0295g2.a();
                                                aVarA7.f47157e = aVarA3;
                                                map24.put(d9, aVarA7.w());
                                            }
                                        }
                                        i13 = i14 + 1;
                                    }
                                } else {
                                    it = hashSet5.iterator();
                                    do {
                                        if (it.hasNext()) {
                                            it2 = arrayList.iterator();
                                            while (it2.hasNext()) {
                                                c0283a = (C0283a) it2.next();
                                                I i36 = c0283a.f4095f;
                                                aVarA2 = P.a(i36, ((Long) i36.d(p274t.a.f45383h)).longValue());
                                                if (aVarA2 != null) {
                                                    size = c0283a.f4092c;
                                                    Range range24 = C0295g.f4114f;
                                                    aVar = new p296u8.a(4, false);
                                                    if (size != null) {
                                                        throw new NullPointerException("Null resolution");
                                                    }
                                                    aVar.f47154b = size;
                                                    range2 = C0295g.f4114f;
                                                    if (range2 != null) {
                                                        throw new NullPointerException("Null expectedFrameRateRange");
                                                    }
                                                    aVar.f47156d = range2;
                                                    aVar.f47155c = c0098x15;
                                                    aVar.f47158f = Boolean.FALSE;
                                                    c0098x2 = c0283a.f4093d;
                                                    if (c0098x2 != null) {
                                                        throw new NullPointerException("Null dynamicRange");
                                                    }
                                                    aVar.f47155c = c0098x2;
                                                    aVar.f47157e = aVarA2;
                                                    range3 = c0283a.f4096g;
                                                    if (range3 != null) {
                                                        aVar.f47156d = range3;
                                                    }
                                                    map9 = map2;
                                                    map9.put(c0283a, aVar.w());
                                                } else {
                                                    map9 = map2;
                                                }
                                                map2 = map9;
                                            }
                                            map8 = map2;
                                            for (D0 d20 : arrayList6) {
                                                c0295g = (C0295g) map24.get(d20);
                                                I i37 = c0295g.f4118d;
                                                aVarA = P.a(i37, ((Long) i37.d(p274t.a.f45383h)).longValue());
                                                if (aVarA != null) {
                                                    p296u8.a aVarA8 = c0295g.a();
                                                    aVarA8.f47157e = aVarA;
                                                    map24.put(d20, aVarA8.w());
                                                }
                                            }
                                        }
                                    } while (hashSet4.contains((Long) it.next()));
                                    map8 = map2;
                                    i13 = 0;
                                    while (i13 < list2.size()) {
                                        j10 = ((C0297h) list2.get(i13)).f4125c;
                                        if (map7.containsKey(Integer.valueOf(i13))) {
                                            c0283a2 = (C0283a) map7.get(Integer.valueOf(i13));
                                            aVarA4 = P.a(c0283a2.f4095f, j10);
                                            if (aVarA4 != null) {
                                                size2 = c0283a2.f4092c;
                                                Range range25 = C0295g.f4114f;
                                                i14 = i13;
                                                aVar2 = new p296u8.a(4, false);
                                                if (size2 != null) {
                                                    throw new NullPointerException("Null resolution");
                                                }
                                                aVar2.f47154b = size2;
                                                range4 = C0295g.f4114f;
                                                if (range4 != null) {
                                                    throw new NullPointerException("Null expectedFrameRateRange");
                                                }
                                                aVar2.f47156d = range4;
                                                aVar2.f47155c = c0098x15;
                                                aVar2.f47158f = Boolean.FALSE;
                                                c0098x3 = c0283a2.f4093d;
                                                if (c0098x3 != null) {
                                                    throw new NullPointerException("Null dynamicRange");
                                                }
                                                aVar2.f47155c = c0098x3;
                                                aVar2.f47157e = aVarA4;
                                                range5 = c0283a2.f4096g;
                                                if (range5 != null) {
                                                    aVar2.f47156d = range5;
                                                }
                                                map8.put(c0283a2, aVar2.w());
                                            } else {
                                                i14 = i13;
                                            }
                                        } else {
                                            i14 = i13;
                                            if (map6.containsKey(Integer.valueOf(i14))) {
                                                throw new AssertionError(str5);
                                            }
                                            d9 = (D0) map6.get(Integer.valueOf(i14));
                                            c0295g2 = (C0295g) map24.get(d9);
                                            aVarA3 = P.a(c0295g2.f4118d, j10);
                                            if (aVarA3 != null) {
                                                p296u8.a aVarA9 = c0295g2.a();
                                                aVarA9.f47157e = aVarA3;
                                                map24.put(d9, aVarA9.w());
                                            }
                                        }
                                        i13 = i14 + 1;
                                    }
                                }
                            } else {
                                j = 0;
                                z12 = false;
                            }
                            z13 = false;
                            while (r8.hasNext()) {
                                ArrayList arrayList33 = arrayList31;
                                c0287c = p274t.a.f45383h;
                                z14 = z12;
                                if (!d19.h(c0287c)) {
                                    l10 = (Long) d19.d(c0287c);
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
                                            c0283a = (C0283a) it2.next();
                                            I i38 = c0283a.f4095f;
                                            aVarA2 = P.a(i38, ((Long) i38.d(p274t.a.f45383h)).longValue());
                                            if (aVarA2 != null) {
                                                size = c0283a.f4092c;
                                                Range range26 = C0295g.f4114f;
                                                aVar = new p296u8.a(4, false);
                                                if (size != null) {
                                                    throw new NullPointerException("Null resolution");
                                                }
                                                aVar.f47154b = size;
                                                range2 = C0295g.f4114f;
                                                if (range2 != null) {
                                                    throw new NullPointerException("Null expectedFrameRateRange");
                                                }
                                                aVar.f47156d = range2;
                                                aVar.f47155c = c0098x15;
                                                aVar.f47158f = Boolean.FALSE;
                                                c0098x2 = c0283a.f4093d;
                                                if (c0098x2 != null) {
                                                    throw new NullPointerException("Null dynamicRange");
                                                }
                                                aVar.f47155c = c0098x2;
                                                aVar.f47157e = aVarA2;
                                                range3 = c0283a.f4096g;
                                                if (range3 != null) {
                                                    aVar.f47156d = range3;
                                                }
                                                map9 = map2;
                                                map9.put(c0283a, aVar.w());
                                            } else {
                                                map9 = map2;
                                            }
                                            map2 = map9;
                                        }
                                        map8 = map2;
                                        while (r1.hasNext()) {
                                            c0295g = (C0295g) map24.get(d20);
                                            I i39 = c0295g.f4118d;
                                            aVarA = P.a(i39, ((Long) i39.d(p274t.a.f45383h)).longValue());
                                            if (aVarA != null) {
                                                p296u8.a aVarA10 = c0295g.a();
                                                aVarA10.f47157e = aVarA;
                                                map24.put(d20, aVarA10.w());
                                            }
                                        }
                                    }
                                } while (hashSet4.contains((Long) it.next()));
                                map8 = map2;
                                i13 = 0;
                                while (i13 < list2.size()) {
                                    j10 = ((C0297h) list2.get(i13)).f4125c;
                                    if (map7.containsKey(Integer.valueOf(i13))) {
                                        c0283a2 = (C0283a) map7.get(Integer.valueOf(i13));
                                        aVarA4 = P.a(c0283a2.f4095f, j10);
                                        if (aVarA4 != null) {
                                            size2 = c0283a2.f4092c;
                                            Range range27 = C0295g.f4114f;
                                            i14 = i13;
                                            aVar2 = new p296u8.a(4, false);
                                            if (size2 != null) {
                                                throw new NullPointerException("Null resolution");
                                            }
                                            aVar2.f47154b = size2;
                                            range4 = C0295g.f4114f;
                                            if (range4 != null) {
                                                throw new NullPointerException("Null expectedFrameRateRange");
                                            }
                                            aVar2.f47156d = range4;
                                            aVar2.f47155c = c0098x15;
                                            aVar2.f47158f = Boolean.FALSE;
                                            c0098x3 = c0283a2.f4093d;
                                            if (c0098x3 != null) {
                                                throw new NullPointerException("Null dynamicRange");
                                            }
                                            aVar2.f47155c = c0098x3;
                                            aVar2.f47157e = aVarA4;
                                            range5 = c0283a2.f4096g;
                                            if (range5 != null) {
                                                aVar2.f47156d = range5;
                                            }
                                            map8.put(c0283a2, aVar2.w());
                                        } else {
                                            i14 = i13;
                                        }
                                    } else {
                                        i14 = i13;
                                        if (map6.containsKey(Integer.valueOf(i14))) {
                                            throw new AssertionError(str5);
                                        }
                                        d9 = (D0) map6.get(Integer.valueOf(i14));
                                        c0295g2 = (C0295g) map24.get(d9);
                                        aVarA3 = P.a(c0295g2.f4118d, j10);
                                        if (aVarA3 != null) {
                                            p296u8.a aVarA11 = c0295g2.a();
                                            aVarA11.f47157e = aVarA3;
                                            map24.put(d9, aVarA11.w());
                                        }
                                    }
                                    i13 = i14 + 1;
                                }
                            } else {
                                map8 = map2;
                                i13 = 0;
                                while (i13 < list2.size()) {
                                    j10 = ((C0297h) list2.get(i13)).f4125c;
                                    if (map7.containsKey(Integer.valueOf(i13))) {
                                        c0283a2 = (C0283a) map7.get(Integer.valueOf(i13));
                                        aVarA4 = P.a(c0283a2.f4095f, j10);
                                        if (aVarA4 != null) {
                                            size2 = c0283a2.f4092c;
                                            Range range28 = C0295g.f4114f;
                                            i14 = i13;
                                            aVar2 = new p296u8.a(4, false);
                                            if (size2 != null) {
                                                throw new NullPointerException("Null resolution");
                                            }
                                            aVar2.f47154b = size2;
                                            range4 = C0295g.f4114f;
                                            if (range4 != null) {
                                                throw new NullPointerException("Null expectedFrameRateRange");
                                            }
                                            aVar2.f47156d = range4;
                                            aVar2.f47155c = c0098x15;
                                            aVar2.f47158f = Boolean.FALSE;
                                            c0098x3 = c0283a2.f4093d;
                                            if (c0098x3 != null) {
                                                throw new NullPointerException("Null dynamicRange");
                                            }
                                            aVar2.f47155c = c0098x3;
                                            aVar2.f47157e = aVarA4;
                                            range5 = c0283a2.f4096g;
                                            if (range5 != null) {
                                                aVar2.f47156d = range5;
                                            }
                                            map8.put(c0283a2, aVar2.w());
                                        } else {
                                            i14 = i13;
                                        }
                                    } else {
                                        i14 = i13;
                                        if (map6.containsKey(Integer.valueOf(i14))) {
                                            throw new AssertionError(str5);
                                        }
                                        d9 = (D0) map6.get(Integer.valueOf(i14));
                                        c0295g2 = (C0295g) map24.get(d9);
                                        aVarA3 = P.a(c0295g2.f4118d, j10);
                                        if (aVarA3 != null) {
                                            p296u8.a aVarA12 = c0295g2.a();
                                            aVarA12.f47157e = aVarA3;
                                            map24.put(d9, aVarA12.w());
                                        }
                                    }
                                    i13 = i14 + 1;
                                }
                            }
                        }
                    }
                } else {
                    if (!((Size) list3.get(i34)).equals(list4.get(i34))) {
                        break;
                    }
                    i34++;
                }
            }
            map8 = map2;
        } else {
            map8 = map2;
        }
        return new Pair(map24, map8);
    }

    public final Pair h(int i7, ArrayList arrayList, List list, ArrayList arrayList2, ArrayList arrayList3, int i10, HashMap map, HashMap map2) {
        int outputMinFrameDuration;
        ArrayList arrayList4 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0283a c0283a = (C0283a) it.next();
            arrayList4.add(c0283a.f4090a);
            if (map != null) {
                map.put(Integer.valueOf(arrayList4.size() - 1), c0283a);
            }
        }
        for (int i11 = 0; i11 < list.size(); i11++) {
            Size size = (Size) list.get(i11);
            D0 d9 = (D0) arrayList2.get(((Integer) arrayList3.get(i11)).intValue());
            int iN = d9.n();
            arrayList4.add(C0297h.b(i7, iN, size, i(iN)));
            if (map2 != null) {
                map2.put(Integer.valueOf(arrayList4.size() - 1), d9);
            }
            try {
                outputMinFrameDuration = (int) (1.0E9d / ((StreamConfigurationMap) this.k.a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)).getOutputMinFrameDuration(d9.n(), size));
            } catch (Exception unused) {
                outputMinFrameDuration = 0;
            }
            i10 = Math.min(i10, outputMinFrameDuration);
        }
        return new Pair(arrayList4, Integer.valueOf(i10));
    }

    public final C0298i i(int i7) {
        StreamConfigurationMap streamConfigurationMap;
        Integer numValueOf = Integer.valueOf(i7);
        ArrayList arrayList = this.f46833t;
        if (!arrayList.contains(numValueOf)) {
            j(this.f46832s.f4128b, K.a.f8587d, i7);
            j(this.f46832s.f4130d, K.a.f8589f, i7);
            HashMap map = this.f46832s.f4132f;
            k kVar = this.k;
            Size sizeC = c((StreamConfigurationMap) ((b) kVar.b().f44865b).f41418b, i7, true);
            if (sizeC != null) {
                map.put(Integer.valueOf(i7), sizeC);
            }
            HashMap map2 = this.f46832s.f4133g;
            if (Build.VERSION.SDK_INT >= 31 && this.f46831r && (streamConfigurationMap = (StreamConfigurationMap) kVar.a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION)) != null) {
                map2.put(Integer.valueOf(i7), c(streamConfigurationMap, i7, true));
            }
            arrayList.add(Integer.valueOf(i7));
        }
        return this.f46832s;
    }

    public final void j(HashMap map, Size size, int i7) {
        if (this.f46829p) {
            Size sizeC = c((StreamConfigurationMap) ((b) this.k.b().f44865b).f41418b, i7, false);
            Integer numValueOf = Integer.valueOf(i7);
            if (sizeC != null) {
                size = (Size) Collections.min(Arrays.asList(size, sizeC), new c(false));
            }
            map.put(numValueOf, size);
        }
    }
}
