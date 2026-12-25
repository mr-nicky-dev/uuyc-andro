.class public final LXd/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOe/s;FLNe/d;LNe/a;LNe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LXd/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXd/b;->c:Ljava/lang/Object;

    iput p2, p0, LXd/b;->b:F

    iput-object p3, p0, LXd/b;->d:Ljava/lang/Object;

    iput-object p4, p0, LXd/b;->f:Ljava/lang/Object;

    iput-object p5, p0, LXd/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg1/a;FLF0/b0;LF0/b0;LF0/b0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LXd/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXd/b;->c:Ljava/lang/Object;

    iput p2, p0, LXd/b;->b:F

    iput-object p3, p0, LXd/b;->d:Ljava/lang/Object;

    iput-object p4, p0, LXd/b;->e:Ljava/lang/Object;

    iput-object p5, p0, LXd/b;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LXd/b;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, LXd/b;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LXd/b;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, LXd/b;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, LXd/b;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Lkb/T;

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    check-cast v7, Lg1/a;

    .line 20
    .line 21
    move-object v9, v4

    .line 22
    check-cast v9, LF0/b0;

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, LF0/b0;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, LF0/b0;

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    iget v8, p0, LXd/b;->b:F

    .line 32
    .line 33
    invoke-direct/range {v6 .. v12}, Lkb/T;-><init>(Lg1/a;FLF0/b0;LF0/b0;LF0/b0;LCe/d;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v6, p2}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, LDe/a;->a:LDe/a;

    .line 41
    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    :cond_0
    return-object v1

    .line 46
    :pswitch_0
    check-cast v5, LOe/s;

    .line 47
    .line 48
    new-instance v7, LX7/a;

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-direct {v7, v0, v5}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast v4, LNe/d;

    .line 55
    .line 56
    new-instance v9, LXd/a;

    .line 57
    .line 58
    iget v0, p0, LXd/b;->b:F

    .line 59
    .line 60
    invoke-direct {v9, v5, v0, v4}, LXd/a;-><init>(LOe/s;FLNe/d;)V

    .line 61
    .line 62
    .line 63
    check-cast v2, LNe/a;

    .line 64
    .line 65
    new-instance v10, LK9/Y;

    .line 66
    .line 67
    const/16 v0, 0xd

    .line 68
    .line 69
    invoke-direct {v10, v0, v2}, LK9/Y;-><init>(ILNe/a;)V

    .line 70
    .line 71
    .line 72
    check-cast v3, LNe/d;

    .line 73
    .line 74
    new-instance v8, LOd/a;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-direct {v8, v0, v5, v3}, LOd/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget v0, Le0/E;->a:F

    .line 81
    .line 82
    new-instance v6, Le0/A;

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x1

    .line 86
    invoke-direct/range {v6 .. v12}, Le0/A;-><init>(LNe/d;LNe/f;LNe/a;LNe/a;LCe/d;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v6, p2}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p2, LDe/a;->a:LDe/a;

    .line 94
    .line 95
    if-ne p1, p2, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object p1, v1

    .line 99
    :goto_0
    if-ne p1, p2, :cond_2

    .line 100
    .line 101
    move-object v1, p1

    .line 102
    :cond_2
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
