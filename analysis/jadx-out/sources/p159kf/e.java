package p159kf;

import We.k;
import java.util.Arrays;
import java.util.Collection;
import java.util.ServiceConfigurationError;
import p088ff.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Collection f40787a;

    static {
        try {
            f40787a = k.J(k.E(Arrays.asList(new b()).iterator()));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
