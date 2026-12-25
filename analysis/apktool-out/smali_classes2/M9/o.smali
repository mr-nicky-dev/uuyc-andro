.class public final synthetic LM9/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:LTa/i;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(LTa/i;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM9/o;->a:LTa/i;

    .line 5
    .line 6
    iput p2, p0, LM9/o;->b:F

    .line 7
    .line 8
    iput p3, p0, LM9/o;->c:F

    .line 9
    .line 10
    iput p4, p0, LM9/o;->d:F

    .line 11
    .line 12
    iput p5, p0, LM9/o;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, LN1/c;

    .line 2
    .line 3
    const-string v0, "$this$offset"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LM9/o;->a:LTa/i;

    .line 9
    .line 10
    iget v0, p1, LTa/i;->a:F

    .line 11
    .line 12
    iget v1, p0, LM9/o;->b:F

    .line 13
    .line 14
    iget v2, p0, LM9/o;->c:F

    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    sub-float/2addr v0, v1

    .line 18
    invoke-static {v0}, LSe/b;->r(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p1, p1, LTa/i;->b:F

    .line 23
    .line 24
    iget v1, p0, LM9/o;->d:F

    .line 25
    .line 26
    iget v2, p0, LM9/o;->e:F

    .line 27
    .line 28
    mul-float/2addr v1, v2

    .line 29
    sub-float/2addr p1, v1

    .line 30
    invoke-static {p1}, LSe/b;->r(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-long v0, v0

    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    shl-long/2addr v0, v2

    .line 38
    int-to-long v2, p1

    .line 39
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v2, v4

    .line 45
    or-long/2addr v0, v2

    .line 46
    new-instance p1, LN1/j;

    .line 47
    .line 48
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method
