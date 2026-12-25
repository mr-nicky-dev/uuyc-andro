.class public final synthetic Ls9/x2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg9/J;

.field public final synthetic c:LF0/S0;


# direct methods
.method public synthetic constructor <init>(Lg9/J;LF0/S0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/x2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/x2;->b:Lg9/J;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/x2;->c:LF0/S0;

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
    .locals 3

    .line 1
    iget v0, p0, Ls9/x2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/x2;->c:LF0/S0;

    .line 7
    .line 8
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lg9/B0;

    .line 13
    .line 14
    iget-object v1, p0, Ls9/x2;->b:Lg9/J;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lg9/J;->B()Lg9/j0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Lg9/J;->y()Lg9/b0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lg9/b0;->u()V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Ls9/x2;->c:LF0/S0;

    .line 37
    .line 38
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Ls9/x2;->b:Lg9/J;

    .line 48
    .line 49
    iget-object v1, v1, Lg9/J;->i:Lhf/Z;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object v0, Lye/A;->a:Lye/A;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
