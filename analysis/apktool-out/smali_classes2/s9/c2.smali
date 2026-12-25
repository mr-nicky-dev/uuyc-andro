.class public final synthetic Ls9/c2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/y4;

.field public final synthetic c:LU9/v;


# direct methods
.method public synthetic constructor <init>(Le9/y4;LU9/v;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/c2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/c2;->b:Le9/y4;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/c2;->c:LU9/v;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls9/c2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "starter"

    .line 7
    .line 8
    iget-object v1, p0, Ls9/c2;->c:LU9/v;

    .line 9
    .line 10
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ls9/c2;->b:Le9/y4;

    .line 14
    .line 15
    invoke-virtual {v0}, Le9/y4;->v()Lva/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Le9/y4;->d:Ljava/lang/String;

    .line 20
    .line 21
    check-cast v2, Lza/C;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 31
    .line 32
    new-instance v3, Le9/k;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x5

    .line 36
    invoke-direct {v3, v1, v2, v4, v5}, Le9/k;-><init>(LU9/v;Lua/b0;LCe/d;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    const-string v0, "desktopStarter"

    .line 46
    .line 47
    iget-object v3, p0, Ls9/c2;->c:LU9/v;

    .line 48
    .line 49
    invoke-static {v3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Ls9/c2;->b:Le9/y4;

    .line 53
    .line 54
    iget-object v0, v2, Le9/y4;->G:Lhf/Z;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v0, v5}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Le9/y4;->v()Lva/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, v2, Le9/y4;->d:Ljava/lang/String;

    .line 65
    .line 66
    check-cast v0, Lza/C;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v0, v2, LZd/a;->c:Landroidx/lifecycle/x;

    .line 76
    .line 77
    new-instance v1, LQa/D0;

    .line 78
    .line 79
    const/16 v6, 0x1c

    .line 80
    .line 81
    invoke-direct/range {v1 .. v6}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
