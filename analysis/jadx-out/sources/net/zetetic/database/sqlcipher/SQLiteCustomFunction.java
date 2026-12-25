package net.zetetic.database.sqlcipher;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SQLiteCustomFunction {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SQLiteDatabase.CustomFunction f42432a;
    public final String name;
    public final int numArgs;

    public SQLiteCustomFunction(String str, int i10, SQLiteDatabase.CustomFunction customFunction) {
        if (str == null) {
            throw new IllegalArgumentException("name must not be null.");
        }
        this.name = str;
        this.numArgs = i10;
        this.f42432a = customFunction;
    }

    private void dispatchCallback(String[] strArr) {
        this.f42432a.a();
    }
}
