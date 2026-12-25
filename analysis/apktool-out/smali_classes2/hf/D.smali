.class public final Lhf/D;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lhf/g;

.field public final synthetic c:LEe/i;


# direct methods
.method public constructor <init>([Lhf/g;LNe/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhf/D;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhf/D;->b:[Lhf/g;

    check-cast p2, LEe/i;

    iput-object p2, p0, Lhf/D;->c:LEe/i;

    return-void
.end method

.method public constructor <init>([Lhf/g;LNe/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhf/D;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhf/D;->b:[Lhf/g;

    check-cast p2, LEe/i;

    iput-object p2, p0, Lhf/D;->c:LEe/i;

    return-void
.end method


# virtual methods
.method public final d(Lhf/h;LCe/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhf/D;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhf/C;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lhf/D;->c:LEe/i;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lhf/C;-><init>(LCe/d;LNe/i;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lhf/E;->a:Lhf/E;

    .line 15
    .line 16
    iget-object v2, p0, Lhf/D;->b:[Lhf/g;

    .line 17
    .line 18
    invoke-static {p2, v1, v0, p1, v2}, Ljf/c;->a(LCe/d;LNe/a;LNe/g;Lhf/h;[Lhf/g;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, LDe/a;->a:LDe/a;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    :goto_0
    return-object p1

    .line 30
    :pswitch_0
    new-instance v0, Lhf/C;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lhf/D;->c:LEe/i;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lhf/C;-><init>(LCe/d;LNe/h;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lhf/E;->a:Lhf/E;

    .line 39
    .line 40
    iget-object v2, p0, Lhf/D;->b:[Lhf/g;

    .line 41
    .line 42
    invoke-static {p2, v1, v0, p1, v2}, Ljf/c;->a(LCe/d;LNe/a;LNe/g;Lhf/h;[Lhf/g;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, LDe/a;->a:LDe/a;

    .line 47
    .line 48
    if-ne p1, p2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 52
    .line 53
    :goto_1
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
