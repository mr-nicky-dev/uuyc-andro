package p184ma;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import com.remote.app.BlinkApplication;
import ef.B;
import ef.C1853c0;
import p068e9.L4;
import p098g9.U;
import p114he.c;
import p154ka.Y;
import p179m5.b;
import p357ye.A;
import p357ye.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f41827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f41828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f41829c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41830d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41831e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f41832f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ v f41833g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ String f41834h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(v vVar, String str, d dVar) {
        super(2, dVar);
        this.f41833g = vVar;
        this.f41834h = str;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        u uVar = new u(this.f41833g, this.f41834h, dVar);
        uVar.f41832f = obj;
        return uVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((u) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0089  */
    /* JADX WARN: Code duplicated, block: B:33:0x008a A[Catch: all -> 0x001c, TRY_LEAVE, TryCatch #0 {all -> 0x001c, blocks: (B:7:0x0015, B:30:0x0084, B:33:0x008a, B:14:0x0030, B:21:0x005b, B:26:0x0064, B:17:0x003e), top: B:41:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objP;
        String str;
        int i10;
        v vVar;
        String str2;
        Y y6;
        a aVar = a.f4909a;
        int i11 = this.f41831e;
        boolean z = true;
        d dVar = null;
        try {
            if (i11 == 0) {
                b.R(obj);
                v vVar2 = this.f41833g;
                str = this.f41834h;
                this.f41832f = null;
                this.f41827a = vVar2;
                this.f41828b = str;
                this.f41829c = true;
                i10 = 0;
                this.f41830d = 0;
                this.f41831e = 1;
                Object objY = c.Y(new U(vVar2, str, dVar, 7), this);
                if (objY != aVar) {
                    vVar = vVar2;
                    obj = objY;
                }
                return aVar;
            }
            if (i11 == 1) {
                int i12 = this.f41830d;
                z = this.f41829c;
                String str3 = this.f41828b;
                vVar = this.f41827a;
                b.R(obj);
                i10 = i12;
                str = str3;
            } else {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                String str4 = this.f41828b;
                v vVar3 = this.f41827a;
                b.R(obj);
                str2 = str4;
                vVar = vVar3;
            }
            y6 = (Y) obj;
            if (y6 == null) {
                objP = null;
            } else {
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                c.G(C1853c0.f34858a, new L4(vVar, str2, y6, dVar, 11));
                objP = y6;
            }
            if (objP instanceof m) {
                return null;
            }
            return objP;
            objP = (Y) obj;
            if (objP == null) {
                if (z) {
                    this.f41832f = null;
                    this.f41827a = vVar;
                    this.f41828b = str;
                    this.f41830d = i10;
                    this.f41831e = 2;
                    vVar.getClass();
                    obj = c.Y(new p(new p057dc.c(str, (Long) null), dVar, 4), this);
                    if (obj != aVar) {
                        str2 = str;
                        y6 = (Y) obj;
                        if (y6 == null) {
                            objP = null;
                        } else {
                            BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                            c.G(C1853c0.f34858a, new L4(vVar, str2, y6, dVar, 11));
                            objP = y6;
                        }
                    }
                    return aVar;
                }
                objP = null;
            }
        } catch (Throwable th) {
            objP = b.p(th);
        }
        if (objP instanceof m) {
            return null;
        }
        return objP;
    }
}
