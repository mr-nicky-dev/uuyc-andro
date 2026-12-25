.class public final synthetic LMb/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:LPe/a;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LKb/a;LPe/a;ZZI)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, LMb/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMb/a;->e:Ljava/lang/Object;

    iput-object p2, p0, LMb/a;->d:LPe/a;

    iput-boolean p3, p0, LMb/a;->b:Z

    iput-boolean p4, p0, LMb/a;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZLPe/a;II)V
    .locals 0

    .line 2
    iput p6, p0, LMb/a;->a:I

    iput-object p1, p0, LMb/a;->e:Ljava/lang/Object;

    iput-boolean p2, p0, LMb/a;->b:Z

    iput-boolean p3, p0, LMb/a;->c:Z

    iput-object p4, p0, LMb/a;->d:LPe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LMb/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LMb/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, LS0/p;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, LF0/q;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x7

    .line 20
    invoke-static {p1}, LF0/b;->t(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-boolean v2, p0, LMb/a;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p0, LMb/a;->c:Z

    .line 27
    .line 28
    iget-object v4, p0, LMb/a;->d:LPe/a;

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lt9/o2;->d(LS0/p;ZZLPe/a;LF0/q;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, LMb/a;->e:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lwa/i0;

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, LF0/q;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p1}, LF0/b;->t(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-boolean v2, p0, LMb/a;->b:Z

    .line 55
    .line 56
    iget-boolean v3, p0, LMb/a;->c:Z

    .line 57
    .line 58
    iget-object v4, p0, LMb/a;->d:LPe/a;

    .line 59
    .line 60
    invoke-static/range {v1 .. v6}, Lt9/B0;->x(Lwa/i0;ZZLPe/a;LF0/q;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    iget-object v0, p0, LMb/a;->e:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    move-object v5, p1

    .line 70
    check-cast v5, LF0/q;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    invoke-static {p1}, LF0/b;->t(I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget-boolean v2, p0, LMb/a;->b:Z

    .line 83
    .line 84
    iget-boolean v3, p0, LMb/a;->c:Z

    .line 85
    .line 86
    iget-object v4, p0, LMb/a;->d:LPe/a;

    .line 87
    .line 88
    invoke-static/range {v1 .. v6}, LP9/F;->f(Ljava/lang/String;ZZLPe/a;LF0/q;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_2
    iget-object v0, p0, LMb/a;->e:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v1, v0

    .line 95
    check-cast v1, LKb/a;

    .line 96
    .line 97
    move-object v5, p1

    .line 98
    check-cast v5, LF0/q;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/16 p1, 0xd81

    .line 106
    .line 107
    invoke-static {p1}, LF0/b;->t(I)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget-object v2, p0, LMb/a;->d:LPe/a;

    .line 112
    .line 113
    iget-boolean v3, p0, LMb/a;->b:Z

    .line 114
    .line 115
    iget-boolean v4, p0, LMb/a;->c:Z

    .line 116
    .line 117
    invoke-static/range {v1 .. v6}, LD5/a;->a(LKb/a;LPe/a;ZZLF0/q;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
