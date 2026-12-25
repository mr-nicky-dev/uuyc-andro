package Md;

import Oe.l;
import java.util.LinkedHashMap;
import java.util.List;
import p204o1.b0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9321b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T1.l f9322c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ List f9323d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ LinkedHashMap f9324e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(T1.l lVar, List list, LinkedHashMap linkedHashMap, int i10) {
        super(1);
        this.f9321b = i10;
        this.f9322c = lVar;
        this.f9323d = list;
        this.f9324e = linkedHashMap;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f9321b) {
            case 0:
                List list = this.f9323d;
                LinkedHashMap linkedHashMap = this.f9324e;
                this.f9322c.e((b0) obj, list, linkedHashMap);
                break;
            default:
                List list2 = this.f9323d;
                LinkedHashMap linkedHashMap2 = this.f9324e;
                this.f9322c.e((b0) obj, list2, linkedHashMap2);
                break;
        }
        return A.f48718a;
    }
}
