.class public abstract LC0/y0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LF0/A;

.field public static final b:LC0/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LAb/a;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, LAb/a;-><init>(I)V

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
    sput-object v1, LC0/y0;->a:LF0/A;

    .line 14
    .line 15
    const-wide v0, 0xff4286f4L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, LC0/x0;

    .line 25
    .line 26
    const v3, 0x3ecccccd    # 0.4f

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v1}, LZ0/r;->b(FJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-direct {v2, v0, v1, v3, v4}, LC0/x0;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    sput-object v2, LC0/y0;->b:LC0/x0;

    .line 37
    .line 38
    return-void
.end method
