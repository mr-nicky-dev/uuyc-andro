.class public final LW9/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhf/g;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhf/I;Ljava/lang/String;LW9/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LW9/d;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LW9/d;->b:Lhf/g;

    iput-object p2, p0, LW9/d;->c:Ljava/lang/Object;

    iput-object p3, p0, LW9/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhf/g;Lhf/g;LNe/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LW9/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LW9/d;->b:Lhf/g;

    iput-object p2, p0, LW9/d;->c:Ljava/lang/Object;

    check-cast p3, LEe/i;

    iput-object p3, p0, LW9/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lhf/h;LCe/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LW9/d;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, LW9/d;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LW9/d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, LW9/d;->b:Lhf/g;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lhf/g;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Lhf/g;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v4, v0, v5

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object v3, v0, v4

    .line 24
    .line 25
    new-instance v3, Lhf/C;

    .line 26
    .line 27
    check-cast v2, LEe/i;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, v2, v4}, Lhf/C;-><init>(LNe/g;LCe/d;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lhf/E;->a:Lhf/E;

    .line 34
    .line 35
    invoke-static {p2, v2, v3, p1, v0}, Ljf/c;->a(LCe/d;LNe/a;LNe/g;Lhf/h;[Lhf/g;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, LDe/a;->a:LDe/a;

    .line 40
    .line 41
    if-ne p1, p2, :cond_0

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    :cond_0
    return-object v1

    .line 45
    :pswitch_0
    new-instance v0, LB9/s0;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    check-cast v2, LW9/i;

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    invoke-direct {v0, p1, v3, v2, v5}, LB9/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v0, p2}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, LDe/a;->a:LDe/a;

    .line 60
    .line 61
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    :cond_1
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
