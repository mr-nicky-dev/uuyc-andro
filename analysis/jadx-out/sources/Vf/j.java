package Vf;

import Oe.v;
import Uf.B;
import java.io.IOException;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14781a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f14782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B f14783c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v f14784d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ v f14785e;

    public /* synthetic */ j(v vVar, B b4, v vVar2, v vVar3) {
        this.f14782b = vVar;
        this.f14783c = b4;
        this.f14784d = vVar2;
        this.f14785e = vVar3;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i10 = this.f14781a;
        int iIntValue = ((Integer) obj).intValue();
        Long l10 = (Long) obj2;
        switch (i10) {
            case 0:
                long jLongValue = l10.longValue();
                if (iIntValue == 21589) {
                    if (jLongValue < 1) {
                        throw new IOException("bad zip: extended timestamp extra too short");
                    }
                    B b4 = this.f14783c;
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
                        this.f14782b.f11156a = Integer.valueOf(b4.readIntLe());
                    }
                    if (z2) {
                        this.f14784d.f11156a = Integer.valueOf(b4.readIntLe());
                    }
                    if (z10) {
                        this.f14785e.f11156a = Integer.valueOf(b4.readIntLe());
                    }
                }
                return A.f48718a;
            default:
                long jLongValue2 = l10.longValue();
                if (iIntValue == 1) {
                    v vVar = this.f14782b;
                    if (vVar.f11156a != null) {
                        throw new IOException("bad zip: NTFS extra attribute tag 0x0001 repeated");
                    }
                    if (jLongValue2 != 24) {
                        throw new IOException("bad zip: NTFS extra attribute tag 0x0001 size != 24");
                    }
                    B b11 = this.f14783c;
                    vVar.f11156a = Long.valueOf(b11.readLongLe());
                    this.f14784d.f11156a = Long.valueOf(b11.readLongLe());
                    this.f14785e.f11156a = Long.valueOf(b11.readLongLe());
                }
                return A.f48718a;
        }
    }

    public /* synthetic */ j(B b4, v vVar, v vVar2, v vVar3) {
        this.f14783c = b4;
        this.f14782b = vVar;
        this.f14784d = vVar2;
        this.f14785e = vVar3;
    }
}
