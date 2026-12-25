package p100ge;

import D5.a;
import I4.c;
import Oe.e;
import Oe.k;
import Oe.w;
import Uf.m;
import Ve.b;
import java.net.ProtocolException;
import java.time.Duration;
import java.time.Instant;
import java.util.ArrayList;
import java.util.Map;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final d f36721g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final d f36722h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final d f36723i;
    public static final d j;
    public static final d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final d f36724l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final d f36725m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final d f36726n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final d f36727o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final d f36728p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final d f36729q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final d f36730r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final d f36731s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final d f36732t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final d f36733u;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f36734a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f36735b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f36736c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f36737d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f36738e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o f36739f;

    static {
        f fVar = f.VARINT;
        e eVarA = w.a(Boolean.TYPE);
        q qVar = q.PROTO_2;
        int i10 = 32;
        d dVar = new d(fVar, eVarA, qVar, Boolean.FALSE, i10, 3);
        f36721g = dVar;
        Class cls = Integer.TYPE;
        int i11 = 0;
        d dVar2 = new d(fVar, w.a(cls), qVar, i11, i10, 10);
        f36722h = dVar2;
        new g(dVar2, 0);
        d dVar3 = new d(fVar, w.a(cls), qVar, i11, i10, 19);
        f36723i = dVar3;
        new g(dVar3, 0);
        new g(new d(fVar, w.a(cls), qVar, i11, i10, 12), 0);
        f fVar2 = f.FIXED32;
        int i12 = 32;
        int i13 = 7;
        d dVar4 = new d(fVar2, w.a(cls), qVar, i11, i12, i13);
        j = dVar4;
        new g(dVar4, 0);
        new g(new d(fVar2, w.a(cls), qVar, i11, i12, i13), 0);
        Class cls2 = Long.TYPE;
        long j10 = 0L;
        int i14 = 32;
        d dVar5 = new d(fVar, w.a(cls2), qVar, j10, i14, 11);
        k = dVar5;
        new g(dVar5, 1);
        d dVar6 = new d(fVar, w.a(cls2), qVar, j10, i14, 20);
        f36724l = dVar6;
        new g(dVar6, 1);
        new g(new d(fVar, w.a(cls2), qVar, j10, i14, 13), 1);
        f fVar3 = f.FIXED64;
        int i15 = 8;
        d dVar7 = new d(fVar3, w.a(cls2), qVar, j10, i12, i15);
        f36725m = dVar7;
        new g(dVar7, 1);
        new g(new d(fVar3, w.a(cls2), qVar, j10, i12, i15), 1);
        d dVar8 = new d(fVar2, w.a(Float.TYPE), qVar, Float.valueOf(0.0f), i12, 1);
        f36726n = dVar8;
        new c(dVar8, (byte) 0);
        int i16 = 32;
        d dVar9 = new d(fVar3, w.a(Double.TYPE), qVar, Double.valueOf(0.0d), i16, 0);
        f36727o = dVar9;
        new c(dVar9);
        f fVar4 = f.LENGTH_DELIMITED;
        d dVar10 = new d(fVar4, w.a(m.class), qVar, m.f14340d, i16, 4);
        f36728p = dVar10;
        d dVar11 = new d(fVar4, w.a(String.class), qVar, "", i16, 14);
        f36729q = dVar11;
        e eVarA2 = w.a(A.class);
        q qVar2 = q.PROTO_3;
        int i17 = 48;
        Object obj = null;
        new d(fVar4, eVarA2, qVar2, obj, i17, 6);
        f36730r = new d(fVar4, w.a(Map.class), qVar2, obj, i17, 16);
        f36731s = new d(fVar4, w.a(Map.class), qVar2, obj, i17, 15);
        f36732t = new d(fVar, w.a(Void.class), qVar2, null, 48, 17);
        f36733u = new d(fVar4, w.a(Object.class), qVar2, obj, i17, 18);
        a.w(dVar9, "type.googleapis.com/google.protobuf.DoubleValue");
        a.w(dVar8, "type.googleapis.com/google.protobuf.FloatValue");
        a.w(dVar5, "type.googleapis.com/google.protobuf.Int64Value");
        a.w(dVar6, "type.googleapis.com/google.protobuf.UInt64Value");
        a.w(dVar2, "type.googleapis.com/google.protobuf.Int32Value");
        a.w(dVar3, "type.googleapis.com/google.protobuf.UInt32Value");
        a.w(dVar, "type.googleapis.com/google.protobuf.BoolValue");
        a.w(dVar11, "type.googleapis.com/google.protobuf.StringValue");
        a.w(dVar10, "type.googleapis.com/google.protobuf.BytesValue");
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
        this.f36734a = fVar;
        this.f36735b = bVar;
        this.f36736c = qVar;
        this.f36737d = obj;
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
        this.f36738e = lVar;
        if (!(this instanceof o) && !z) {
            oVar = new o(this);
        }
        this.f36739f = oVar;
    }

    public final l a() {
        if (this.f36734a == f.LENGTH_DELIMITED) {
            throw new IllegalArgumentException("Unable to pack a length-delimited type.");
        }
        l lVar = this.f36738e;
        if (lVar != null) {
            return lVar;
        }
        throw new UnsupportedOperationException("Can't create a packed adapter from a packed or repeated adapter.");
    }

    public final o b() {
        o oVar = this.f36739f;
        if (oVar != null) {
            return oVar;
        }
        throw new UnsupportedOperationException("Can't create a repeated adapter from a repeated or packed adapter.");
    }

    public Object c(b bVar) {
        k.e(bVar, "reader");
        p279t8.b bVar2 = bVar.j;
        if (bVar2 == null) {
            k.e(bVar, "delegate");
            bVar2 = new p279t8.b();
            new ArrayList();
            bVar2.f46416a = bVar;
            bVar.j = bVar2;
        }
        return d(bVar2);
    }

    public abstract Object d(p279t8.b bVar);

    public final Object e(byte[] bArr) {
        k.e(bArr, "bytes");
        return c(new b(bArr, bArr.length));
    }

    public abstract void f(c cVar, Object obj);

    public abstract void g(p pVar, Object obj);

    public void h(c cVar, int i10, Object obj) {
        k.e(cVar, "writer");
        if (obj != null) {
            f fVar = this.f36734a;
            cVar.I(i10, fVar);
            if (fVar == f.LENGTH_DELIMITED) {
                cVar.L(j(obj));
            }
            f(cVar, obj);
        }
    }

    public void i(p pVar, int i10, Object obj) {
        k.e(pVar, "writer");
        if (obj != null) {
            f fVar = f.LENGTH_DELIMITED;
            f fVar2 = this.f36734a;
            if (fVar2 == fVar) {
                int iB = pVar.b();
                g(pVar, obj);
                pVar.h(pVar.b() - iB);
            } else {
                g(pVar, obj);
            }
            pVar.g(i10, fVar2);
        }
    }

    public abstract int j(Object obj);

    public int k(int i10, Object obj) {
        int i11;
        if (obj == null) {
            return 0;
        }
        int iJ = j(obj);
        int i12 = 5;
        if (this.f36734a == f.LENGTH_DELIMITED) {
            if ((iJ & (-128)) == 0) {
                i11 = 1;
            } else if ((iJ & (-16384)) == 0) {
                i11 = 2;
            } else if ((iJ & (-2097152)) == 0) {
                i11 = 3;
            } else {
                i11 = (iJ & (-268435456)) == 0 ? 4 : 5;
            }
            iJ += i11;
        }
        int i13 = i10 << 3;
        if ((i13 & (-128)) == 0) {
            i12 = 1;
        } else if ((i13 & (-16384)) == 0) {
            i12 = 2;
        } else if ((i13 & (-2097152)) == 0) {
            i12 = 3;
        } else if ((i13 & (-268435456)) == 0) {
            i12 = 4;
        }
        return iJ + i12;
    }

    public final void l(p279t8.b bVar, ArrayList arrayList) throws ProtocolException {
        b bVar2 = (b) bVar.f46416a;
        int i10 = bVar2.f36695e;
        if (i10 != 0 && i10 != 1) {
            if (i10 != 2) {
                if (i10 != 5) {
                    throw new ProtocolException("unexpected state: " + bVar2.f36695e);
                }
            } else if (bVar2.f36692b >= bVar2.f36693c) {
                bVar2.f36693c = bVar2.f36697g;
                bVar2.f36697g = -1;
                bVar2.f36695e = 6;
                return;
            }
        }
        arrayList.add(d(bVar));
    }

    public /* synthetic */ n(f fVar, b bVar, q qVar, Object obj, int i10) {
        this(fVar, bVar, qVar, (i10 & 16) != 0 ? null : obj);
    }
}
