package p296u8;

import C9.RunnableC0200d0;
import F.h;
import G.i;
import G.k;
import G.m;
import I4.c;
import S1.l;
import V6.a;
import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.camera2.CameraCaptureSession;
import android.util.Log;
import com.google.protobuf.AbstractC1281a;
import com.google.protobuf.AbstractC1370s;
import com.google.protobuf.C1283a1;
import com.google.protobuf.C1302e0;
import com.google.protobuf.C1328j1;
import com.google.protobuf.C1390w1;
import com.google.protobuf.C1402z1;
import com.google.protobuf.K2;
import com.google.protobuf.L2;
import com.google.protobuf.N2;
import com.google.protobuf.R2;
import io.sentry.android.core.C2023a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import java.util.Objects;
import p112h8.g;
import p276t2.e;
import p276t2.f;
import p287u.C2542f;
import p287u.C2556u;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements R2 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static b f47159c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static b f47160d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static b f47161e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f47162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f47163b;

    public b(boolean z) {
        this.f47163b = Collections.synchronizedList(new ArrayList());
        this.f47162a = z;
    }

    public static b h() {
        if (f47159c == null) {
            synchronized (b.class) {
                try {
                    if (f47159c == null) {
                        b bVar = new b();
                        bVar.f47162a = false;
                        bVar.n();
                        f47159c = bVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f47159c;
    }

    public static b i() {
        if (f47160d == null) {
            b bVar = new b();
            bVar.f47163b = null;
            bVar.f47162a = true;
            f47160d = bVar;
        }
        return f47160d;
    }

    public static b j() {
        if (f47161e == null) {
            b bVar = new b();
            bVar.f47163b = null;
            bVar.f47162a = false;
            f47161e = bVar;
        }
        return f47161e;
    }

    public void a(String str) {
        n();
        if (this.f47162a) {
            SharedPreferences sharedPreferences = (SharedPreferences) this.f47163b;
            if (sharedPreferences == null) {
                this.f47162a = false;
            }
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.remove(str + "_tag");
            editorEdit.apply();
        }
    }

    @Override // com.google.protobuf.R2
    public R2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        if (obj instanceof N2) {
            obj = ((N2) obj).buildPartial();
        }
        ((AbstractC1281a) this.f47163b).addRepeatedField(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.R2
    public void b(AbstractC1370s abstractC1370s, C1402z1 c1402z1, C1328j1 c1328j1) {
        K2 k2NewBuilderForField;
        AbstractC1281a abstractC1281a = (AbstractC1281a) this.f47163b;
        if (c1328j1.o()) {
            K2 k2NewBuilderForField2 = abstractC1281a.newBuilderForField(c1328j1);
            abstractC1370s.w(k2NewBuilderForField2, c1402z1);
            addRepeatedField(c1328j1, k2NewBuilderForField2.buildPartial());
            return;
        }
        if (abstractC1281a.hasField(c1328j1)) {
            N2 n2E = e(c1328j1);
            if (n2E != null) {
                abstractC1370s.w(n2E, c1402z1);
                return;
            } else {
                k2NewBuilderForField = abstractC1281a.newBuilderForField(c1328j1);
                k2NewBuilderForField.mergeFrom((L2) abstractC1281a.getField(c1328j1));
            }
        } else {
            k2NewBuilderForField = abstractC1281a.newBuilderForField(c1328j1);
        }
        abstractC1370s.w(k2NewBuilderForField, c1402z1);
        setField(c1328j1, k2NewBuilderForField.buildPartial());
    }

    public CameraCaptureSession.CaptureCallback c(CameraCaptureSession.CaptureCallback captureCallback) {
        if (!this.f47162a) {
            return captureCallback;
        }
        C2542f c2542f = new C2542f(3);
        l lVar = (l) c2542f.f46890b;
        ((List) this.f47163b).add(lVar);
        Log.d("RequestMonitor", "RequestListener " + c2542f + " monitoring " + this);
        lVar.f12692b.a(new RunnableC0200d0(this, c2542f, lVar, 25), Qf.l.j());
        return new C2556u(Arrays.asList(c2542f, captureCallback));
    }

    public boolean d() {
        return this.f47162a;
    }

    public K2 e(C1328j1 c1328j1) {
        if (!this.f47162a) {
            return null;
        }
        try {
            return ((AbstractC1281a) this.f47163b).getFieldBuilder(c1328j1);
        } catch (UnsupportedOperationException unused) {
            this.f47162a = false;
            return null;
        }
    }

    public String f(String str) {
        n();
        if (!this.f47162a) {
            return "";
        }
        SharedPreferences sharedPreferences = (SharedPreferences) this.f47163b;
        if (sharedPreferences == null) {
            this.f47162a = false;
            return "";
        }
        return sharedPreferences.getString(str + "_hash", "");
    }

    @Override // com.google.protobuf.R2
    public void g(C1390w1 c1390w1, C1283a1 c1283a1, int i7) {
        c1390w1.b(c1283a1, i7);
    }

    @Override // com.google.protobuf.R2
    public int k() {
        return 1;
    }

    public a l() {
        List list = (List) this.f47163b;
        if (list.isEmpty()) {
            return k.f6727c;
        }
        m mVar = new m(new ArrayList(new ArrayList(list)), false, Qf.l.j());
        C2023a c2023a = new C2023a(21);
        return i.d(i.f(mVar, new c(7, c2023a), Qf.l.j()));
    }

    public String m(String str) {
        n();
        if (!this.f47162a) {
            return "";
        }
        SharedPreferences sharedPreferences = (SharedPreferences) this.f47163b;
        if (sharedPreferences == null) {
            this.f47162a = false;
            return "";
        }
        return sharedPreferences.getString(str + "_tag", "");
    }

    public synchronized void n() {
        try {
            if (this.f47162a) {
                return;
            }
            Context context = g.c().f37022a;
            if (context != null) {
                this.f47163b = context.getSharedPreferences("pharos_storage", 0);
                this.f47162a = true;
            } else {
                this.f47163b = null;
                this.f47162a = false;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0039  */
    public boolean o(int i7, CharSequence charSequence) {
        if (charSequence == null || i7 < 0 || charSequence.length() - i7 < 0) {
            throw new IllegalArgumentException();
        }
        e eVar = (e) this.f47163b;
        if (eVar == null) {
            return d();
        }
        eVar.getClass();
        char c10 = 0;
        c10 = 2;
        for (int i10 = 0; i10 < i7 && c10 == 2; i10++) {
            byte directionality = Character.getDirectionality(charSequence.charAt(i10));
            b bVar = f.f45403a;
            if (directionality == 0) {
                c10 = 1;
                continue;
            } else if (directionality != 1 && directionality != 2) {
                switch (directionality) {
                    case 14:
                    case 15:
                        c10 = 1;
                        continue;
                    case 16:
                    case 17:
                        break;
                    default:
                        c10 = 2;
                        continue;
                }
            }
        }
        if (c10 == 0) {
            return true;
        }
        if (c10 != 1) {
            return d();
        }
        return false;
    }

    public void p(String str, String str2) {
        n();
        if (this.f47162a) {
            if (((SharedPreferences) this.f47163b) == null) {
                this.f47162a = false;
            }
            h.z("saveHash:" + str + ",value:" + str2);
            SharedPreferences.Editor editorEdit = ((SharedPreferences) this.f47163b).edit();
            editorEdit.putString(str + "_hash", str2);
            editorEdit.apply();
        }
    }

    @Override // com.google.protobuf.R2
    public int q(C1328j1 c1328j1) {
        if (c1328j1.q()) {
            return 2;
        }
        c1328j1.o();
        return 1;
    }

    public void r(String str, String str2) {
        n();
        if (this.f47162a) {
            SharedPreferences sharedPreferences = (SharedPreferences) this.f47163b;
            if (sharedPreferences == null) {
                this.f47162a = false;
            }
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putString(str + "_tag", str2);
            editorEdit.apply();
        }
    }

    @Override // com.google.protobuf.R2
    public void s(AbstractC1370s abstractC1370s, C1402z1 c1402z1, C1328j1 c1328j1) {
        K2 k2NewBuilderForField;
        AbstractC1281a abstractC1281a = (AbstractC1281a) this.f47163b;
        boolean zO = c1328j1.o();
        C1302e0 c1302e0 = c1328j1.f24102b;
        if (zO) {
            K2 k2NewBuilderForField2 = abstractC1281a.newBuilderForField(c1328j1);
            abstractC1370s.s(c1302e0.f24014c, k2NewBuilderForField2, c1402z1);
            addRepeatedField(c1328j1, k2NewBuilderForField2.buildPartial());
            return;
        }
        if (abstractC1281a.hasField(c1328j1)) {
            N2 n2E = e(c1328j1);
            if (n2E != null) {
                abstractC1370s.s(c1302e0.f24014c, n2E, c1402z1);
                return;
            } else {
                k2NewBuilderForField = abstractC1281a.newBuilderForField(c1328j1);
                k2NewBuilderForField.mergeFrom((L2) abstractC1281a.getField(c1328j1));
            }
        } else {
            k2NewBuilderForField = abstractC1281a.newBuilderForField(c1328j1);
        }
        abstractC1370s.s(c1302e0.f24014c, k2NewBuilderForField, c1402z1);
        setField(c1328j1, k2NewBuilderForField.buildPartial());
    }

    @Override // com.google.protobuf.R2
    public R2 setField(C1328j1 c1328j1, Object obj) {
        AbstractC1281a abstractC1281a = (AbstractC1281a) this.f47163b;
        if (c1328j1.o() || !(obj instanceof N2)) {
            abstractC1281a.setField(c1328j1, obj);
            return this;
        }
        if (obj != e(c1328j1)) {
            abstractC1281a.setField(c1328j1, ((N2) obj).buildPartial());
        }
        return this;
    }

    public void t() {
        LinkedList linkedList = new LinkedList((List) this.f47163b);
        while (!linkedList.isEmpty()) {
            a aVar = (a) linkedList.poll();
            Objects.requireNonNull(aVar);
            aVar.cancel(true);
        }
    }

    public b(e eVar, boolean z) {
        this.f47163b = eVar;
        this.f47162a = z;
    }
}
