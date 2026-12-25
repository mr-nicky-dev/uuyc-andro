.class public final Lt9/H;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LR1/v;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt9/H;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LN1/k;JLN1/m;J)J
    .locals 4

    .line 1
    const-string v0, "anchorBounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layoutDirection"

    .line 7
    .line 8
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p4, p1, LN1/k;->c:I

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    shr-long v1, p5, v0

    .line 16
    .line 17
    long-to-int v1, v1

    .line 18
    sub-int/2addr p4, v1

    .line 19
    iget p1, p1, LN1/k;->d:I

    .line 20
    .line 21
    iget v2, p0, Lt9/H;->a:I

    .line 22
    .line 23
    add-int/2addr p1, v2

    .line 24
    shr-long v2, p2, v0

    .line 25
    .line 26
    long-to-int v2, v2

    .line 27
    sub-int/2addr v2, v1

    .line 28
    const/4 v1, 0x0

    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    move v2, v1

    .line 32
    :cond_0
    invoke-static {p4, v1, v2}, Lw7/c;->n(III)I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    const-wide v2, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p2, v2

    .line 42
    long-to-int p2, p2

    .line 43
    and-long/2addr p5, v2

    .line 44
    long-to-int p3, p5

    .line 45
    sub-int/2addr p2, p3

    .line 46
    if-gez p2, :cond_1

    .line 47
    .line 48
    move p2, v1

    .line 49
    :cond_1
    invoke-static {p1, v1, p2}, Lw7/c;->n(III)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-long p2, p4

    .line 54
    shl-long/2addr p2, v0

    .line 55
    int-to-long p4, p1

    .line 56
    and-long/2addr p4, v2

    .line 57
    or-long p1, p2, p4

    .line 58
    .line 59
    return-wide p1
.end method
