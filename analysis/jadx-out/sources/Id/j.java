package Id;

import Bf.z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements Kd.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7792a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7793b;

    public j(String str, Ne.d dVar) {
        this.f7792a = str;
        this.f7793b = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v3, types: [Ne.d, java.lang.Object] */
    @Override // Kd.a
    public final Object a(z zVar, Ce.d dVar) {
        i iVar;
        if (dVar instanceof i) {
            iVar = (i) dVar;
            int i10 = iVar.f7791c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                iVar.f7791c = i10 - Integer.MIN_VALUE;
            } else {
                iVar = new i(this, (Ee.c) dVar);
            }
        } else {
            iVar = new i(this, (Ee.c) dVar);
        }
        Object obj = iVar.f7789a;
        De.a aVar = De.a.f4909a;
        int i11 = iVar.f7791c;
        if (i11 == 0) {
            p179m5.b.R(obj);
            iVar.f7791c = 1;
            if (this.f7793b.e(iVar) == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return new Hd.e((z) null, 3);
    }

    @Override // Kd.a
    public final String getMethod() {
        return this.f7792a;
    }
}
