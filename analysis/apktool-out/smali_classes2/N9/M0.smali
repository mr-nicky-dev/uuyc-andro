.class public final synthetic LN9/M0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:Ll1/d;

.field public final synthetic b:Lk1/w;

.field public final synthetic c:LNe/a;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:LF0/F0;

.field public final synthetic f:LF0/F0;

.field public final synthetic g:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Ll1/d;Lk1/w;LNe/a;LF0/b0;LF0/F0;LF0/F0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN9/M0;->a:Ll1/d;

    .line 5
    .line 6
    iput-object p2, p0, LN9/M0;->b:Lk1/w;

    .line 7
    .line 8
    iput-object p3, p0, LN9/M0;->c:LNe/a;

    .line 9
    .line 10
    iput-object p4, p0, LN9/M0;->d:LF0/b0;

    .line 11
    .line 12
    iput-object p5, p0, LN9/M0;->e:LF0/F0;

    .line 13
    .line 14
    iput-object p6, p0, LN9/M0;->f:LF0/F0;

    .line 15
    .line 16
    iput-object p7, p0, LN9/M0;->g:LF0/b0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, LY0/b;

    .line 2
    .line 3
    sget v0, LN9/O0;->a:F

    .line 4
    .line 5
    iget-object v0, p0, LN9/M0;->d:LF0/b0;

    .line 6
    .line 7
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lef/h0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LN9/M0;->a:Ll1/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Ll1/d;->c()V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p1, LY0/b;->a:J

    .line 25
    .line 26
    const-wide v2, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v0, v2

    .line 32
    long-to-int p1, v0

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sget v0, LN9/O0;->a:F

    .line 38
    .line 39
    iget-object v1, p0, LN9/M0;->b:Lk1/w;

    .line 40
    .line 41
    check-cast v1, Lk1/G;

    .line 42
    .line 43
    invoke-virtual {v1}, Lk1/G;->getDensity()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    mul-float/2addr v1, v0

    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v1, v0

    .line 51
    sub-float/2addr p1, v1

    .line 52
    const/4 v0, 0x0

    .line 53
    cmpg-float v1, p1, v0

    .line 54
    .line 55
    if-gez v1, :cond_1

    .line 56
    .line 57
    move p1, v0

    .line 58
    :cond_1
    iget-object v0, p0, LN9/M0;->e:LF0/F0;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, LF0/F0;->i(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object v0, p0, LN9/M0;->f:LF0/F0;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, LF0/F0;->i(F)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v0, p0, LN9/M0;->g:LF0/b0;

    .line 75
    .line 76
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, LN9/M0;->c:LNe/a;

    .line 80
    .line 81
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object p1, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    return-object p1
.end method
