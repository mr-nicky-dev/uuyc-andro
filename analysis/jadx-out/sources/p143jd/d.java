package p143jd;

import B.C0110d;
import B.k0;
import B.q0;
import G.i;
import Oe.k;
import T0.f;
import U3.e;
import We.h;
import X.C0896f;
import X.C0907q;
import X.U;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import androidx.leanback.widget.AbstractC1178f0;
import io.sentry.InterfaceC2066g0;
import io.sentry.o2;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import p004a3.A;
import p004a3.C;
import p004a3.C1045b;
import p004a3.z;
import p032c0.c0;
import p134j2.v;
import p174m.a;
import p174m.b;
import p188n.l;
import p188n.y;
import p370ze.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements f, a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static d f39678e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f39679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f39680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f39681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f39682d;

    public d(String str, String str2, String str3) {
        k.e(str, "realMd5");
        this.f39679a = str;
        this.f39680b = str2;
        this.f39681c = str3;
    }

    @Override // p174m.a
    public void a(b bVar) {
        ((ActionMode.Callback) this.f39679a).onDestroyActionMode(i(bVar));
    }

    public void b() {
        AbstractC1178f0.f();
        e eVar = (e) this.f39680b;
        eVar.getClass();
        AbstractC1178f0.f();
        C.a aVar = (C.a) eVar.f13249c;
        Objects.requireNonNull(aVar);
        k0 k0Var = (k0) eVar.f13248b;
        Objects.requireNonNull(k0Var);
        q0 q0Var = aVar.f3076a;
        Objects.requireNonNull(q0Var);
        q0Var.a();
        q0 q0Var2 = aVar.f3076a;
        Objects.requireNonNull(q0Var2);
        i.d(q0Var2.f3681e).a(new C.e(k0Var, 0), p179m5.b.N());
        q0 q0Var3 = aVar.f3077b;
        if (q0Var3 != null) {
            q0Var3.a();
            i.d(aVar.f3077b.f3681e).a(new C.e(null, 1), p179m5.b.N());
        }
        ((C0110d) this.f39681c).getClass();
    }

    @Override // p174m.a
    public boolean c(b bVar, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.f39679a;
        p174m.f fVarI = i(bVar);
        U u10 = (U) this.f39682d;
        Menu yVar = (Menu) u10.get(menu);
        if (yVar == null) {
            yVar = new y((Context) this.f39680b, (l) menu);
            u10.put(menu, yVar);
        }
        return callback.onPrepareActionMode(fVarI, yVar);
    }

    @Override // p174m.a
    public boolean d(b bVar, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.f39679a;
        p174m.f fVarI = i(bVar);
        U u10 = (U) this.f39682d;
        Menu yVar = (Menu) u10.get(menu);
        if (yVar == null) {
            yVar = new y((Context) this.f39680b, (l) menu);
            u10.put(menu, yVar);
        }
        return callback.onCreateActionMode(fVarI, yVar);
    }

    public v e() {
        Context context = (Context) this.f39679a;
        ArrayList arrayList = (ArrayList) this.f39682d;
        Intent intent = (Intent) this.f39680b;
        A a10 = (A) this.f39681c;
        if (a10 == null) {
            throw new IllegalStateException("You must call setGraph() before constructing the deep link");
        }
        if (arrayList.isEmpty()) {
            throw new IllegalStateException("You must call setDestination() or addDestination() before constructing the deep link");
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>();
        Iterator it = arrayList.iterator();
        p004a3.y yVar = null;
        while (true) {
            int i10 = 0;
            if (!it.hasNext()) {
                intent.putExtra("android-support-nav:controller:deepLinkIds", p370ze.l.N0(arrayList2));
                intent.putParcelableArrayListExtra("android-support-nav:controller:deepLinkArgs", arrayList3);
                v vVar = new v(context);
                Intent intent2 = new Intent(intent);
                ComponentName component = intent2.getComponent();
                if (component == null) {
                    component = intent2.resolveActivity(vVar.f39407b.getPackageManager());
                }
                if (component != null) {
                    vVar.a(component);
                }
                ArrayList arrayList4 = vVar.f39406a;
                arrayList4.add(intent2);
                int size = arrayList4.size();
                while (i10 < size) {
                    Intent intent3 = (Intent) arrayList4.get(i10);
                    if (intent3 != null) {
                        intent3.putExtra("android-support-nav:controller:deepLinkIntent", intent);
                    }
                    i10++;
                }
                return vVar;
            }
            p004a3.v vVar2 = (p004a3.v) it.next();
            int i11 = vVar2.f17162a;
            Bundle bundle = vVar2.f17163b;
            p004a3.y yVarH = h(i11);
            if (yVarH == null) {
                int i12 = p004a3.y.j;
                throw new IllegalArgumentException("Navigation destination " + p056db.a.s(context, i11) + " cannot be found in the navigation graph " + a10);
            }
            int[] iArrB = yVarH.b(yVar);
            int length = iArrB.length;
            while (i10 < length) {
                arrayList2.add(Integer.valueOf(iArrB[i10]));
                arrayList3.add(bundle);
                i10++;
            }
            yVar = yVarH;
        }
    }

    @Override // p174m.a
    public boolean f(b bVar, MenuItem menuItem) {
        return ((ActionMode.Callback) this.f39679a).onActionItemClicked(i(bVar), new androidx.appcompat.view.menu.a((Context) this.f39680b, (p221p2.a) menuItem));
    }

    public void g(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            throw new RuntimeException("This graph contains cyclic dependencies");
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((U) this.f39680b).get(obj);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i10 = 0; i10 < size; i10++) {
                g(arrayList2.get(i10), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }

    public p004a3.y h(int i10) {
        j jVar = new j();
        A a10 = (A) this.f39681c;
        k.b(a10);
        jVar.addLast(a10);
        while (!jVar.isEmpty()) {
            p004a3.y yVar = (p004a3.y) jVar.removeFirst();
            if (yVar.f17179h == i10) {
                return yVar;
            }
            if (yVar instanceof A) {
                z zVar = new z((A) yVar);
                while (zVar.hasNext()) {
                    jVar.addLast((p004a3.y) zVar.next());
                }
            }
        }
        return null;
    }

    public p174m.f i(b bVar) {
        ArrayList arrayList = (ArrayList) this.f39681c;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            p174m.f fVar = (p174m.f) arrayList.get(i10);
            if (fVar != null && fVar.f41316b == bVar) {
                return fVar;
            }
        }
        p174m.f fVar2 = new p174m.f((Context) this.f39680b, bVar);
        arrayList.add(fVar2);
        return fVar2;
    }

    public void j() {
        Iterator it = ((ArrayList) this.f39682d).iterator();
        while (it.hasNext()) {
            int i10 = ((p004a3.v) it.next()).f17162a;
            if (h(i10) == null) {
                int i11 = p004a3.y.j;
                StringBuilder sbK = c0.k("Navigation destination ", p056db.a.s((Context) this.f39679a, i10), " cannot be found in the navigation graph ");
                sbK.append((A) this.f39681c);
                throw new IllegalArgumentException(sbK.toString());
            }
        }
    }

    public d(File file, InterfaceC2066g0 interfaceC2066g0, FileInputStream fileInputStream, o2 o2Var) {
        this.f39679a = file;
        this.f39680b = interfaceC2066g0;
        this.f39681c = fileInputStream;
        this.f39682d = o2Var;
    }

    public d(int i10) {
        switch (i10) {
            case 8:
                this.f39679a = new C0896f(0);
                this.f39680b = new SparseArray();
                this.f39681c = new C0907q((Object) null);
                this.f39682d = new C0896f(0);
                break;
            default:
                this.f39679a = new U1.d(10);
                this.f39680b = new U(0);
                this.f39681c = new ArrayList();
                this.f39682d = new HashSet();
                break;
        }
    }

    public d(C c10) {
        Intent launchIntentForPackage;
        Context context = c10.f17010a;
        this.f39679a = context;
        We.f fVar = new We.f(We.k.G(new h(3, We.k.H(context, C1045b.f17087h), C1045b.f17088i)));
        Activity activity = (Activity) (!fVar.hasNext() ? null : fVar.next());
        if (activity != null) {
            launchIntentForPackage = new Intent(context, activity.getClass());
        } else {
            launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
            if (launchIntentForPackage == null) {
                launchIntentForPackage = new Intent();
            }
        }
        launchIntentForPackage.addFlags(268468224);
        this.f39680b = launchIntentForPackage;
        this.f39682d = new ArrayList();
        this.f39681c = c10.j();
    }
}
