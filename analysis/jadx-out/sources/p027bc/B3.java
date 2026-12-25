package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B3 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        C3.f20691b.getClass();
        if (i10 == 0) {
            return C3.FT_Dir;
        }
        if (i10 == 2) {
            return C3.FT_DirLink;
        }
        if (i10 == 3) {
            return C3.FT_DirDrive;
        }
        if (i10 == 4) {
            return C3.FT_File;
        }
        if (i10 != 5) {
            return null;
        }
        return C3.FT_FileLink;
    }
}
