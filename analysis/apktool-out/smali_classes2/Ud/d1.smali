.class public final synthetic LUd/d1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:LNe/a;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILNe/a;LS0/p;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, LUd/d1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LUd/d1;->b:Ljava/lang/Object;

    iput-object p4, p0, LUd/d1;->f:Ljava/lang/Object;

    iput-boolean p5, p0, LUd/d1;->c:Z

    iput-boolean p6, p0, LUd/d1;->d:Z

    iput-object p2, p0, LUd/d1;->e:LNe/a;

    return-void
.end method

.method public synthetic constructor <init>(LUd/b1;ZZLNe/a;LS0/p;I)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, LUd/d1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/d1;->f:Ljava/lang/Object;

    iput-boolean p2, p0, LUd/d1;->c:Z

    iput-boolean p3, p0, LUd/d1;->d:Z

    iput-object p4, p0, LUd/d1;->e:LNe/a;

    iput-object p5, p0, LUd/d1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLNe/a;LNe/a;LNe/a;I)V
    .locals 0

    .line 3
    const/4 p6, 0x2

    iput p6, p0, LUd/d1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LUd/d1;->c:Z

    iput-boolean p2, p0, LUd/d1;->d:Z

    iput-object p3, p0, LUd/d1;->e:LNe/a;

    iput-object p4, p0, LUd/d1;->f:Ljava/lang/Object;

    iput-object p5, p0, LUd/d1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LUd/d1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LUd/d1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, LNe/a;

    .line 10
    .line 11
    iget-object v0, p0, LUd/d1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, LNe/a;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, LF0/q;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, LF0/b;->t(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-boolean v1, p0, LUd/d1;->c:Z

    .line 30
    .line 31
    iget-boolean v2, p0, LUd/d1;->d:Z

    .line 32
    .line 33
    iget-object v3, p0, LUd/d1;->e:LNe/a;

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Ls9/F0;->K(ZZLNe/a;LNe/a;LNe/a;LF0/q;I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object v0, p0, LUd/d1;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, LS0/p;

    .line 45
    .line 46
    iget-object v0, p0, LUd/d1;->f:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, LF0/q;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-static {p1}, LF0/b;->t(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v3, p0, LUd/d1;->e:LNe/a;

    .line 65
    .line 66
    iget-boolean v6, p0, LUd/d1;->c:Z

    .line 67
    .line 68
    iget-boolean v7, p0, LUd/d1;->d:Z

    .line 69
    .line 70
    invoke-static/range {v1 .. v7}, Ls9/m;->c(ILF0/q;LNe/a;LS0/p;Ljava/lang/String;ZZ)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    iget-object v0, p0, LUd/d1;->f:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, LUd/b1;

    .line 78
    .line 79
    iget-object v0, p0, LUd/d1;->b:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v5, v0

    .line 82
    check-cast v5, LS0/p;

    .line 83
    .line 84
    move-object v6, p1

    .line 85
    check-cast v6, LF0/q;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    invoke-static {p1}, LF0/b;->t(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iget-boolean v2, p0, LUd/d1;->c:Z

    .line 98
    .line 99
    iget-boolean v3, p0, LUd/d1;->d:Z

    .line 100
    .line 101
    iget-object v4, p0, LUd/d1;->e:LNe/a;

    .line 102
    .line 103
    invoke-static/range {v1 .. v7}, LUd/N0;->g(LUd/b1;ZZLNe/a;LS0/p;LF0/q;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
