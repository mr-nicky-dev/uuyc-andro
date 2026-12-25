.class public final LP9/A;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:Lr9/m;

.field public final synthetic b:LN8/c;

.field public final synthetic c:I

.field public final synthetic d:LF0/b0;

.field public final synthetic e:LF0/H0;

.field public final synthetic f:LF0/F0;


# direct methods
.method public constructor <init>(Lr9/m;LN8/c;ILF0/b0;LF0/H0;LF0/F0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP9/A;->a:Lr9/m;

    .line 5
    .line 6
    iput-object p2, p0, LP9/A;->b:LN8/c;

    .line 7
    .line 8
    iput p3, p0, LP9/A;->c:I

    .line 9
    .line 10
    iput-object p4, p0, LP9/A;->d:LF0/b0;

    .line 11
    .line 12
    iput-object p5, p0, LP9/A;->e:LF0/H0;

    .line 13
    .line 14
    iput-object p6, p0, LP9/A;->f:LF0/F0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Landroid/support/v4/media/session/f;->s(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget p2, LP9/F;->d:I

    .line 12
    .line 13
    iget-object p2, p0, LP9/A;->d:LF0/b0;

    .line 14
    .line 15
    invoke-interface {p2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, LP9/A;->a:Lr9/m;

    .line 28
    .line 29
    iget-object v0, p2, Lr9/m;->e:Lh9/Y;

    .line 30
    .line 31
    iget-boolean v0, v0, Lh9/Y;->x:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, LP9/A;->e:LF0/H0;

    .line 36
    .line 37
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, LP9/A;->b:LN8/c;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, LN8/c;->b(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eq p1, v1, :cond_0

    .line 48
    .line 49
    invoke-static {p1}, LN8/c;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, LF0/H0;->i(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    iget v1, p0, LP9/A;->c:I

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    div-float/2addr v0, v1

    .line 65
    iget-object v1, p0, LP9/A;->f:LF0/F0;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, LF0/F0;->i(F)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Lr9/m;->j:Lkf/Z;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {p1, p2, v0}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 77
    .line 78
    return-object p1
.end method
