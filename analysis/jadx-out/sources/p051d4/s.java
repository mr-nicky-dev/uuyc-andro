package p051d4;

import B.AbstractC0111e;
import E0.k;
import Oe.w;
import Qa.D0;
import U3.e;
import Uf.y;
import X8.c;
import Z0.ComponentCallbacks2C1006d;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import androidx.lifecycle.AbstractC1213p;
import ef.D;
import java.io.File;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p094g4.n;
import p094g4.u;
import p159kf.d;
import p217of.i;
import p217of.j;
import p276t4.f;
import p276t4.h;
import p276t4.r;
import p350y4.a;
import p350y4.g;
import v4.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements m {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f32470f = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f32471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f32472b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f32473c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f32474d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile /* synthetic */ int f32475e;

    static {
        AtomicIntegerFieldUpdater.newUpdater(s.class, "e");
    }

    public s(p pVar) {
        this.f32471a = pVar;
        U7.e eVar = pVar.f32457g;
        this.f32472b = D.c(AbstractC0111e.B(D.f(), new t(eVar)));
        k kVar = new k();
        kVar.f4958b = new WeakReference(this);
        kVar.f4959c = new a(kVar, this);
        int i10 = 1;
        kVar.f4960d = new ComponentCallbacks2C1006d(i10, kVar);
        e eVar2 = new e(this, eVar);
        this.f32473c = eVar2;
        p295u8.a aVar = new p295u8.a(pVar.f32456f);
        ArrayList arrayList = (ArrayList) aVar.f47000f;
        f fVar = pVar.f32452b;
        Object obj = fVar.f46298n.f32444a.get(n.f32446a);
        int i11 = 2;
        int i12 = 3;
        if (((Boolean) (obj == null ? Boolean.TRUE : obj)).booleanValue()) {
            ((ArrayList) aVar.f46999e).add(new l(i11));
            arrayList.add(new l(i12));
        }
        aVar.p(new p043cb.a(3), w.a(Uri.class));
        aVar.p(new p043cb.a(6), w.a(Integer.class));
        aVar.o(new X8.d(1), w.a(z.class));
        aVar.q(new c(i11), w.a(z.class));
        aVar.q(new c(6), w.a(z.class));
        aVar.q(new c(11), w.a(z.class));
        aVar.q(new c(8), w.a(Drawable.class));
        aVar.q(new c(i12), w.a(Bitmap.class));
        i iVar = o.f32447a;
        Object obj2 = fVar.f46298n.f32444a.get(o.f32447a);
        int i13 = 4;
        int iIntValue = ((Number) (obj2 == null ? 4 : obj2)).intValue();
        int i14 = j.f42926a;
        i iVar2 = new i(iIntValue, 0);
        int i15 = Build.VERSION.SDK_INT;
        Object obj3 = n.f36157a;
        if (i15 >= 29) {
            Object obj4 = fVar.f46298n.f32444a.get(o.f32449c);
            if (((Boolean) (obj4 == null ? Boolean.TRUE : obj4)).booleanValue()) {
                Object obj5 = fVar.f46298n.f32444a.get(o.f32448b);
                if (((n) (obj5 == null ? obj3 : obj5)).equals(obj3)) {
                    arrayList.add(new c(new u(iVar2), i10));
                }
            }
        }
        Object obj6 = fVar.f46298n.f32444a.get(o.f32448b);
        arrayList.add(new c(new p094g4.c(iVar2, (n) (obj6 != null ? obj6 : obj3)), i10));
        aVar.p(new p043cb.a(4), w.a(File.class));
        aVar.q(new c(10), w.a(z.class));
        aVar.q(new c(5), w.a(ByteBuffer.class));
        aVar.p(new p043cb.a(7), w.a(String.class));
        aVar.p(new p043cb.a(5), w.a(y.class));
        aVar.o(new X8.d(2), w.a(z.class));
        aVar.o(new X8.d(3), w.a(z.class));
        aVar.q(new c(9), w.a(z.class));
        aVar.q(new c(i13), w.a(byte[].class));
        aVar.q(new c(7), w.a(z.class));
        ((ArrayList) aVar.f46996b).add(new p165l4.f(this, kVar, eVar2, eVar));
        this.f32474d = aVar.y();
    }

    public final p276t4.c a(h hVar) {
        return n.d(hVar, D.h(this.f32472b, (Ce.i) this.f32471a.f32453c.getValue(), new q(this, hVar, null, 0), 2));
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
    /* JADX WARN: Type inference failed for: r5v1, types: [t4.q] */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r7v4, types: [Ne.d] */
    /* JADX WARN: Type inference failed for: r7v8, types: [Ne.d] */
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
    public final java.lang.Object b(p276t4.h r18, int r19, Ee.c r20) {
        /*
            Method dump skipped, instruction units count: 619
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p051d4.s.b(t4.h, int, Ee.c):java.lang.Object");
    }

    public final Object c(h hVar, Ee.c cVar) {
        return ((hVar.f46310c instanceof v4.a) || (hVar.f46322q instanceof p291u4.f) || ((AbstractC1213p) n.e(hVar, p276t4.k.f46338e)) != null) ? D.o(new D0(this, hVar, (Ce.d) null, 12), cVar) : b(hVar, 1, cVar);
    }

    public final p207o4.c d() {
        return (p207o4.c) this.f32471a.f32454d.getValue();
    }

    public final void e(h hVar, f fVar) {
        U7.e eVar = this.f32471a.f32457g;
        if (eVar != null) {
            g gVar = g.f48392c;
            if (((g) eVar.f13346a).compareTo(gVar) <= 0) {
                eVar.Q("RealImageLoader", gVar, "🏗 Cancelled - " + hVar.f46309b, null);
            }
        }
        fVar.getClass();
        hVar.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0047  */
    public final void f(p276t4.d dVar, b bVar, f fVar) {
        h hVar = dVar.f46268b;
        k kVar = dVar.f46267a;
        U7.e eVar = this.f32471a.f32457g;
        if (eVar != null) {
            Throwable th = dVar.f46269c;
            g gVar = (g) eVar.f13346a;
            g gVar2 = g.f48394e;
            if (gVar.compareTo(gVar2) <= 0) {
                eVar.Q("RealImageLoader", gVar2, "🚨 Failed - " + hVar.f46309b, th);
            }
        }
        if (bVar instanceof p336x4.h) {
            p336x4.g gVarA = ((p336x4.f) n.e(hVar, p276t4.k.f46334a)).a((p336x4.h) bVar, dVar);
            if (gVarA instanceof p336x4.e) {
                bVar.d(kVar);
            } else {
                fVar.getClass();
                gVarA.a();
            }
        } else if (bVar != null) {
            bVar.d(kVar);
        }
        fVar.getClass();
        hVar.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0077  */
    public final void g(r rVar, b bVar, f fVar) {
        String str;
        h hVar = rVar.f46354b;
        k kVar = rVar.f46353a;
        p094g4.h hVar2 = rVar.f46355c;
        U7.e eVar = this.f32471a.f32457g;
        if (eVar != null) {
            g gVar = g.f48392c;
            if (((g) eVar.f13346a).compareTo(gVar) <= 0) {
                int iOrdinal = hVar2.ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    str = "🧠";
                } else if (iOrdinal == 2) {
                    str = "💾";
                } else {
                    if (iOrdinal != 3) {
                        throw new K4.a();
                    }
                    str = "☁️";
                }
                eVar.Q("RealImageLoader", gVar, str + " Successful (" + hVar2.name() + ") - " + hVar.f46309b, null);
            }
        }
        if (bVar instanceof p336x4.h) {
            p336x4.g gVarA = ((p336x4.f) n.e(hVar, p276t4.k.f46334a)).a((p336x4.h) bVar, rVar);
            if (gVarA instanceof p336x4.e) {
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
