.class public final Lx9/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNe/a;LF0/b0;LF0/b0;Lef/B;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx9/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lx9/a;->b:LNe/a;

    iput-object p2, p0, Lx9/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx9/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx9/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/v;Lc/e;LNe/a;LNe/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx9/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx9/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx9/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx9/a;->b:LNe/a;

    iput-object p4, p0, Lx9/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Lx9/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx9/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LF0/b0;

    .line 9
    .line 10
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lx9/a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LF0/b0;

    .line 25
    .line 26
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lg0/b;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lx9/a;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lef/B;

    .line 37
    .line 38
    new-instance v3, Lzg/d;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v3, v1, v5, v4}, Lzg/d;-><init>(Lg0/b;LCe/d;I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-static {v2, v5, v5, v3, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lx9/a;->b:LNe/a;

    .line 62
    .line 63
    invoke-interface {v1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :pswitch_0
    iget-object v0, p0, Lx9/a;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroidx/lifecycle/v;

    .line 75
    .line 76
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lx9/a;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lc/e;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lx9/a;->b:LNe/a;

    .line 88
    .line 89
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, LO4/c;->t0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lx9/a;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, LNe/a;

    .line 101
    .line 102
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
