package com.google.protobuf;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.protobuf.m2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C1552m2 extends IOException {
    private static final long serialVersionUID = -1616151763072450476L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public O2 f24933a;

    public C1552m2(String str) {
        super(str);
        this.f24933a = null;
    }

    public static C1552m2 a() {
        return new C1552m2("Protocol message had invalid UTF-8.");
    }

    public static C1547l2 b() {
        return new C1547l2("Protocol message tag had invalid wire type.");
    }

    public static C1552m2 c() {
        return new C1552m2("CodedInputStream encountered a malformed varint.");
    }

    public static C1552m2 d() {
        return new C1552m2("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static C1552m2 e() {
        return new C1552m2("Failed to parse the message.");
    }

    public static C1552m2 f() {
        return new C1552m2("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public final IOException g() {
        return getCause() instanceof IOException ? (IOException) getCause() : this;
    }

    public C1552m2(IOException iOException) {
        super(iOException.getMessage(), iOException);
        this.f24933a = null;
    }
}
