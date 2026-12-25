.class public final synthetic Ls9/q0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/c1;

.field public final synthetic c:LX0/i;

.field public final synthetic d:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Le9/c1;LX0/i;LF0/b0;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls9/q0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/q0;->b:Le9/c1;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/q0;->c:LX0/i;

    .line 6
    .line 7
    iput-object p3, p0, Ls9/q0;->d:LF0/b0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls9/q0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iget-object v1, p0, Ls9/q0;->b:Le9/c1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Le9/c1;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p0, Ls9/q0;->d:LF0/b0;

    .line 16
    .line 17
    invoke-interface {v1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iget-object v1, p0, Ls9/q0;->c:LX0/i;

    .line 22
    .line 23
    check-cast v1, LX0/l;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX0/l;->b(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Ls9/q0;->d:LF0/b0;

    .line 32
    .line 33
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Ls9/q0;->b:Le9/c1;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string v1, ""

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Le9/c1;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iget-object v1, p0, Ls9/q0;->c:LX0/i;

    .line 59
    .line 60
    check-cast v1, LX0/l;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, LX0/l;->b(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, v2, Le9/c1;->f:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LK8/b;

    .line 73
    .line 74
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 78
    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
