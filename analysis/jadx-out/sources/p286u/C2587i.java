package p286u;

import B.C0124s;
import B.C0125t;
import B.Z;
import D.C0288b;
import D.D;
import D.InterfaceC0314w;
import Gf.l;
import U3.c;
import android.content.Context;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p020b5.b;
import p303v.a;
import p303v.q;

/* JADX INFO: renamed from: u.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2587i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f46756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f46757b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0288b f46758c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D f46759d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f46760e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f46761f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f46762g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f46763h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f46764i = new HashMap();

    public C2587i(Context context, C0288b c0288b, C0124s c0124s, long j) throws Z {
        String strM;
        this.f46756a = context;
        this.f46758c = c0288b;
        q qVarA = q.a(context, c0288b.f3735b);
        this.f46760e = qVarA;
        this.f46762g = I.b(context);
        try {
            ArrayList<String> arrayList = new ArrayList();
            c cVar = qVarA.f47564a;
            cVar.getClass();
            try {
                List<String> listAsList = Arrays.asList(((CameraManager) cVar.f13243b).getCameraIdList());
                if (c0124s == null) {
                    Iterator it = listAsList.iterator();
                    while (it.hasNext()) {
                        arrayList.add((String) it.next());
                    }
                } else {
                    try {
                        strM = b.m(qVarA, c0124s.b(), listAsList);
                    } catch (IllegalStateException unused) {
                        strM = null;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (String str : listAsList) {
                        if (!str.equals(strM)) {
                            arrayList2.add(b(str));
                        }
                    }
                    Iterator it2 = c0124s.a(arrayList2).iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((InterfaceC0314w) it2.next()).d());
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : arrayList) {
                    if (str2.equals("0") || str2.equals("1")) {
                        arrayList3.add(str2);
                    } else if (AbstractC1178f0.o(str2, this.f46760e)) {
                        arrayList3.add(str2);
                    } else {
                        Y4.b.n("Camera2CameraFactory", "Camera " + str2 + " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE.");
                    }
                }
                this.f46761f = arrayList3;
                l lVar = new l(this.f46760e);
                this.f46757b = lVar;
                D d9 = new D(lVar);
                this.f46759d = d9;
                ((ArrayList) lVar.f6730c).add(d9);
                this.f46763h = j;
            } catch (CameraAccessException e5) {
                throw new a(e5);
            }
        } catch (C0125t e8) {
            throw new Z(e8);
        } catch (a e10) {
            throw new Z(new C0125t(e10));
        }
    }

    public final r a(String str) throws C0125t {
        if (!this.f46761f.contains(str)) {
            throw new IllegalArgumentException("The given camera id is not on the available camera id list.");
        }
        C2597t c2597tB = b(str);
        C0288b c0288b = this.f46758c;
        return new r(this.f46756a, this.f46760e, str, c2597tB, this.f46757b, this.f46759d, c0288b.f3734a, c0288b.f3735b, this.f46762g, this.f46763h);
    }

    public final C2597t b(String str) throws C0125t {
        HashMap map = this.f46764i;
        try {
            C2597t c2597t = (C2597t) map.get(str);
            if (c2597t != null) {
                return c2597t;
            }
            C2597t c2597t2 = new C2597t(str, this.f46760e);
            map.put(str, c2597t2);
            return c2597t2;
        } catch (a e5) {
            throw new C0125t(e5);
        }
    }
}
