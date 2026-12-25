.class public final LO9/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhf/I;


# direct methods
.method public synthetic constructor <init>(Lhf/I;I)V
    .locals 0

    .line 1
    iput p2, p0, LO9/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LO9/v;->b:Lhf/I;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lhf/h;LCe/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LO9/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le9/B0;

    .line 7
    .line 8
    const/16 v1, 0x1b

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Le9/B0;-><init>(Lhf/h;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LO9/v;->b:Lhf/I;

    .line 14
    .line 15
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 16
    .line 17
    invoke-interface {p1, v0, p2}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 27
    .line 28
    :goto_0
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, LBc/m;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, LBc/m;-><init>(Lhf/h;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, LO9/v;->b:Lhf/I;

    .line 37
    .line 38
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 39
    .line 40
    invoke-interface {p1, v0, p2}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, LDe/a;->a:LDe/a;

    .line 45
    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 50
    .line 51
    :goto_1
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
