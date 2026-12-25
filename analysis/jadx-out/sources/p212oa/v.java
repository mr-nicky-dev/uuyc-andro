package p212oa;

import Ae.C;
import Ae.n;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import com.remote.app.BlinkApplication;
import p085f9.Y1;
import p104gf.B;
import p104gf.C1936c0;
import p179m5.d;
import p184ma.Y;
import p186mc.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public w f43273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f43274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f43275c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43276d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f43277e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f43278f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ w f43279g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ String f43280h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(w wVar, String str, e eVar) {
        super(2, eVar);
        this.f43279g = wVar;
        this.f43280h = str;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        v vVar = new v(this.f43279g, this.f43280h, eVar);
        vVar.f43278f = obj;
        return vVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((v) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x008c  */
    /* JADX WARN: Code duplicated, block: B:33:0x008d A[Catch: all -> 0x001c, TRY_LEAVE, TryCatch #0 {all -> 0x001c, blocks: (B:7:0x0015, B:30:0x0087, B:33:0x008d, B:14:0x0030, B:21:0x005c, B:26:0x0065, B:17:0x003e), top: B:41:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objS;
        String str;
        int i7;
        w wVar;
        String str2;
        w wVar2;
        Y y6;
        a aVar = a.f6699a;
        int i10 = this.f43277e;
        boolean z = true;
        e eVar = null;
        try {
            if (i10 == 0) {
                b.P(obj);
                w wVar3 = this.f43279g;
                str = this.f43280h;
                this.f43278f = null;
                this.f43273a = wVar3;
                this.f43274b = str;
                this.f43275c = true;
                i7 = 0;
                this.f43276d = 0;
                this.f43277e = 1;
                Object objM0 = d.m0(new p094g3.b(wVar3, str, (e) null, 8), this);
                if (objM0 != aVar) {
                    wVar = wVar3;
                    obj = objM0;
                }
                return aVar;
            }
            if (i10 == 1) {
                int i11 = this.f43276d;
                z = this.f43275c;
                String str3 = this.f43274b;
                wVar = this.f43273a;
                b.P(obj);
                i7 = i11;
                str = str3;
            } else {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                String str4 = this.f43274b;
                w wVar4 = this.f43273a;
                b.P(obj);
                str2 = str4;
                wVar2 = wVar4;
            }
            y6 = (Y) obj;
            if (y6 == null) {
                objS = null;
            } else {
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                d.V(C1936c0.f36839a, new Y1(16, eVar, wVar2, y6, str2));
                objS = y6;
            }
            if (objS instanceof n) {
                return null;
            }
            return objS;
            objS = (Y) obj;
            if (objS == null) {
                if (z) {
                    this.f43278f = null;
                    this.f43273a = wVar;
                    this.f43274b = str;
                    this.f43276d = i7;
                    this.f43277e = 2;
                    wVar.getClass();
                    obj = d.m0(new k(new Bd.a(str, (Long) null), null, 24), this);
                    if (obj != aVar) {
                        str2 = str;
                        wVar2 = wVar;
                        y6 = (Y) obj;
                        if (y6 == null) {
                            objS = null;
                        } else {
                            BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                            d.V(C1936c0.f36839a, new Y1(16, eVar, wVar2, y6, str2));
                            objS = y6;
                        }
                    }
                    return aVar;
                }
                objS = null;
            }
        } catch (Throwable th) {
            objS = b.s(th);
        }
        if (objS instanceof n) {
            return null;
        }
        return objS;
    }
}
