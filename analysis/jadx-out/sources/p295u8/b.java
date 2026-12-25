package p295u8;

import B9.RunnableC0182i0;
import G.i;
import G.k;
import G.m;
import S1.l;
import V6.a;
import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.camera2.CameraCaptureSession;
import android.util.Log;
import com.google.protobuf.AbstractC1489a;
import com.google.protobuf.AbstractC1578s;
import com.google.protobuf.C1491a1;
import com.google.protobuf.C1510e0;
import com.google.protobuf.C1536j1;
import com.google.protobuf.C1598w1;
import com.google.protobuf.C1610z1;
import com.google.protobuf.K2;
import com.google.protobuf.L2;
import com.google.protobuf.N2;
import com.google.protobuf.R2;
import io.sentry.android.core.C2020a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import java.util.Objects;
import p109h8.g;
import p118i1.c;
import p274t2.e;
import p274t2.f;
import p286u.C2584f;
import p286u.C2598u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements R2 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static b f47001c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static b f47002d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static b f47003e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f47004a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f47005b;

    public b(boolean z) {
        this.f47005b = Collections.synchronizedList(new ArrayList());
        this.f47004a = z;
    }

    public static b g() {
        if (f47001c == null) {
            synchronized (b.class) {
                try {
                    if (f47001c == null) {
                        b bVar = new b();
                        bVar.f47004a = false;
                        bVar.n();
                        f47001c = bVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f47001c;
    }

    public static b i() {
        if (f47002d == null) {
            b bVar = new b();
            bVar.f47005b = null;
            bVar.f47004a = true;
            f47002d = bVar;
        }
        return f47002d;
    }

    public static b j() {
        if (f47003e == null) {
            b bVar = new b();
            bVar.f47005b = null;
            bVar.f47004a = false;
            f47003e = bVar;
        }
        return f47003e;
    }

    public void a(String str) {
        n();
        if (this.f47004a) {
            SharedPreferences sharedPreferences = (SharedPreferences) this.f47005b;
            if (sharedPreferences == null) {
                this.f47004a = false;
            }
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.remove(str + "_tag");
            editorEdit.apply();
        }
    }

    @Override // com.google.protobuf.R2
    public R2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        if (obj instanceof N2) {
            obj = ((N2) obj).buildPartial();
        }
        ((AbstractC1489a) this.f47005b).addRepeatedField(c1536j1, obj);
        return this;
    }

    public CameraCaptureSession.CaptureCallback b(CameraCaptureSession.CaptureCallback captureCallback) {
        if (!this.f47004a) {
            return captureCallback;
        }
        C2584f c2584f = new C2584f(3);
        l lVar = (l) c2584f.f46733b;
        ((List) this.f47005b).add(lVar);
        Log.d("RequestMonitor", "RequestListener " + c2584f + " monitoring " + this);
        lVar.f12645b.a(new RunnableC0182i0(this, c2584f, lVar, 25), p179m5.b.u());
        return new C2598u(Arrays.asList(c2584f, captureCallback));
    }

    @Override // com.google.protobuf.R2
    public void c(AbstractC1578s abstractC1578s, C1610z1 c1610z1, C1536j1 c1536j1) {
        K2 k2NewBuilderForField;
        AbstractC1489a abstractC1489a = (AbstractC1489a) this.f47005b;
        if (c1536j1.o()) {
            K2 k2NewBuilderForField2 = abstractC1489a.newBuilderForField(c1536j1);
            abstractC1578s.w(k2NewBuilderForField2, c1610z1);
            addRepeatedField(c1536j1, k2NewBuilderForField2.buildPartial());
            return;
        }
        if (abstractC1489a.hasField(c1536j1)) {
            N2 n2E = e(c1536j1);
            if (n2E != null) {
                abstractC1578s.w(n2E, c1610z1);
                return;
            } else {
                k2NewBuilderForField = abstractC1489a.newBuilderForField(c1536j1);
                k2NewBuilderForField.mergeFrom((L2) abstractC1489a.getField(c1536j1));
            }
        } else {
            k2NewBuilderForField = abstractC1489a.newBuilderForField(c1536j1);
        }
        abstractC1578s.w(k2NewBuilderForField, c1610z1);
        setField(c1536j1, k2NewBuilderForField.buildPartial());
    }

    public boolean d() {
        return this.f47004a;
    }

    public K2 e(C1536j1 c1536j1) {
        if (!this.f47004a) {
            return null;
        }
        try {
            return ((AbstractC1489a) this.f47005b).getFieldBuilder(c1536j1);
        } catch (UnsupportedOperationException unused) {
            this.f47004a = false;
            return null;
        }
    }

    public String f(String str) {
        n();
        if (!this.f47004a) {
            return "";
        }
        SharedPreferences sharedPreferences = (SharedPreferences) this.f47005b;
        if (sharedPreferences == null) {
            this.f47004a = false;
            return "";
        }
        return sharedPreferences.getString(str + "_hash", "");
    }

    @Override // com.google.protobuf.R2
    public void h(C1598w1 c1598w1, C1491a1 c1491a1, int i10) {
        c1598w1.b(c1491a1, i10);
    }

    @Override // com.google.protobuf.R2
    public int k() {
        return 1;
    }

    public a l() {
        List list = (List) this.f47005b;
        if (list.isEmpty()) {
            return k.f6128c;
        }
        m mVar = new m(new ArrayList(new ArrayList(list)), false, p179m5.b.u());
        C2020a c2020a = new C2020a(21);
        return i.d(i.f(mVar, new p279t8.b(c2020a), p179m5.b.u()));
    }

    public String m(String str) {
        n();
        if (!this.f47004a) {
            return "";
        }
        SharedPreferences sharedPreferences = (SharedPreferences) this.f47005b;
        if (sharedPreferences == null) {
            this.f47004a = false;
            return "";
        }
        return sharedPreferences.getString(str + "_tag", "");
    }

    public synchronized void n() {
        try {
            if (this.f47004a) {
                return;
            }
            Context context = g.c().f36920a;
            if (context != null) {
                this.f47005b = context.getSharedPreferences("pharos_storage", 0);
                this.f47004a = true;
            } else {
                this.f47005b = null;
                this.f47004a = false;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0039  */
    public boolean o(int i10, CharSequence charSequence) {
        if (charSequence == null || i10 < 0 || charSequence.length() - i10 < 0) {
            throw new IllegalArgumentException();
        }
        e eVar = (e) this.f47005b;
        if (eVar == null) {
            return d();
        }
        eVar.getClass();
        char c10 = 0;
        c10 = 2;
        for (int i11 = 0; i11 < i10 && c10 == 2; i11++) {
            byte directionality = Character.getDirectionality(charSequence.charAt(i11));
            b bVar = f.f46168a;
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
        if (this.f47004a) {
            if (((SharedPreferences) this.f47005b) == null) {
                this.f47004a = false;
            }
            c.B("saveHash:" + str + ",value:" + str2);
            SharedPreferences.Editor editorEdit = ((SharedPreferences) this.f47005b).edit();
            editorEdit.putString(str + "_hash", str2);
            editorEdit.apply();
        }
    }

    @Override // com.google.protobuf.R2
    public int q(C1536j1 c1536j1) {
        if (c1536j1.q()) {
            return 2;
        }
        c1536j1.o();
        return 1;
    }

    public void r(String str, String str2) {
        n();
        if (this.f47004a) {
            SharedPreferences sharedPreferences = (SharedPreferences) this.f47005b;
            if (sharedPreferences == null) {
                this.f47004a = false;
            }
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putString(str + "_tag", str2);
            editorEdit.apply();
        }
    }

    @Override // com.google.protobuf.R2
    public void s(AbstractC1578s abstractC1578s, C1610z1 c1610z1, C1536j1 c1536j1) {
        K2 k2NewBuilderForField;
        AbstractC1489a abstractC1489a = (AbstractC1489a) this.f47005b;
        boolean zO = c1536j1.o();
        C1510e0 c1510e0 = c1536j1.f24869b;
        if (zO) {
            K2 k2NewBuilderForField2 = abstractC1489a.newBuilderForField(c1536j1);
            abstractC1578s.s(c1510e0.f24781c, k2NewBuilderForField2, c1610z1);
            addRepeatedField(c1536j1, k2NewBuilderForField2.buildPartial());
            return;
        }
        if (abstractC1489a.hasField(c1536j1)) {
            N2 n2E = e(c1536j1);
            if (n2E != null) {
                abstractC1578s.s(c1510e0.f24781c, n2E, c1610z1);
                return;
            } else {
                k2NewBuilderForField = abstractC1489a.newBuilderForField(c1536j1);
                k2NewBuilderForField.mergeFrom((L2) abstractC1489a.getField(c1536j1));
            }
        } else {
            k2NewBuilderForField = abstractC1489a.newBuilderForField(c1536j1);
        }
        abstractC1578s.s(c1510e0.f24781c, k2NewBuilderForField, c1610z1);
        setField(c1536j1, k2NewBuilderForField.buildPartial());
    }

    @Override // com.google.protobuf.R2
    public R2 setField(C1536j1 c1536j1, Object obj) {
        AbstractC1489a abstractC1489a = (AbstractC1489a) this.f47005b;
        if (c1536j1.o() || !(obj instanceof N2)) {
            abstractC1489a.setField(c1536j1, obj);
            return this;
        }
        if (obj != e(c1536j1)) {
            abstractC1489a.setField(c1536j1, ((N2) obj).buildPartial());
        }
        return this;
    }

    public void t() {
        LinkedList linkedList = new LinkedList((List) this.f47005b);
        while (!linkedList.isEmpty()) {
            a aVar = (a) linkedList.poll();
            Objects.requireNonNull(aVar);
            aVar.cancel(true);
        }
    }

    public b(e eVar, boolean z) {
        this.f47005b = eVar;
        this.f47004a = z;
    }
}
