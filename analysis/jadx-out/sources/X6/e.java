package X6;

import com.google.gson.y;
import com.google.gson.z;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public y f15251a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f15252b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p295u8.a f15253c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p039c7.a f15254d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ f f15255e;

    public e(f fVar, boolean z, boolean z2, p295u8.a aVar, p039c7.a aVar2) {
        this.f15255e = fVar;
        this.f15252b = z;
        this.f15253c = aVar;
        this.f15254d = aVar2;
    }

    @Override // com.google.gson.y
    public final Object a(p054d7.a aVar) throws IOException {
        if (this.f15252b) {
            aVar.t0();
            return null;
        }
        y yVar = this.f15251a;
        if (yVar == null) {
            p295u8.a aVar2 = this.f15253c;
            List list = (List) aVar2.f47000f;
            z zVar = this.f15255e;
            if (!list.contains(zVar)) {
                zVar = (Y6.c) aVar2.f46999e;
            }
            Iterator it = list.iterator();
            boolean z = false;
            while (true) {
                boolean zHasNext = it.hasNext();
                p039c7.a aVar3 = this.f15254d;
                if (!zHasNext) {
                    throw new IllegalArgumentException("GSON cannot serialize " + aVar3);
                }
                z zVar2 = (z) it.next();
                if (z) {
                    y yVarA = zVar2.a(aVar2, aVar3);
                    if (yVarA != null) {
                        this.f15251a = yVarA;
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
