package U7;

import java.io.File;
import java.io.FileFilter;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements FileFilter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13336a;

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.f13336a) {
            case 0:
                String name = file.getName();
                if (!name.startsWith("cpu")) {
                    return false;
                }
                for (int i10 = 3; i10 < name.length(); i10++) {
                    if (name.charAt(i10) < '0' || name.charAt(i10) > '9') {
                        return false;
                    }
                }
                return true;
            default:
                return Pattern.matches("cpu[0-9]+", file.getName());
        }
    }
}
