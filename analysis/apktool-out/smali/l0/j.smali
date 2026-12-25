.class public final Ll0/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ll0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll0/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll0/j;->a:Ll0/j;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ll0/j;)LS0/p;
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x1

    .line 8
    int-to-long v4, v3

    .line 9
    const/16 v6, 0x20

    .line 10
    .line 11
    shl-long v6, v4, v6

    .line 12
    .line 13
    const-wide v8, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v4, v8

    .line 19
    or-long/2addr v4, v6

    .line 20
    new-instance v6, LN1/j;

    .line 21
    .line 22
    invoke-direct {v6, v4, v5}, LN1/j;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v6}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v0, v1}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;

    .line 37
    .line 38
    invoke-direct {p0, v2, v3, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;-><init>(La0/S;La0/S;La0/S;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method
