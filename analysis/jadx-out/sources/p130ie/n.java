package p130ie;

import Ae.C;
import Qe.e;
import Qe.k;
import Qe.w;
import Wf.m;
import Xe.b;
import java.net.ProtocolException;
import java.time.Duration;
import java.time.Instant;
import java.util.ArrayList;
import java.util.Map;
import p279t5.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final d f37971g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final d f37972h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final d f37973i;
    public static final d j;
    public static final d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final d f37974l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final d f37975m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final d f37976n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final d f37977o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final d f37978p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final d f37979q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final d f37980r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final d f37981s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final d f37982t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final d f37983u;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f37984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f37985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f37986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f37987d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f37988e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o f37989f;

    static {
        f fVar = f.VARINT;
        e eVarA = w.a(Boolean.TYPE);
        q qVar = q.PROTO_2;
        int i7 = 32;
        d dVar = new d(fVar, eVarA, qVar, Boolean.FALSE, i7, 3);
        f37971g = dVar;
        Class cls = Integer.TYPE;
        int i10 = 0;
        d dVar2 = new d(fVar, w.a(cls), qVar, i10, i7, 10);
        f37972h = dVar2;
        new g(dVar2, 0);
        d dVar3 = new d(fVar, w.a(cls), qVar, i10, i7, 19);
        f37973i = dVar3;
        new g(dVar3, 0);
        new g(new d(fVar, w.a(cls), qVar, i10, i7, 12), 0);
        f fVar2 = f.FIXED32;
        int i11 = 32;
        int i12 = 7;
        d dVar4 = new d(fVar2, w.a(cls), qVar, i10, i11, i12);
        j = dVar4;
        new g(dVar4, 0);
        new g(new d(fVar2, w.a(cls), qVar, i10, i11, i12), 0);
        Class cls2 = Long.TYPE;
        long j10 = 0L;
        int i13 = 32;
        d dVar5 = new d(fVar, w.a(cls2), qVar, j10, i13, 11);
        k = dVar5;
        new g(dVar5, 1);
        d dVar6 = new d(fVar, w.a(cls2), qVar, j10, i13, 20);
        f37974l = dVar6;
        new g(dVar6, 1);
        new g(new d(fVar, w.a(cls2), qVar, j10, i13, 13), 1);
        f fVar3 = f.FIXED64;
        int i14 = 8;
        d dVar7 = new d(fVar3, w.a(cls2), qVar, j10, i11, i14);
        f37975m = dVar7;
        new g(dVar7, 1);
        new g(new d(fVar3, w.a(cls2), qVar, j10, i11, i14), 1);
        d dVar8 = new d(fVar2, w.a(Float.TYPE), qVar, Float.valueOf(0.0f), i11, 1);
        f37976n = dVar8;
        new c(dVar8, (byte) 0);
        int i15 = 32;
        d dVar9 = new d(fVar3, w.a(Double.TYPE), qVar, Double.valueOf(0.0d), i15, 0);
        f37977o = dVar9;
        new c(dVar9);
        f fVar4 = f.LENGTH_DELIMITED;
        d dVar10 = new d(fVar4, w.a(m.class), qVar, m.f15221d, i15, 4);
        f37978p = dVar10;
        d dVar11 = new d(fVar4, w.a(String.class), qVar, "", i15, 14);
        f37979q = dVar11;
        e eVarA2 = w.a(C.class);
        q qVar2 = q.PROTO_3;
        int i16 = 48;
        Object obj = null;
        new d(fVar4, eVarA2, qVar2, obj, i16, 6);
        f37980r = new d(fVar4, w.a(Map.class), qVar2, obj, i16, 16);
        f37981s = new d(fVar4, w.a(Map.class), qVar2, obj, i16, 15);
        f37982t = new d(fVar, w.a(Void.class), qVar2, null, 48, 17);
        f37983u = new d(fVar4, w.a(Object.class), qVar2, obj, i16, 18);
        a.o(dVar9, "type.googleapis.com/google.protobuf.DoubleValue");
        a.o(dVar8, "type.googleapis.com/google.protobuf.FloatValue");
        a.o(dVar5, "type.googleapis.com/google.protobuf.Int64Value");
        a.o(dVar6, "type.googleapis.com/google.protobuf.UInt64Value");
        a.o(dVar2, "type.googleapis.com/google.protobuf.Int32Value");
        a.o(dVar3, "type.googleapis.com/google.protobuf.UInt32Value");
        a.o(dVar, "type.googleapis.com/google.protobuf.BoolValue");
        a.o(dVar11, "type.googleapis.com/google.protobuf.StringValue");
        a.o(dVar10, "type.googleapis.com/google.protobuf.BytesValue");
        try {
            new d(fVar4, w.a(Duration.class), qVar2, null, 48, 5);
        } catch (NoClassDefFoundError unused) {
            new d();
        }
        try {
            new d(f.LENGTH_DELIMITED, w.a(Instant.class), q.PROTO_3, null, 48, 9);
        } catch (NoClassDefFoundError unused2) {
            new d();
        }
    }

    public n(f fVar, b bVar, q qVar, Object obj) {
        l lVar;
        f fVar2;
        k.e(fVar, "fieldEncoding");
        k.e(qVar, "syntax");
        this.f37984a = fVar;
        this.f37985b = bVar;
        this.f37986c = qVar;
        this.f37987d = obj;
        boolean z = this instanceof l;
        o oVar = null;
        if (z || (this instanceof o) || fVar == (fVar2 = f.LENGTH_DELIMITED)) {
            lVar = null;
        } else {
            if (fVar == fVar2) {
                throw new IllegalArgumentException("Unable to pack a length-delimited type.");
            }
            lVar = new l(this);
        }
        this.f37988e = lVar;
        if (!(this instanceof o) && !z) {
            oVar = new o(this);
        }
        this.f37989f = oVar;
    }

    public final l a() {
        if (this.f37984a == f.LENGTH_DELIMITED) {
            throw new IllegalArgumentException("Unable to pack a length-delimited type.");
        }
        l lVar = this.f37988e;
        if (lVar != null) {
            return lVar;
        }
        throw new UnsupportedOperationException("Can't create a packed adapter from a packed or repeated adapter.");
    }

    public final o b() {
        o oVar = this.f37989f;
        if (oVar != null) {
            return oVar;
        }
        throw new UnsupportedOperationException("Can't create a repeated adapter from a repeated or packed adapter.");
    }

    public Object c(b bVar) {
        k.e(bVar, "reader");
        p281t8.b bVar2 = bVar.j;
        if (bVar2 == null) {
            bVar2 = new p281t8.b(bVar);
            bVar.j = bVar2;
        }
        return d(bVar2);
    }

    public abstract Object d(p281t8.b bVar);

    public final Object e(byte[] bArr) {
        k.e(bArr, "bytes");
        return c(new b(bArr, bArr.length));
    }

    public abstract void f(Gf.a aVar, Object obj);

    public abstract void g(p pVar, Object obj);

    public void h(Gf.a aVar, int i7, Object obj) {
        k.e(aVar, "writer");
        if (obj != null) {
            f fVar = this.f37984a;
            aVar.e(i7, fVar);
            if (fVar == f.LENGTH_DELIMITED) {
                aVar.f(j(obj));
            }
            f(aVar, obj);
        }
    }

    public void i(p pVar, int i7, Object obj) {
        k.e(pVar, "writer");
        if (obj != null) {
            f fVar = f.LENGTH_DELIMITED;
            f fVar2 = this.f37984a;
            if (fVar2 == fVar) {
                int iB = pVar.b();
                g(pVar, obj);
                pVar.h(pVar.b() - iB);
            } else {
                g(pVar, obj);
            }
            pVar.g(i7, fVar2);
        }
    }

    public abstract int j(Object obj);

    public int k(int i7, Object obj) {
        int i10;
        if (obj == null) {
            return 0;
        }
        int iJ = j(obj);
        int i11 = 5;
        if (this.f37984a == f.LENGTH_DELIMITED) {
            if ((iJ & (-128)) == 0) {
                i10 = 1;
            } else if ((iJ & (-16384)) == 0) {
                i10 = 2;
            } else if ((iJ & (-2097152)) == 0) {
                i10 = 3;
            } else {
                i10 = (iJ & (-268435456)) == 0 ? 4 : 5;
            }
            iJ += i10;
        }
        int i12 = i7 << 3;
        if ((i12 & (-128)) == 0) {
            i11 = 1;
        } else if ((i12 & (-16384)) == 0) {
            i11 = 2;
        } else if ((i12 & (-2097152)) == 0) {
            i11 = 3;
        } else if ((i12 & (-268435456)) == 0) {
            i11 = 4;
        }
        return iJ + i11;
    }

    public final void l(p281t8.b bVar, ArrayList arrayList) throws ProtocolException {
        b bVar2 = (b) bVar.f45647b;
        int i7 = bVar2.f37945e;
        if (i7 != 0 && i7 != 1) {
            if (i7 != 2) {
                if (i7 != 5) {
                    throw new ProtocolException("unexpected state: " + bVar2.f37945e);
                }
            } else if (bVar2.f37942b >= bVar2.f37943c) {
                bVar2.f37943c = bVar2.f37947g;
                bVar2.f37947g = -1;
                bVar2.f37945e = 6;
                return;
            }
        }
        arrayList.add(d(bVar));
    }

    public /* synthetic */ n(f fVar, b bVar, q qVar, Object obj, int i7) {
        this(fVar, bVar, qVar, (i7 & 16) != 0 ? null : obj);
    }
}
