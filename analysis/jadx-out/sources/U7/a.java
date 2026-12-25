package U7;

import java.io.File;
import java.io.FileFilter;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements FileFilter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13823a;

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.f13823a) {
            case 0:
                String name = file.getName();
                if (!name.startsWith("cpu")) {
                    return false;
                }
                for (int i7 = 3; i7 < name.length(); i7++) {
                    if (name.charAt(i7) < '0' || name.charAt(i7) > '9') {
                        return false;
                    }
                }
                return true;
            default:
                return Pattern.matches("cpu[0-9]+", file.getName());
        }
    }
}
