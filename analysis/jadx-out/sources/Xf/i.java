package Xf;

import Ae.C;
import Qe.v;
import Wf.B;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15862a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f15863b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B f15864c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v f15865d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ v f15866e;

    public /* synthetic */ i(v vVar, B b4, v vVar2, v vVar3) {
        this.f15863b = vVar;
        this.f15864c = b4;
        this.f15865d = vVar2;
        this.f15866e = vVar3;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i7 = this.f15862a;
        int iIntValue = ((Integer) obj).intValue();
        Long l10 = (Long) obj2;
        switch (i7) {
            case 0:
                long jLongValue = l10.longValue();
                if (iIntValue == 21589) {
                    if (jLongValue < 1) {
                        throw new IOException("bad zip: extended timestamp extra too short");
                    }
                    B b4 = this.f15864c;
                    byte b10 = b4.readByte();
                    boolean z = (b10 & 1) == 1;
                    boolean z2 = (b10 & 2) == 2;
                    boolean z10 = (b10 & 4) == 4;
                    long j = z ? 5L : 1L;
                    if (z2) {
                        j += 4;
                    }
                    if (z10) {
                        j += 4;
                    }
                    if (jLongValue < j) {
                        throw new IOException("bad zip: extended timestamp extra too short");
                    }
                    if (z) {
                        this.f15863b.f12326a = Integer.valueOf(b4.readIntLe());
                    }
                    if (z2) {
                        this.f15865d.f12326a = Integer.valueOf(b4.readIntLe());
                    }
                    if (z10) {
                        this.f15866e.f12326a = Integer.valueOf(b4.readIntLe());
                    }
                }
                return C.f1672a;
            default:
                long jLongValue2 = l10.longValue();
                if (iIntValue == 1) {
                    v vVar = this.f15863b;
                    if (vVar.f12326a != null) {
                        throw new IOException("bad zip: NTFS extra attribute tag 0x0001 repeated");
                    }
                    if (jLongValue2 != 24) {
                        throw new IOException("bad zip: NTFS extra attribute tag 0x0001 size != 24");
                    }
                    B b11 = this.f15864c;
                    vVar.f12326a = Long.valueOf(b11.readLongLe());
                    this.f15865d.f12326a = Long.valueOf(b11.readLongLe());
                    this.f15866e.f12326a = Long.valueOf(b11.readLongLe());
                }
                return C.f1672a;
        }
    }

    public /* synthetic */ i(B b4, v vVar, v vVar2, v vVar3) {
        this.f15864c = b4;
        this.f15863b = vVar;
        this.f15865d = vVar2;
        this.f15866e = vVar3;
    }
}
