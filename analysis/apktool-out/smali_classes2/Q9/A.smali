.class public final synthetic LQ9/A;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldc/m6;

.field public final synthetic c:LI7/a;


# direct methods
.method public synthetic constructor <init>(LI7/a;Ldc/m6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LQ9/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ9/A;->c:LI7/a;

    iput-object p2, p0, LQ9/A;->b:Ldc/m6;

    return-void
.end method

.method public synthetic constructor <init>(Ldc/m6;LI7/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LQ9/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ9/A;->b:Ldc/m6;

    iput-object p2, p0, LQ9/A;->c:LI7/a;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LQ9/A;->a:I

    .line 2
    .line 3
    check-cast p1, Landroid/view/View;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, LQc/g;

    .line 14
    .line 15
    iget-object v0, p0, LQ9/A;->b:Ldc/m6;

    .line 16
    .line 17
    iget-object v0, v0, Ldc/m6;->m:Ldc/N;

    .line 18
    .line 19
    sget-object v1, Ldc/N;->f:Ldc/N;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, v1, v0, v2}, LQc/g;-><init>(IZZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, LQc/m;->a()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LQ9/A;->c:LI7/a;

    .line 35
    .line 36
    iget-object p1, p1, LI7/a;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, LE9/w1;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, LE9/w1;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    const-string v0, "it"

    .line 49
    .line 50
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, LQ9/A;->c:LI7/a;

    .line 54
    .line 55
    iget-object v0, p0, LQ9/A;->b:Ldc/m6;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, LI7/a;->n(Ldc/m6;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, LI7/a;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, LE9/u1;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1, v0}, LE9/u1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
