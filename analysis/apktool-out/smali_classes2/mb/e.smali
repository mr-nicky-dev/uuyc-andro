.class public final synthetic Lmb/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:LF0/F0;

.field public final synthetic d:LF0/R0;


# direct methods
.method public synthetic constructor <init>(FFLF0/F0;LF0/R0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmb/e;->a:F

    .line 5
    .line 6
    iput p2, p0, Lmb/e;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lmb/e;->c:LF0/F0;

    .line 9
    .line 10
    iput-object p4, p0, Lmb/e;->d:LF0/R0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, LZ0/J;

    .line 2
    .line 3
    const-string v0, "$this$graphicsLayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmb/e;->c:LF0/F0;

    .line 9
    .line 10
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lmb/e;->a:F

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    iget v1, p0, Lmb/e;->b:F

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    invoke-virtual {p1, v0}, LZ0/J;->h(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, LZ0/J;->i(F)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0, v0}, LZ0/I;->g(FF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1, v0, v1}, LZ0/J;->n(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lmb/e;->d:LF0/R0;

    .line 35
    .line 36
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, LZ0/J;->a(F)V

    .line 47
    .line 48
    .line 49
    sget-object p1, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    return-object p1
.end method
