package A7;

import Ae.l;
import D.C0287c;
import F0.O;
import Qe.k;
import android.util.Size;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.InterfaceC2069g0;
import java.io.File;
import java.util.Comparator;
import p175m0.D;
import p175m0.Y;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1241a;

    public /* synthetic */ a(int i7) {
        this.f1241a = i7;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f1241a) {
            case 0:
                return ((b) obj2).b() - ((b) obj).b();
            case 1:
                l lVar = (l) obj;
                l lVar2 = (l) obj2;
                return (((Number) lVar.f1687b).intValue() - ((Number) lVar.f1686a).intValue()) - (((Number) lVar2.f1687b).intValue() - ((Number) lVar2.f1686a).intValue());
            case 2:
                return ((C0287c) obj).f4099a.compareTo(((C0287c) obj2).f4099a);
            case 3:
                return k.f(((O) obj).f6075b, ((O) obj2).f6075b);
            case 4:
                return Integer.parseInt(((String) obj).split(Constants.COLON_SEPARATOR)[0]) - Integer.parseInt(((String) obj2).split(Constants.COLON_SEPARATOR)[0]);
            case 5:
                InterfaceC2069g0 interfaceC2069g0 = (InterfaceC2069g0) obj;
                InterfaceC2069g0 interfaceC2069g1 = (InterfaceC2069g0) obj2;
                if (interfaceC2069g0 == interfaceC2069g1) {
                    return 0;
                }
                int iCompareTo = interfaceC2069g0.x().compareTo(interfaceC2069g1.x());
                return iCompareTo != 0 ? iCompareTo : interfaceC2069g0.r().f38016b.toString().compareTo(interfaceC2069g1.r().f38016b.toString());
            case 6:
                return Long.compare(((File) obj).lastModified(), ((File) obj2).lastModified());
            case 7:
                return k.f(((Y) obj2).f41239a, ((Y) obj).f41239a);
            case 8:
                return k.f(((D) obj).getIndex(), ((D) obj2).getIndex());
            case 9:
                H h5 = (H) obj;
                H h7 = (H) obj2;
                return h5.J() == h7.J() ? k.f(h5.G(), h7.G()) : Float.compare(h5.J(), h7.J());
            case 10:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i7 = 0; i7 < bArr.length; i7++) {
                    byte b4 = bArr[i7];
                    byte b10 = bArr2[i7];
                    if (b4 != b10) {
                        return b4 - b10;
                    }
                }
                return 0;
            default:
                Size size = (Size) obj;
                Size size2 = (Size) obj2;
                return Long.signum((((long) size.getWidth()) * ((long) size.getHeight())) - (((long) size2.getWidth()) * ((long) size2.getHeight())));
        }
    }
}
