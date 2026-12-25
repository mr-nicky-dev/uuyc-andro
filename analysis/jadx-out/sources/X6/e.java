package X6;

import com.google.gson.y;
import com.google.gson.z;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public y f15510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f15511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p296u8.a f15512c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p039c7.a f15513d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ f f15514e;

    public e(f fVar, boolean z, boolean z2, p296u8.a aVar, p039c7.a aVar2) {
        this.f15514e = fVar;
        this.f15511b = z;
        this.f15512c = aVar;
        this.f15513d = aVar2;
    }

    @Override // com.google.gson.y
    public final Object a(p053d7.a aVar) throws IOException {
        if (this.f15511b) {
            aVar.u0();
            return null;
        }
        y yVar = this.f15510a;
        if (yVar == null) {
            p296u8.a aVar2 = this.f15512c;
            List list = (List) aVar2.f47158f;
            z zVar = this.f15514e;
            if (!list.contains(zVar)) {
                zVar = (Y6.c) aVar2.f47157e;
            }
            Iterator it = list.iterator();
            boolean z = false;
            while (true) {
                boolean zHasNext = it.hasNext();
                p039c7.a aVar3 = this.f15513d;
                if (!zHasNext) {
                    throw new IllegalArgumentException("GSON cannot serialize " + aVar3);
                }
                z zVar2 = (z) it.next();
                if (z) {
                    y yVarA = zVar2.a(aVar2, aVar3);
                    if (yVarA != null) {
                        this.f15510a = yVarA;
                        yVar = yVarA;
                    }
                } else if (zVar2 == zVar) {
                    z = true;
                }
            }
        }
        return yVar.a(aVar);
    }
}
