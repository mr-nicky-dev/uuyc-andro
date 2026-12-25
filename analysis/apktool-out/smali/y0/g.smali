.class public abstract Ly0/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LF0/A;

.field public static final b:LF0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwa/z;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwa/z;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LF0/A;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LF0/A;-><init>(LPe/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ly0/g;->a:LF0/A;

    .line 14
    .line 15
    new-instance v0, Lwa/z;

    .line 16
    .line 17
    const/16 v1, 0x15

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lwa/z;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, LF0/A;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LF0/A;-><init>(LPe/a;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ly0/g;->b:LF0/A;

    .line 28
    .line 29
    return-void
.end method
