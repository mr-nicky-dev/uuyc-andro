package V9;

import A0.AbstractC0055b;
import Ae.C;
import Wf.AbstractC0910b;
import android.os.Message;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import p085f9.C1894y4;
import p085f9.R2;
import p104gf.B;
import p104gf.D;
import p140ja.u;
import p140ja.v;
import p140ja.w;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f14122c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(String str, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f14120a = i7;
        this.f14122c = str;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f14120a) {
            case 0:
                return new d(this.f14122c, eVar, 0);
            case 1:
                return new d(this.f14122c, eVar, 1);
            case 2:
                return new d(this.f14122c, eVar, 2);
            default:
                return new d(this.f14122c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f14120a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((d) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws IOException {
        Object objY;
        int i7 = 0;
        Ee.e eVar = null;
        switch (this.f14120a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i10 = this.f14121b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    w.a().acquire(30000L);
                    v vVar = w.f39855b;
                    u[] uVarArr = u.f39852a;
                    vVar.sendMessage(Message.obtain(vVar, 0));
                    this.f14121b = 1;
                    if (D.p(28000L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                if (!((Boolean) p140ja.f.f39819b.getValue()).booleanValue()) {
                    LinkedHashMap linkedHashMap = p370z9.m.f49282a;
                    if (p370z9.m.f49282a.isEmpty()) {
                        e eVar2 = e.f14123a;
                        String str = this.f14122c;
                        synchronized (e.f14124b) {
                            try {
                                LinkedHashSet linkedHashSet = e.f14125c;
                                if (linkedHashSet == null || !linkedHashSet.isEmpty()) {
                                    Iterator it = linkedHashSet.iterator();
                                    while (it.hasNext()) {
                                        if (Qe.k.a(((c) it.next()).f14118a, str)) {
                                            i7 = 1;
                                        }
                                        break;
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (i7 != 0) {
                            return C.f1672a;
                        }
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][BackgroundDisconnectScheduler]", AbstractC0055b.l("background disconnect, deviceId=", this.f14122c, "message"));
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        n nVarA = ((p201nc.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a.a(this.f14122c);
                        if (nVarA != null) {
                            nVarA.h();
                        }
                        return C.f1672a;
                    }
                }
                return C.f1672a;
            case 1:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f14121b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    C1894y4 c1894y4 = new C1894y4(new B8.a(this.f14122c, 10), eVar, i7);
                    this.f14121b = 1;
                    if (p179m5.d.m0(c1894y4, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 2:
                Fe.a aVar4 = Fe.a.f6699a;
                int i12 = this.f14121b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return obj;
                }
                Y4.b.P(obj);
                String str2 = this.f14122c;
                this.f14121b = 1;
                Qe.k.e(str2, "path");
                Wf.B bC = new File(str2).exists() ? AbstractC0910b.c(AbstractC0910b.l(new File(str2))) : null;
                if (bC == null) {
                    objY = null;
                } else {
                    byte[] byteArray = bC.readByteArray();
                    bC.close();
                    objY = Qf.d.y(byteArray, this);
                }
                return objY == aVar4 ? aVar4 : objY;
            default:
                Fe.a aVar5 = Fe.a.f6699a;
                int i13 = this.f14121b;
                if (i13 == 0) {
                    Y4.b.P(obj);
                    R2 r4 = new R2(new B8.a(this.f14122c, 12), eVar, 29);
                    this.f14121b = 1;
                    if (p179m5.d.m0(r4, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
        }
    }
}
