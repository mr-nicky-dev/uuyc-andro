package p189mf;

import Ye.j;
import java.util.Arrays;
import java.util.Collection;
import java.util.ServiceConfigurationError;
import p118hf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Collection f42093a;

    static {
        try {
            f42093a = j.N(j.I(Arrays.asList(new b()).iterator()));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
