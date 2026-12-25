package A7;

import D.C0290c;
import F0.O;
import android.util.Size;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.InterfaceC2066g0;
import java.io.File;
import java.util.Comparator;
import p175m0.D;
import p175m0.Y;
import p236q1.H;
import p357ye.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1242a;

    public /* synthetic */ a(int i10) {
        this.f1242a = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f1242a) {
            case 0:
                return ((b) obj2).b() - ((b) obj).b();
            case 1:
                k kVar = (k) obj;
                k kVar2 = (k) obj2;
                return (((Number) kVar.f48733b).intValue() - ((Number) kVar.f48732a).intValue()) - (((Number) kVar2.f48733b).intValue() - ((Number) kVar2.f48732a).intValue());
            case 2:
                return ((C0290c) obj).f3736a.compareTo(((C0290c) obj2).f3736a);
            case 3:
                return Oe.k.f(((O) obj).f5384b, ((O) obj2).f5384b);
            case 4:
                return Integer.parseInt(((String) obj).split(Constants.COLON_SEPARATOR)[0]) - Integer.parseInt(((String) obj2).split(Constants.COLON_SEPARATOR)[0]);
            case 5:
                InterfaceC2066g0 interfaceC2066g0 = (InterfaceC2066g0) obj;
                InterfaceC2066g0 interfaceC2066g1 = (InterfaceC2066g0) obj2;
                if (interfaceC2066g0 == interfaceC2066g1) {
                    return 0;
                }
                int iCompareTo = interfaceC2066g0.x().compareTo(interfaceC2066g1.x());
                return iCompareTo != 0 ? iCompareTo : interfaceC2066g0.r().f37724b.toString().compareTo(interfaceC2066g1.r().f37724b.toString());
            case 6:
                return Long.compare(((File) obj).lastModified(), ((File) obj2).lastModified());
            case 7:
                return Oe.k.f(((Y) obj2).f41422a, ((Y) obj).f41422a);
            case 8:
                return Oe.k.f(((D) obj).getIndex(), ((D) obj2).getIndex());
            case 9:
                H h5 = (H) obj;
                H h7 = (H) obj2;
                return h5.J() == h7.J() ? Oe.k.f(h5.G(), h7.G()) : Float.compare(h5.J(), h7.J());
            case 10:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i10 = 0; i10 < bArr.length; i10++) {
                    byte b4 = bArr[i10];
                    byte b10 = bArr2[i10];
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
