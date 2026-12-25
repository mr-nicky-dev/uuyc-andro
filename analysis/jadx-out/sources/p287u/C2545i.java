package p287u;

import B.AbstractC0080e;
import B.C0093s;
import B.C0094t;
import B.Y;
import D.C0285b;
import D.D;
import D.InterfaceC0311w;
import I7.g;
import If.l;
import android.content.Context;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p302v.a;
import p302v.r;
import p321w7.c;

/* JADX INFO: renamed from: u.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2545i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f46913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f46914b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0285b f46915c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D f46916d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f46917e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f46918f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final J f46919g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f46920h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f46921i = new HashMap();

    public C2545i(Context context, C0285b c0285b, C0093s c0093s, long j) throws Y {
        String strD;
        this.f46913a = context;
        this.f46915c = c0285b;
        r rVarA = r.a(context, c0285b.f4098b);
        this.f46917e = rVarA;
        this.f46919g = J.b(context);
        try {
            ArrayList<String> arrayList = new ArrayList();
            g gVar = rVarA.f47644a;
            gVar.getClass();
            try {
                List<String> listAsList = Arrays.asList(((CameraManager) gVar.f7737b).getCameraIdList());
                if (c0093s == null) {
                    Iterator it = listAsList.iterator();
                    while (it.hasNext()) {
                        arrayList.add((String) it.next());
                    }
                } else {
                    try {
                        strD = AbstractC0080e.D(rVarA, c0093s.b(), listAsList);
                    } catch (IllegalStateException unused) {
                        strD = null;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (String str : listAsList) {
                        if (!str.equals(strD)) {
                            arrayList2.add(b(str));
                        }
                    }
                    Iterator it2 = c0093s.a(arrayList2).iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((InterfaceC0311w) it2.next()).d());
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : arrayList) {
                    if (str2.equals("0") || str2.equals("1")) {
                        arrayList3.add(str2);
                    } else if (c.B(str2, this.f46917e)) {
                        arrayList3.add(str2);
                    } else {
                        AbstractC1210f0.n("Camera2CameraFactory", "Camera " + str2 + " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE.");
                    }
                }
                this.f46918f = arrayList3;
                l lVar = new l(this.f46917e);
                this.f46914b = lVar;
                D d9 = new D(lVar);
                this.f46916d = d9;
                ((ArrayList) lVar.f7978c).add(d9);
                this.f46920h = j;
            } catch (CameraAccessException e5) {
                throw new a(e5);
            }
        } catch (C0094t e8) {
            throw new Y(e8);
        } catch (a e10) {
            throw new Y(new C0094t(e10));
        }
    }

    public final r a(String str) throws C0094t {
        if (!this.f46918f.contains(str)) {
            throw new IllegalArgumentException("The given camera id is not on the available camera id list.");
        }
        C2555t c2555tB = b(str);
        C0285b c0285b = this.f46915c;
        return new r(this.f46913a, this.f46917e, str, c2555tB, this.f46914b, this.f46916d, c0285b.f4097a, c0285b.f4098b, this.f46919g, this.f46920h);
    }

    public final C2555t b(String str) throws C0094t {
        HashMap map = this.f46921i;
        try {
            C2555t c2555t = (C2555t) map.get(str);
            if (c2555t != null) {
                return c2555t;
            }
            C2555t c2555t2 = new C2555t(str, this.f46917e);
            map.put(str, c2555t2);
            return c2555t2;
        } catch (a e5) {
            throw new C0094t(e5);
        }
    }
}
