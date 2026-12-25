.class public final synthetic LD0/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, LD0/x;->a:J

    .line 5
    .line 6
    iput p1, p0, LD0/x;->b:F

    .line 7
    .line 8
    iput-wide p4, p0, LD0/x;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lb1/d;

    .line 2
    .line 3
    invoke-interface {p1}, Lb1/d;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iget-wide v2, p0, LD0/x;->a:J

    .line 21
    .line 22
    invoke-static {p1, v1, v2, v3, v0}, LD0/B;->b(Lb1/d;FJF)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, LD0/x;->b:F

    .line 26
    .line 27
    iget-wide v2, p0, LD0/x;->c:J

    .line 28
    .line 29
    invoke-static {p1, v1, v2, v3, v0}, LD0/B;->b(Lb1/d;FJF)V

    .line 30
    .line 31
    .line 32
    sget-object p1, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    return-object p1
.end method
