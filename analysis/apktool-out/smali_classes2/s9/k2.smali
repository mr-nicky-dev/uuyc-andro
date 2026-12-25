.class public final synthetic Ls9/k2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/B4;


# direct methods
.method public synthetic constructor <init>(Le9/B4;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/k2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/k2;->b:Le9/B4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls9/k2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/k2;->b:Le9/B4;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, LOc/b;

    .line 12
    .line 13
    sget-object v2, LOc/i;->N0:LOc/i;

    .line 14
    .line 15
    invoke-direct {v1, v2}, LOc/l;-><init>(LOc/i;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, LOc/l;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Le9/B4;->d:Lye/p;

    .line 22
    .line 23
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, LK8/b;

    .line 29
    .line 30
    sget-object v2, LXb/b0;->E:LXb/b0;

    .line 31
    .line 32
    sget-object v4, LXb/c0;->a:LXb/c0;

    .line 33
    .line 34
    sget-object v5, LXb/c0;->c:LXb/c0;

    .line 35
    .line 36
    const/16 v6, 0x12

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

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
    iget-object v0, p0, Ls9/k2;->b:Le9/B4;

    .line 46
    .line 47
    iget-object v0, v0, Le9/B4;->d:Lye/p;

    .line 48
    .line 49
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LK8/b;

    .line 54
    .line 55
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    iget-object v0, p0, Ls9/k2;->b:Le9/B4;

    .line 60
    .line 61
    iget-object v0, v0, Le9/B4;->d:Lye/p;

    .line 62
    .line 63
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LK8/b;

    .line 68
    .line 69
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
