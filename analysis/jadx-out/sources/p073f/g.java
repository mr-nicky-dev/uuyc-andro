package p073f;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import p089g.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34939a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f34940b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f34941c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f34942d;

    public /* synthetic */ g(h hVar, String str, a aVar, int i10) {
        this.f34939a = i10;
        this.f34940b = hVar;
        this.f34941c = str;
        this.f34942d = aVar;
    }

    @Override // p073f.b
    public final void a(Object obj) {
        switch (this.f34939a) {
            case 0:
                h hVar = this.f34940b;
                LinkedHashMap linkedHashMap = hVar.f34944b;
                ArrayList arrayList = hVar.f34946d;
                String str = this.f34941c;
                Object obj2 = linkedHashMap.get(str);
                a aVar = this.f34942d;
                if (obj2 == null) {
                    throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + aVar + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    hVar.b(iIntValue, aVar, obj);
                    return;
                } catch (Exception e5) {
                    arrayList.remove(str);
                    throw e5;
                }
            default:
                h hVar2 = this.f34940b;
                ArrayList arrayList2 = hVar2.f34946d;
                LinkedHashMap linkedHashMap2 = hVar2.f34944b;
                String str2 = this.f34941c;
                Object obj3 = linkedHashMap2.get(str2);
                a aVar2 = this.f34942d;
                if (obj3 == null) {
                    throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + aVar2 + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str2);
                try {
                    hVar2.b(iIntValue2, aVar2, obj);
                    return;
                } catch (Exception e8) {
                    arrayList2.remove(str2);
                    throw e8;
                }
        }
    }

    public void b() {
        this.f34940b.f(this.f34941c);
    }
}
