.class public final synthetic LO9/D;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO9/E;


# direct methods
.method public synthetic constructor <init>(LO9/E;I)V
    .locals 0

    .line 1
    iput p2, p0, LO9/D;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LO9/D;->b:LO9/E;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LO9/D;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, LO9/D;->b:LO9/E;

    .line 20
    .line 21
    iget-object p2, p2, LO9/E;->h:LD9/D;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, p1}, LD9/D;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, LO9/D;->b:LO9/E;

    .line 34
    .line 35
    iget-object p2, p2, LO9/E;->g:LD9/D;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, p1}, LD9/D;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, LO9/D;->b:LO9/E;

    .line 48
    .line 49
    iget-object p2, p2, LO9/E;->f:LD9/D;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2, p1}, LD9/D;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
