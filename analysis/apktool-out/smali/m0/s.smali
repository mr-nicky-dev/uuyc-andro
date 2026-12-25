.class public abstract Lm0/s;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:La0/S;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, LN1/j;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, LN1/j;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lm0/s;->a:La0/S;

    .line 24
    .line 25
    return-void
.end method
