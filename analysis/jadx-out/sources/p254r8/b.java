package p254r8;

import A0.AbstractC0055b;
import A0.C;
import D.L;
import G.c;
import Oe.k;
import android.content.Context;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.DynamicRangeProfiles;
import android.os.Build;
import io.sentry.android.core.internal.util.h;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.RandomAccessFile;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import p059de.e;
import p109h8.g;
import p271sf.m;
import p271sf.r;
import p271sf.u;
import p286u.M;
import p286u.V;
import p302uf.a;
import p303v.j;
import p316w.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements p210o8.b, a, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f44605a;

    public /* synthetic */ b(Object obj) {
        this.f44605a = obj;
    }

    public static void b(List list) {
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
    }

    public static b c(j jVar) {
        DynamicRangeProfiles dynamicRangeProfilesB;
        int i10 = Build.VERSION.SDK_INT;
        b bVar = null;
        if (i10 >= 33 && (dynamicRangeProfilesB = h.b(jVar.a(CameraCharacteristics.REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES))) != null) {
            e.k("DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher.", i10 >= 33);
            bVar = new b(new p316w.c(dynamicRangeProfilesB));
        }
        return bVar == null ? d.f47791a : bVar;
    }

    @Override // G.c
    public void J(Throwable th) {
        V v5;
        V v10 = (V) this.f44605a;
        synchronized (v10.f46687a) {
            try {
                List list = v10.k;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((L) it.next()).b();
                    }
                    v10.k = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        v10.f46705u.t();
        M m4 = v10.f46688b;
        Iterator it2 = m4.h().iterator();
        while (it2.hasNext() && (v5 = (V) it2.next()) != v10) {
            synchronized (v5.f46687a) {
                try {
                    List list2 = v5.k;
                    if (list2 != null) {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            ((L) it3.next()).b();
                        }
                        v5.k = null;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            v5.f46705u.t();
        }
        synchronized (m4.f46652b) {
            ((LinkedHashSet) m4.f46655e).remove(v10);
        }
    }

    @Override // p302uf.a
    public Object a(Object obj, Object obj2) {
        String str = (String) obj2;
        k.e(str, "newValue");
        m mVar = (m) this.f44605a;
        u uVar = mVar.f46117a;
        r rVar = uVar.f46130a;
        List list = mVar.f46118b;
        Integer num = (Integer) rVar.a(obj, Integer.valueOf(list.indexOf(str) + uVar.f46131b));
        if (num != null) {
            return (String) list.get(num.intValue() - uVar.f46131b);
        }
        return null;
    }

    @Override // p210o8.b
    public void d(Map map, HashMap map2) {
        String str = (String) map2.get("url");
        List<String> list = (List) map.get("ETag");
        StringBuilder sb2 = new StringBuilder();
        if (list != null) {
            for (String str2 : list) {
                if (sb2.length() > 0) {
                    sb2.append(" ");
                }
                sb2.append(str2);
            }
        }
        p295u8.b.g().r(str, sb2.toString());
    }

    public long e() {
        return ((RandomAccessFile) ((C) this.f44605a).f1061b).length();
    }

    public long f() {
        return ((RandomAccessFile) ((C) this.f44605a).f1061b).getFilePointer();
    }

    public byte g() {
        byte[] bArr = new byte[1];
        C c10 = (C) this.f44605a;
        c10.getClass();
        ((RandomAccessFile) c10.f1061b).read(bArr);
        return bArr[0];
    }

    public int h() throws IOException {
        byte[] bArr = new byte[4];
        C c10 = (C) this.f44605a;
        c10.getClass();
        ((RandomAccessFile) c10.f1061b).read(bArr);
        return (bArr[0] & 255) | ((bArr[3] & 255) << 24) | ((bArr[2] & 255) << 16) | ((bArr[1] & 255) << 8);
    }

    @Override // G.c
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }

    @Override // p210o8.b
    public Integer u(InputStream inputStream, int i10, HashMap map) throws IOException {
        p118i1.c.L("HighSpeedListCore 获取高速列表---解析内容");
        long jCurrentTimeMillis = System.currentTimeMillis();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, StandardCharsets.UTF_8));
        ArrayList arrayList = new ArrayList();
        String str = g.c().f36926g;
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            sb2.append(line);
            sb2.append("\n");
            arrayList.add(line);
            if (str == null || !line.startsWith(str)) {
                arrayList.add(line);
            } else {
                d.i().a(line);
            }
        }
        Context context = g.c().f36920a;
        if (context != null) {
            p295u8.c.j(sb2.toString(), context.getFileStreamPath("last_lighten_local_config.txt"));
            p295u8.b.g().p((String) map.get("url"), p295u8.c.e(context, "last_lighten_local_config.txt"));
        }
        d.i().b(arrayList);
        Q4.b bVar = (Q4.b) this.f44605a;
        bVar.f11588a = 1;
        int iC = bVar.c();
        p118i1.c.L("HighSpeedListCore [parse#1 cost]:" + (System.currentTimeMillis() - jCurrentTimeMillis));
        return Integer.valueOf(iC);
    }
}
