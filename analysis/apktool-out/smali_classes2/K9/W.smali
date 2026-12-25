.class public final LK9/W;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/b0;

.field public final synthetic c:LF0/H0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;LF0/H0;I)V
    .locals 0

    .line 1
    iput p3, p0, LK9/W;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LK9/W;->b:LF0/b0;

    .line 4
    .line 5
    iput-object p2, p0, LK9/W;->c:LF0/H0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LK9/W;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LK9/V;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, LK9/W;->b:LF0/b0;

    .line 11
    .line 12
    iget-object v4, p0, LK9/W;->c:LF0/H0;

    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, LK9/V;-><init>(LF0/b0;LF0/H0;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lk1/G;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Lk1/G;->S0(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, LDe/a;->a:LDe/a;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    :goto_0
    return-object p1

    .line 31
    :pswitch_0
    new-instance v0, LK9/V;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, LK9/W;->b:LF0/b0;

    .line 36
    .line 37
    iget-object v4, p0, LK9/W;->c:LF0/H0;

    .line 38
    .line 39
    invoke-direct {v0, v3, v4, v1, v2}, LK9/V;-><init>(LF0/b0;LF0/H0;LCe/d;I)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Lk1/G;

    .line 43
    .line 44
    invoke-virtual {p1, v0, p2}, Lk1/G;->S0(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, LDe/a;->a:LDe/a;

    .line 49
    .line 50
    if-ne p1, p2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 54
    .line 55
    :goto_1
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
