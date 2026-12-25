package T9;

import A0.AbstractC0055b;
import Oe.w;
import Uf.AbstractC0877b;
import android.os.Message;
import ef.B;
import ef.D;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import p068e9.C1832x4;
import p111ha.x;
import p111ha.y;
import p111ha.z;
import p299uc.p;
import p354y9.o;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13089a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13090b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f13091c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(String str, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f13089a = i10;
        this.f13091c = str;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f13089a) {
            case 0:
                return new d(this.f13091c, dVar, 0);
            case 1:
                return new d(this.f13091c, dVar, 1);
            case 2:
                return new d(this.f13091c, dVar, 2);
            default:
                return new d(this.f13091c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f13089a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((d) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws IOException {
        Object objS;
        int i10 = 0;
        Ce.d dVar = null;
        switch (this.f13089a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i11 = this.f13090b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    z.a().acquire(30000L);
                    y yVar = z.f37037b;
                    x[] xVarArr = x.f37034a;
                    yVar.sendMessage(Message.obtain(yVar, 0));
                    this.f13090b = 1;
                    if (D.p(28000L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                if (!((Boolean) p111ha.f.f36995b.getValue()).booleanValue()) {
                    LinkedHashMap linkedHashMap = o.f48474a;
                    if (o.f48474a.isEmpty()) {
                        e eVar = e.f13092a;
                        String str = this.f13091c;
                        synchronized (e.f13093b) {
                            try {
                                LinkedHashSet linkedHashSet = e.f13094c;
                                if (linkedHashSet == null || !linkedHashSet.isEmpty()) {
                                    Iterator it = linkedHashSet.iterator();
                                    while (it.hasNext()) {
                                        if (Oe.k.a(((c) it.next()).f13087a, str)) {
                                            i10 = 1;
                                        }
                                        break;
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (i10 != 0) {
                            return A.f48718a;
                        }
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][BackgroundDisconnectScheduler]", AbstractC0055b.l("background disconnect, deviceId=", this.f13091c, "message"));
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        p pVarA = ((p172lc.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.a(this.f13091c);
                        if (pVarA != null) {
                            pVarA.i();
                        }
                        return A.f48718a;
                    }
                }
                return A.f48718a;
            case 1:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f13090b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    C1832x4 c1832x4 = new C1832x4(new B8.a(this.f13091c, 4), dVar, i10);
                    this.f13090b = 1;
                    if (p114he.c.Y(c1832x4, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 2:
                De.a aVar4 = De.a.f4909a;
                int i13 = this.f13090b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                String str2 = this.f13091c;
                this.f13090b = 1;
                Oe.k.e(str2, "path");
                Uf.B bC = new File(str2).exists() ? AbstractC0877b.c(AbstractC0877b.l(new File(str2))) : null;
                if (bC == null) {
                    objS = null;
                } else {
                    byte[] byteArray = bC.readByteArray();
                    bC.close();
                    objS = D5.a.S(byteArray, this);
                }
                return objS == aVar4 ? aVar4 : objS;
            default:
                De.a aVar5 = De.a.f4909a;
                int i14 = this.f13090b;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    p127ia.d dVar2 = new p127ia.d(new B8.a(this.f13091c, 6), dVar, 9);
                    this.f13090b = 1;
                    if (p114he.c.Y(dVar2, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
        }
    }
}
