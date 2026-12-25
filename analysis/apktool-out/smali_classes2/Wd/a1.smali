.class public final LWd/a1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/b0;

.field public final synthetic c:LF0/b0;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF0/b0;LF0/b0;LF0/b0;Ljava/util/List;LF0/b0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LWd/a1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/a1;->b:LF0/b0;

    iput-object p2, p0, LWd/a1;->c:LF0/b0;

    iput-object p3, p0, LWd/a1;->d:Ljava/lang/Object;

    iput-object p4, p0, LWd/a1;->f:Ljava/lang/Object;

    iput-object p5, p0, LWd/a1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LPe/a;LPe/a;LF0/b0;LF0/b0;LPe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LWd/a1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/a1;->d:Ljava/lang/Object;

    iput-object p2, p0, LWd/a1;->e:Ljava/lang/Object;

    iput-object p3, p0, LWd/a1;->b:LF0/b0;

    iput-object p4, p0, LWd/a1;->c:LF0/b0;

    iput-object p5, p0, LWd/a1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LWd/a1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LWd/a1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LPe/a;

    .line 9
    .line 10
    new-instance v2, LC0/F;

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    iget-object v3, p0, LWd/a1;->b:LF0/b0;

    .line 15
    .line 16
    iget-object v4, p0, LWd/a1;->c:LF0/b0;

    .line 17
    .line 18
    invoke-direct {v2, v0, v3, v4, v1}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LWd/a1;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LPe/a;

    .line 24
    .line 25
    iget-object v1, p0, LWd/a1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, LPe/d;

    .line 28
    .line 29
    new-instance v5, LE9/h;

    .line 30
    .line 31
    const/16 v6, 0xf

    .line 32
    .line 33
    invoke-direct {v5, v1, v3, v4, v6}, LE9/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    move-object v4, v0

    .line 37
    move-object v1, p1

    .line 38
    move-object v6, p2

    .line 39
    move-object v3, v0

    .line 40
    invoke-static/range {v1 .. v6}, Le0/E;->f(Lk1/w;LPe/d;LPe/a;LPe/a;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, LFe/a;->a:LFe/a;

    .line 45
    .line 46
    if-ne p1, p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    move-object v0, p1

    .line 53
    move-object v4, p2

    .line 54
    new-instance v2, LWd/Z0;

    .line 55
    .line 56
    iget-object p1, p0, LWd/a1;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, LF0/b0;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    iget-object v6, p0, LWd/a1;->b:LF0/b0;

    .line 62
    .line 63
    iget-object v7, p0, LWd/a1;->c:LF0/b0;

    .line 64
    .line 65
    invoke-direct {v2, v6, v7, p1, p2}, LWd/Z0;-><init>(LF0/b0;LF0/b0;LF0/b0;LEe/e;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, LWd/a1;->f:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v8, p1

    .line 71
    check-cast v8, Ljava/util/List;

    .line 72
    .line 73
    iget-object p1, p0, LWd/a1;->e:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v9, p1

    .line 76
    check-cast v9, LF0/b0;

    .line 77
    .line 78
    new-instance v3, LC9/w0;

    .line 79
    .line 80
    const/4 v10, 0x6

    .line 81
    move-object v5, v3

    .line 82
    invoke-direct/range {v5 .. v10}, LC9/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x3

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static/range {v0 .. v5}, Le0/G0;->d(Lk1/w;Lh4/a;LPe/g;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p2, LFe/a;->a:LFe/a;

    .line 92
    .line 93
    if-ne p1, p2, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 97
    .line 98
    :goto_1
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
