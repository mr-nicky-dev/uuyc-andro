.class public final LD9/H1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LBc/n;


# direct methods
.method public synthetic constructor <init>(LBc/n;I)V
    .locals 0

    .line 1
    iput p2, p0, LD9/H1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/H1;->b:LBc/n;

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
    iget v0, p0, LD9/H1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LBc/m;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, LBc/m;-><init>(Lhf/h;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LD9/H1;->b:LBc/n;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, LBc/n;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, LDe/a;->a:LDe/a;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    :goto_0
    return-object p1

    .line 27
    :pswitch_0
    new-instance v0, LBc/m;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p1, v1}, LBc/m;-><init>(Lhf/h;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, LD9/H1;->b:LBc/n;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, LBc/n;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, LDe/a;->a:LDe/a;

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 45
    .line 46
    :goto_1
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
