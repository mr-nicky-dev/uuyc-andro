.class public final synthetic LH9/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH9/b;


# direct methods
.method public synthetic constructor <init>(LH9/b;I)V
    .locals 0

    .line 1
    iput p2, p0, LH9/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/a;->b:LH9/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LH9/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, LH9/a;->b:LH9/b;

    .line 9
    .line 10
    iget-object v0, p1, LH9/b;->f:Lcom/remote/app/ui/view/c;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, LAa/U;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/16 v4, 0xb

    .line 31
    .line 32
    invoke-direct {v2, p1, v1, v3, v4}, LAa/U;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, LH9/a;->b:LH9/b;

    .line 51
    .line 52
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, LAa/U;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/16 v4, 0xb

    .line 60
    .line 61
    invoke-direct {v2, v0, p1, v3, v4}, LAa/U;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
