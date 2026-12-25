package G7;

import Qe.k;
import com.google.protobuf.AbstractC1284a2;
import com.google.protobuf.C1328j1;
import com.google.protobuf.C1333k1;
import com.google.protobuf.C1348n1;
import com.google.protobuf.EnumC1318h1;
import com.google.protobuf.InterfaceC1304e2;
import com.google.protobuf.K2;
import com.google.protobuf.N1;
import com.google.protobuf.R1;
import com.google.protobuf.W1;
import java.lang.reflect.Method;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class e implements R1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static e f7048f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f7049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7050b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7051c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f7052d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f7053e;

    public /* synthetic */ e(String str, String str2, String str3, int i7) {
        this(str, (i7 & 2) != 0 ? "" : str2, (i7 & 8) != 0 ? "" : str3, (i7 & 4) != 0, (i7 & 16) == 0);
    }

    public static e q() {
        if (f7048f == null) {
            e eVar = new e();
            eVar.f7052d = null;
            eVar.f7049a = null;
            eVar.f7053e = null;
            eVar.f7050b = false;
            eVar.f7051c = false;
            d dVar = new d();
            dVar.f7036a = new HashMap();
            dVar.f7037b = true;
            dVar.f7039d = 50;
            dVar.f7040e = 250;
            dVar.f7041f = 10;
            dVar.f7042g = 2048;
            dVar.f7043h = true;
            dVar.f7044i = null;
            dVar.j = null;
            dVar.k = true;
            dVar.f7045l = null;
            dVar.f7046m = null;
            eVar.f7052d = dVar;
            f7048f = eVar;
        }
        return f7048f;
    }

    @Override // com.google.protobuf.R1
    public void a(N1 n4, Object obj) {
        throw new UnsupportedOperationException("addRepeatedField() called on a singular field.");
    }

    public String b() {
        return (String) this.f7053e;
    }

    @Override // com.google.protobuf.R1
    public K2 c() {
        throw new UnsupportedOperationException("newBuilderForField() called on a non-Message type.");
    }

    @Override // com.google.protobuf.R1
    public K2 d(N1 n4, int i7) {
        throw new UnsupportedOperationException("getRepeatedFieldBuilder() called on a non-Message type.");
    }

    @Override // com.google.protobuf.R1
    public Object e(AbstractC1284a2 abstractC1284a2) {
        return j(abstractC1284a2);
    }

    @Override // com.google.protobuf.R1
    public int f(N1 n4) {
        throw new UnsupportedOperationException("getRepeatedFieldSize() called on a singular field.");
    }

    public boolean g() {
        return this.f7051c;
    }

    @Override // com.google.protobuf.R1
    public void h(N1 n4) {
        AbstractC1284a2.access$1100((Method) ((W1) this.f7053e).f23867f, n4, new Object[0]);
    }

    @Override // com.google.protobuf.R1
    public int i(AbstractC1284a2 abstractC1284a2) {
        throw new UnsupportedOperationException("getRepeatedFieldSize() called on a singular field.");
    }

    @Override // com.google.protobuf.R1
    public Object j(AbstractC1284a2 abstractC1284a2) {
        return AbstractC1284a2.access$1100((Method) ((W1) this.f7053e).f23862a, abstractC1284a2, new Object[0]);
    }

    public String k() {
        return (String) this.f7052d;
    }

    public String l() {
        return (String) this.f7049a;
    }

    @Override // com.google.protobuf.R1
    public boolean m(AbstractC1284a2 abstractC1284a2) {
        C1328j1 c1328j1 = (C1328j1) this.f7049a;
        W1 w4 = (W1) this.f7053e;
        if (this.f7051c) {
            return ((Boolean) AbstractC1284a2.access$1100((Method) w4.f23865d, abstractC1284a2, new Object[0])).booleanValue();
        }
        if (this.f7050b) {
            return ((InterfaceC1304e2) AbstractC1284a2.access$1100((Method) w4.f23868g, abstractC1284a2, new Object[0])).a() == c1328j1.f24102b.f24014c;
        }
        return !j(abstractC1284a2).equals(c1328j1.g());
    }

    @Override // com.google.protobuf.R1
    public void n(N1 n4, Object obj) {
        AbstractC1284a2.access$1100((Method) ((W1) this.f7053e).f23864c, n4, new Object[]{obj});
    }

    @Override // com.google.protobuf.R1
    public void o(N1 n4, int i7, Object obj) {
        throw new UnsupportedOperationException("setRepeatedField() called on a singular field.");
    }

    @Override // com.google.protobuf.R1
    public Object p(N1 n4, int i7) {
        throw new UnsupportedOperationException("getRepeatedField() called on a singular field.");
    }

    @Override // com.google.protobuf.R1
    public K2 r(N1 n4) {
        throw new UnsupportedOperationException("getFieldBuilder() called on a non-Message type.");
    }

    public boolean s() {
        return this.f7050b;
    }

    @Override // com.google.protobuf.R1
    public Object t(N1 n4) {
        return AbstractC1284a2.access$1100((Method) ((W1) this.f7053e).f23863b, n4, new Object[0]);
    }

    @Override // com.google.protobuf.R1
    public Object u(AbstractC1284a2 abstractC1284a2, int i7) {
        throw new UnsupportedOperationException("getRepeatedField() called on a singular field.");
    }

    @Override // com.google.protobuf.R1
    public boolean v(N1 n4) {
        C1328j1 c1328j1 = (C1328j1) this.f7049a;
        W1 w4 = (W1) this.f7053e;
        if (this.f7051c) {
            return ((Boolean) AbstractC1284a2.access$1100((Method) w4.f23866e, n4, new Object[0])).booleanValue();
        }
        if (this.f7050b) {
            return ((InterfaceC1304e2) AbstractC1284a2.access$1100((Method) w4.f23869h, n4, new Object[0])).a() == c1328j1.f24102b.f24014c;
        }
        return !t(n4).equals(c1328j1.g());
    }

    public e(String str, String str2, String str3, boolean z, boolean z2) {
        k.e(str, "initUrl");
        k.e(str2, "initTitle");
        k.e(str3, "cover");
        this.f7049a = str;
        this.f7052d = str2;
        this.f7050b = z;
        this.f7053e = str3;
        this.f7051c = z2;
    }

    public e(C1328j1 c1328j1, String str, Class cls, Class cls2, String str2) {
        C1348n1 c1348n1 = c1328j1.j;
        C1333k1 c1333k1 = c1328j1.f24104d;
        boolean z = (c1348n1 == null || c1348n1.f()) ? false : true;
        this.f7050b = z;
        boolean z2 = c1333k1.h() == 2 || c1328j1.f24106f || (c1333k1.h() == 2 && c1328j1.l() && c1348n1 == null) || (!z && c1328j1.f24107g.f24087a == EnumC1318h1.MESSAGE);
        this.f7051c = z2;
        W1 w4 = new W1(str, cls, cls2, str2, z, z2);
        this.f7049a = c1328j1;
        this.f7052d = ((Method) w4.f23862a).getReturnType();
        this.f7053e = w4;
    }
}
