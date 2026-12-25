package p075f;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import p090g.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f33994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f33995c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f33996d;

    public /* synthetic */ g(h hVar, String str, a aVar, int i7) {
        this.f33993a = i7;
        this.f33994b = hVar;
        this.f33995c = str;
        this.f33996d = aVar;
    }

    @Override // p075f.b
    public final void a(Object obj) {
        switch (this.f33993a) {
            case 0:
                h hVar = this.f33994b;
                LinkedHashMap linkedHashMap = hVar.f33998b;
                ArrayList arrayList = hVar.f34000d;
                String str = this.f33995c;
                Object obj2 = linkedHashMap.get(str);
                a aVar = this.f33996d;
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
                h hVar2 = this.f33994b;
                ArrayList arrayList2 = hVar2.f34000d;
                LinkedHashMap linkedHashMap2 = hVar2.f33998b;
                String str2 = this.f33995c;
                Object obj3 = linkedHashMap2.get(str2);
                a aVar2 = this.f33996d;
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
        this.f33994b.f(this.f33995c);
    }
}
