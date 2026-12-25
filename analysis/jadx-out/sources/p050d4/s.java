package p050d4;

import E0.k;
import Qe.w;
import U3.e;
import Wf.y;
import X8.b;
import X8.c;
import Z0.ComponentCallbacks2C0973d;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import androidx.lifecycle.AbstractC1245p;
import java.io.File;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p030bg.i;
import p095g4.n;
import p095g4.u;
import p104gf.D;
import p189mf.d;
import p246qf.j;
import p278t4.f;
import p278t4.h;
import p278t4.q;
import p299ud.t0;
import p351y4.a;
import p351y4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements m {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f31690f = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f31691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f31692b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f31693c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f31694d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile /* synthetic */ int f31695e;

    static {
        AtomicIntegerFieldUpdater.newUpdater(s.class, "e");
    }

    public s(p pVar) {
        Object t0Var;
        this.f31691a = pVar;
        i iVar = pVar.f31677g;
        this.f31692b = D.c(Qf.d.x(D.f(), new t(iVar)));
        k kVar = new k();
        kVar.f4901b = new WeakReference(this);
        kVar.f4902c = new a(kVar, this);
        int i7 = 1;
        kVar.f4903d = new ComponentCallbacks2C0973d(i7, kVar);
        e eVar = new e();
        eVar.f13741a = this;
        int i10 = Build.VERSION.SDK_INT;
        if (p351y4.d.f48904a) {
            t0Var = new p182m8.a(false);
        } else {
            t0Var = (i10 == 26 || i10 == 27) ? new t0(iVar) : new p182m8.a(true);
        }
        eVar.f13742b = t0Var;
        this.f31693c = eVar;
        p296u8.a aVar = new p296u8.a(pVar.f31676f);
        ArrayList arrayList = (ArrayList) aVar.f47158f;
        f fVar = pVar.f31672b;
        Object obj = fVar.f45535n.f31664a.get(n.f31666a);
        int i11 = 2;
        int i12 = 3;
        if (((Boolean) (obj == null ? Boolean.TRUE : obj)).booleanValue()) {
            ((ArrayList) aVar.f47157e).add(new l(i11));
            arrayList.add(new l(i12));
        }
        aVar.p(new p071eb.a(3), w.a(Uri.class));
        aVar.p(new p071eb.a(6), w.a(Integer.class));
        aVar.o(new c(1), w.a(z.class));
        aVar.q(new b(i11), w.a(z.class));
        aVar.q(new b(6), w.a(z.class));
        aVar.q(new b(11), w.a(z.class));
        aVar.q(new b(8), w.a(Drawable.class));
        aVar.q(new b(i12), w.a(Bitmap.class));
        i iVar2 = o.f31667a;
        Object obj2 = fVar.f45535n.f31664a.get(o.f31667a);
        int i13 = 4;
        int iIntValue = ((Number) (obj2 == null ? 4 : obj2)).intValue();
        int i14 = j.f44148a;
        p246qf.i iVar3 = new p246qf.i(iIntValue, 0);
        int i15 = Build.VERSION.SDK_INT;
        Object obj3 = n.f36378a;
        if (i15 >= 29) {
            Object obj4 = fVar.f45535n.f31664a.get(o.f31669c);
            if (((Boolean) (obj4 == null ? Boolean.TRUE : obj4)).booleanValue()) {
                Object obj5 = fVar.f45535n.f31664a.get(o.f31668b);
                if (((n) (obj5 == null ? obj3 : obj5)).equals(obj3)) {
                    arrayList.add(new c(new u(iVar3), i7));
                }
            }
        }
        Object obj6 = fVar.f45535n.f31664a.get(o.f31668b);
        arrayList.add(new c(new p095g4.c(iVar3, (n) (obj6 != null ? obj6 : obj3)), i7));
        aVar.p(new p071eb.a(4), w.a(File.class));
        aVar.q(new b(10), w.a(z.class));
        aVar.q(new b(5), w.a(ByteBuffer.class));
        aVar.p(new p071eb.a(7), w.a(String.class));
        aVar.p(new p071eb.a(5), w.a(y.class));
        aVar.o(new c(2), w.a(z.class));
        aVar.o(new c(3), w.a(z.class));
        aVar.q(new b(9), w.a(z.class));
        aVar.q(new b(i13), w.a(byte[].class));
        aVar.q(new b(7), w.a(z.class));
        ((ArrayList) aVar.f47154b).add(new p164l4.f(this, kVar, eVar, iVar));
        this.f31694d = aVar.y();
    }

    public final p278t4.c a(h hVar) {
        return n.d(hVar, D.h(this.f31692b, (Ee.j) this.f31691a.f31673c.getValue(), new q(this, hVar, null, 0), 2));
    }

    /* JADX WARN: Code duplicated, block: B:121:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:124:0x01b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x01b7 A[Catch: all -> 0x003e, TryCatch #5 {all -> 0x003e, blocks: (B:15:0x0039, B:140:0x021b, B:142:0x0221, B:143:0x022a, B:145:0x022e, B:148:0x023a, B:149:0x023f, B:28:0x006b, B:114:0x019d, B:116:0x01a1, B:118:0x01a7, B:120:0x01ad, B:122:0x01b1, B:125:0x01b7, B:127:0x01c1, B:129:0x01cd, B:130:0x01d0), top: B:175:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01c1 A[Catch: all -> 0x003e, TryCatch #5 {all -> 0x003e, blocks: (B:15:0x0039, B:140:0x021b, B:142:0x0221, B:143:0x022a, B:145:0x022e, B:148:0x023a, B:149:0x023f, B:28:0x006b, B:114:0x019d, B:116:0x01a1, B:118:0x01a7, B:120:0x01ad, B:122:0x01b1, B:125:0x01b7, B:127:0x01c1, B:129:0x01cd, B:130:0x01d0), top: B:175:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:128:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:133:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:139:0x0217  */
    /* JADX WARN: Code duplicated, block: B:142:0x0221 A[Catch: all -> 0x003e, TryCatch #5 {all -> 0x003e, blocks: (B:15:0x0039, B:140:0x021b, B:142:0x0221, B:143:0x022a, B:145:0x022e, B:148:0x023a, B:149:0x023f, B:28:0x006b, B:114:0x019d, B:116:0x01a1, B:118:0x01a7, B:120:0x01ad, B:122:0x01b1, B:125:0x01b7, B:127:0x01c1, B:129:0x01cd, B:130:0x01d0), top: B:175:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:143:0x022a A[Catch: all -> 0x003e, TryCatch #5 {all -> 0x003e, blocks: (B:15:0x0039, B:140:0x021b, B:142:0x0221, B:143:0x022a, B:145:0x022e, B:148:0x023a, B:149:0x023f, B:28:0x006b, B:114:0x019d, B:116:0x01a1, B:118:0x01a7, B:120:0x01ad, B:122:0x01b1, B:125:0x01b7, B:127:0x01c1, B:129:0x01cd, B:130:0x01d0), top: B:175:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:145:0x022e A[Catch: all -> 0x003e, TRY_LEAVE, TryCatch #5 {all -> 0x003e, blocks: (B:15:0x0039, B:140:0x021b, B:142:0x0221, B:143:0x022a, B:145:0x022e, B:148:0x023a, B:149:0x023f, B:28:0x006b, B:114:0x019d, B:116:0x01a1, B:118:0x01a7, B:120:0x01ad, B:122:0x01b1, B:125:0x01b7, B:127:0x01c1, B:129:0x01cd, B:130:0x01d0), top: B:175:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:148:0x023a A[Catch: all -> 0x003e, TRY_ENTER, TryCatch #5 {all -> 0x003e, blocks: (B:15:0x0039, B:140:0x021b, B:142:0x0221, B:143:0x022a, B:145:0x022e, B:148:0x023a, B:149:0x023f, B:28:0x006b, B:114:0x019d, B:116:0x01a1, B:118:0x01a7, B:120:0x01ad, B:122:0x01b1, B:125:0x01b7, B:127:0x01c1, B:129:0x01cd, B:130:0x01d0), top: B:175:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:158:0x0254 A[Catch: all -> 0x0261, TRY_LEAVE, TryCatch #1 {all -> 0x0261, blocks: (B:156:0x0250, B:158:0x0254, B:163:0x0263, B:164:0x0266), top: B:169:0x0250 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x0263 A[Catch: all -> 0x0261, TRY_ENTER, TryCatch #1 {all -> 0x0261, blocks: (B:156:0x0250, B:158:0x0254, B:163:0x0263, B:164:0x0266), top: B:169:0x0250 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0194, code lost:
    
        if (r1.b(r9) == r10) goto L138;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [d4.s, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.lang.Object, t4.h] */
    /* JADX WARN: Type inference failed for: r3v13, types: [d4.f] */
    /* JADX WARN: Type inference failed for: r3v15, types: [d4.f, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [t4.h] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21, types: [d4.f] */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v4, types: [d4.f] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.Object, t4.h] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [d4.f, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19, types: [t4.h] */
    /* JADX WARN: Type inference failed for: r4v2, types: [t4.h] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v5, types: [t4.h] */
    /* JADX WARN: Type inference failed for: r5v0, types: [t4.h] */
    /* JADX WARN: Type inference failed for: r5v1, types: [t4.p] */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r7v4, types: [Pe.d] */
    /* JADX WARN: Type inference failed for: r7v8, types: [Pe.d] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(p278t4.h r18, int r19, Ge.c r20) {
        /*
            Method dump skipped, instruction units count: 619
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p050d4.s.b(t4.h, int, Ge.c):java.lang.Object");
    }

    public final Object c(h hVar, Ge.c cVar) {
        return ((hVar.f45547c instanceof v4.a) || (hVar.f45559q instanceof p292u4.f) || ((AbstractC1245p) n.e(hVar, p278t4.j.f45573e)) != null) ? D.o(new Qb.b(this, hVar, (Ee.e) null, 16), cVar) : b(hVar, 1, cVar);
    }

    public final p207o4.c d() {
        return (p207o4.c) this.f31691a.f31674d.getValue();
    }

    public final void e(h hVar, f fVar) {
        i iVar = this.f31691a.f31677g;
        if (iVar != null) {
            g gVar = g.f48912c;
            if (((g) iVar.f21168b).compareTo(gVar) <= 0) {
                iVar.v("RealImageLoader", gVar, "🏗 Cancelled - " + hVar.f45546b, null);
            }
        }
        fVar.getClass();
        hVar.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0047  */
    public final void f(p278t4.d dVar, v4.b bVar, f fVar) {
        h hVar = dVar.f45505b;
        k kVar = dVar.f45504a;
        i iVar = this.f31691a.f31677g;
        if (iVar != null) {
            Throwable th = dVar.f45506c;
            g gVar = (g) iVar.f21168b;
            g gVar2 = g.f48914e;
            if (gVar.compareTo(gVar2) <= 0) {
                iVar.v("RealImageLoader", gVar2, "🚨 Failed - " + hVar.f45546b, th);
            }
        }
        if (bVar instanceof p335x4.h) {
            p335x4.g gVarA = ((p335x4.f) n.e(hVar, p278t4.j.f45569a)).a((p335x4.h) bVar, dVar);
            if (gVarA instanceof p335x4.e) {
                bVar.b(kVar);
            } else {
                fVar.getClass();
                gVarA.a();
            }
        } else if (bVar != null) {
            bVar.b(kVar);
        }
        fVar.getClass();
        hVar.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0077  */
    public final void g(q qVar, v4.b bVar, f fVar) {
        String str;
        h hVar = qVar.f45589b;
        k kVar = qVar.f45588a;
        p095g4.h hVar2 = qVar.f45590c;
        i iVar = this.f31691a.f31677g;
        if (iVar != null) {
            g gVar = g.f48912c;
            if (((g) iVar.f21168b).compareTo(gVar) <= 0) {
                int iOrdinal = hVar2.ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    str = "🧠";
                } else if (iOrdinal == 2) {
                    str = "💾";
                } else {
                    if (iOrdinal != 3) {
                        throw new Ae.g();
                    }
                    str = "☁️";
                }
                iVar.v("RealImageLoader", gVar, str + " Successful (" + hVar2.name() + ") - " + hVar.f45546b, null);
            }
        }
        if (bVar instanceof p335x4.h) {
            p335x4.g gVarA = ((p335x4.f) n.e(hVar, p278t4.j.f45569a)).a((p335x4.h) bVar, qVar);
            if (gVarA instanceof p335x4.e) {
                bVar.a(kVar);
            } else {
                fVar.getClass();
                gVarA.a();
            }
        } else if (bVar != null) {
            bVar.a(kVar);
        }
        fVar.getClass();
        hVar.getClass();
    }
}
