.class public final Lc6/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc6/r;


# direct methods
.method public synthetic constructor <init>(Lc6/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc6/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc6/q;->b:Lc6/r;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lc6/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v5, Lc6/l;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lc6/q;->b:Lc6/r;

    .line 10
    .line 11
    invoke-direct {v5, v1, v0}, Lc6/l;-><init>(Lc6/r;I)V

    .line 12
    .line 13
    .line 14
    new-instance v6, Lc6/l;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {v6, v1, v0}, Lc6/l;-><init>(Lc6/r;I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lc6/l;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-direct {v4, v1, v0}, Lc6/l;-><init>(Lc6/r;I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lc6/k;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {v3, v1, v0}, Lc6/k;-><init>(Lc6/r;I)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lc6/l;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-direct {v7, v1, v0}, Lc6/l;-><init>(Lc6/r;I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, LF0/Q0;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v2, p1

    .line 42
    invoke-direct/range {v1 .. v8}, LF0/Q0;-><init>(Lk1/w;Lc6/k;Lc6/l;Lc6/l;Lc6/l;Lc6/l;LCe/d;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p2}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, LDe/a;->a:LDe/a;

    .line 50
    .line 51
    sget-object v0, Lye/A;->a:Lye/A;

    .line 52
    .line 53
    if-ne p1, p2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p1, v0

    .line 57
    :goto_0
    if-ne p1, p2, :cond_1

    .line 58
    .line 59
    move-object v0, p1

    .line 60
    :cond_1
    return-object v0

    .line 61
    :pswitch_0
    move-object v2, p1

    .line 62
    new-instance p1, Lc6/k;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iget-object v1, p0, Lc6/q;->b:Lc6/r;

    .line 66
    .line 67
    invoke-direct {p1, v1, v0}, Lc6/k;-><init>(Lc6/r;I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, LWd/a;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v0, v3, v1}, LWd/a;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lc6/l;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v3, v1, v4}, Lc6/l;-><init>(Lc6/r;I)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Ld6/i;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v1, p1, v0, v3, v4}, Ld6/i;-><init>(Lc6/k;LWd/a;Lc6/l;LCe/d;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, p2}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p2, LDe/a;->a:LDe/a;

    .line 93
    .line 94
    sget-object v0, Lye/A;->a:Lye/A;

    .line 95
    .line 96
    if-ne p1, p2, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object p1, v0

    .line 100
    :goto_1
    if-ne p1, p2, :cond_3

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    :cond_3
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
