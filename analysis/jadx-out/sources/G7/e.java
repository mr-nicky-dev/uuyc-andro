package G7;

import Oe.k;
import com.google.protobuf.AbstractC1492a2;
import com.google.protobuf.C1536j1;
import com.google.protobuf.C1541k1;
import com.google.protobuf.C1556n1;
import com.google.protobuf.EnumC1526h1;
import com.google.protobuf.InterfaceC1512e2;
import com.google.protobuf.K2;
import com.google.protobuf.N1;
import com.google.protobuf.R1;
import com.google.protobuf.W1;
import java.lang.reflect.Method;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class e implements R1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static e f6449f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f6450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f6451b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f6452c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f6453d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f6454e;

    public /* synthetic */ e(String str, String str2, String str3, int i10) {
        this(str, (i10 & 2) != 0 ? "" : str2, (i10 & 8) != 0 ? "" : str3, (i10 & 4) != 0, (i10 & 16) == 0);
    }

    public static e q() {
        if (f6449f == null) {
            e eVar = new e();
            eVar.f6453d = null;
            eVar.f6450a = null;
            eVar.f6454e = null;
            eVar.f6451b = false;
            eVar.f6452c = false;
            d dVar = new d();
            dVar.f6437a = new HashMap();
            dVar.f6438b = true;
            dVar.f6440d = 50;
            dVar.f6441e = 250;
            dVar.f6442f = 10;
            dVar.f6443g = 2048;
            dVar.f6444h = true;
            dVar.f6445i = null;
            dVar.j = null;
            dVar.k = true;
            dVar.f6446l = null;
            dVar.f6447m = null;
            eVar.f6453d = dVar;
            f6449f = eVar;
        }
        return f6449f;
    }

    @Override // com.google.protobuf.R1
    public void a(N1 n4, Object obj) {
        throw new UnsupportedOperationException("addRepeatedField() called on a singular field.");
    }

    @Override // com.google.protobuf.R1
    public K2 b() {
        throw new UnsupportedOperationException("newBuilderForField() called on a non-Message type.");
    }

    public String c() {
        return (String) this.f6454e;
    }

    @Override // com.google.protobuf.R1
    public K2 d(N1 n4, int i10) {
        throw new UnsupportedOperationException("getRepeatedFieldBuilder() called on a non-Message type.");
    }

    @Override // com.google.protobuf.R1
    public Object e(AbstractC1492a2 abstractC1492a2) {
        return j(abstractC1492a2);
    }

    @Override // com.google.protobuf.R1
    public int f(N1 n4) {
        throw new UnsupportedOperationException("getRepeatedFieldSize() called on a singular field.");
    }

    @Override // com.google.protobuf.R1
    public void g(N1 n4) {
        AbstractC1492a2.access$1100((Method) ((W1) this.f6454e).f24635f, n4, new Object[0]);
    }

    public boolean h() {
        return this.f6452c;
    }

    @Override // com.google.protobuf.R1
    public int i(AbstractC1492a2 abstractC1492a2) {
        throw new UnsupportedOperationException("getRepeatedFieldSize() called on a singular field.");
    }

    @Override // com.google.protobuf.R1
    public Object j(AbstractC1492a2 abstractC1492a2) {
        return AbstractC1492a2.access$1100((Method) ((W1) this.f6454e).f24630a, abstractC1492a2, new Object[0]);
    }

    public String k() {
        return (String) this.f6453d;
    }

    public String l() {
        return (String) this.f6450a;
    }

    @Override // com.google.protobuf.R1
    public boolean m(AbstractC1492a2 abstractC1492a2) {
        C1536j1 c1536j1 = (C1536j1) this.f6450a;
        W1 w4 = (W1) this.f6454e;
        if (this.f6452c) {
            return ((Boolean) AbstractC1492a2.access$1100((Method) w4.f24633d, abstractC1492a2, new Object[0])).booleanValue();
        }
        if (this.f6451b) {
            return ((InterfaceC1512e2) AbstractC1492a2.access$1100((Method) w4.f24636g, abstractC1492a2, new Object[0])).a() == c1536j1.f24869b.f24781c;
        }
        return !j(abstractC1492a2).equals(c1536j1.g());
    }

    @Override // com.google.protobuf.R1
    public void n(N1 n4, Object obj) {
        AbstractC1492a2.access$1100((Method) ((W1) this.f6454e).f24632c, n4, new Object[]{obj});
    }

    @Override // com.google.protobuf.R1
    public void o(N1 n4, int i10, Object obj) {
        throw new UnsupportedOperationException("setRepeatedField() called on a singular field.");
    }

    @Override // com.google.protobuf.R1
    public Object p(N1 n4, int i10) {
        throw new UnsupportedOperationException("getRepeatedField() called on a singular field.");
    }

    @Override // com.google.protobuf.R1
    public K2 r(N1 n4) {
        throw new UnsupportedOperationException("getFieldBuilder() called on a non-Message type.");
    }

    public boolean s() {
        return this.f6451b;
    }

    @Override // com.google.protobuf.R1
    public Object t(N1 n4) {
        return AbstractC1492a2.access$1100((Method) ((W1) this.f6454e).f24631b, n4, new Object[0]);
    }

    @Override // com.google.protobuf.R1
    public Object u(AbstractC1492a2 abstractC1492a2, int i10) {
        throw new UnsupportedOperationException("getRepeatedField() called on a singular field.");
    }

    @Override // com.google.protobuf.R1
    public boolean v(N1 n4) {
        C1536j1 c1536j1 = (C1536j1) this.f6450a;
        W1 w4 = (W1) this.f6454e;
        if (this.f6452c) {
            return ((Boolean) AbstractC1492a2.access$1100((Method) w4.f24634e, n4, new Object[0])).booleanValue();
        }
        if (this.f6451b) {
            return ((InterfaceC1512e2) AbstractC1492a2.access$1100((Method) w4.f24637h, n4, new Object[0])).a() == c1536j1.f24869b.f24781c;
        }
        return !t(n4).equals(c1536j1.g());
    }

    public e(String str, String str2, String str3, boolean z, boolean z2) {
        k.e(str, "initUrl");
        k.e(str2, "initTitle");
        k.e(str3, "cover");
        this.f6450a = str;
        this.f6453d = str2;
        this.f6451b = z;
        this.f6454e = str3;
        this.f6452c = z2;
    }

    public e(C1536j1 c1536j1, String str, Class cls, Class cls2, String str2) {
        C1556n1 c1556n1 = c1536j1.j;
        C1541k1 c1541k1 = c1536j1.f24871d;
        boolean z = (c1556n1 == null || c1556n1.f()) ? false : true;
        this.f6451b = z;
        boolean z2 = c1541k1.h() == 2 || c1536j1.f24873f || (c1541k1.h() == 2 && c1536j1.l() && c1556n1 == null) || (!z && c1536j1.f24874g.f24854a == EnumC1526h1.MESSAGE);
        this.f6452c = z2;
        W1 w4 = new W1(str, cls, cls2, str2, z, z2);
        this.f6450a = c1536j1;
        this.f6453d = ((Method) w4.f24630a).getReturnType();
        this.f6454e = w4;
    }
}
