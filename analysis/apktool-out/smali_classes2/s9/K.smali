.class public final synthetic Ls9/K;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LNe/a;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(LS0/p;Ljava/lang/String;ZLjava/lang/String;LNe/a;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ls9/K;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/K;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls9/K;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ls9/K;->d:Z

    iput-object p4, p0, Ls9/K;->e:Ljava/lang/String;

    iput-object p5, p0, Ls9/K;->f:LNe/a;

    iput p6, p0, Ls9/K;->g:I

    iput p7, p0, Ls9/K;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLNe/a;LNe/a;II)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Ls9/K;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/K;->c:Ljava/lang/String;

    iput-object p2, p0, Ls9/K;->e:Ljava/lang/String;

    iput-boolean p3, p0, Ls9/K;->d:Z

    iput-object p4, p0, Ls9/K;->f:LNe/a;

    iput-object p5, p0, Ls9/K;->b:Ljava/lang/Object;

    iput p6, p0, Ls9/K;->g:I

    iput p7, p0, Ls9/K;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLS0/p;LNe/a;II)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Ls9/K;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/K;->c:Ljava/lang/String;

    iput-object p2, p0, Ls9/K;->e:Ljava/lang/String;

    iput-boolean p3, p0, Ls9/K;->d:Z

    iput-object p4, p0, Ls9/K;->b:Ljava/lang/Object;

    iput-object p5, p0, Ls9/K;->f:LNe/a;

    iput p6, p0, Ls9/K;->g:I

    iput p7, p0, Ls9/K;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ls9/K;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/K;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, LNe/a;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, LF0/q;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Ls9/K;->g:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, LF0/b;->t(I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v1, p0, Ls9/K;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Ls9/K;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v3, p0, Ls9/K;->d:Z

    .line 32
    .line 33
    iget-object v4, p0, Ls9/K;->f:LNe/a;

    .line 34
    .line 35
    iget v8, p0, Ls9/K;->h:I

    .line 36
    .line 37
    invoke-static/range {v1 .. v8}, LUd/z;->g(Ljava/lang/String;Ljava/lang/String;ZLNe/a;LNe/a;LF0/q;II)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p0, Ls9/K;->b:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, LS0/p;

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, LF0/q;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget p1, p0, Ls9/K;->g:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    invoke-static {p1}, LF0/b;->t(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v2, p0, Ls9/K;->h:I

    .line 65
    .line 66
    iget-object v4, p0, Ls9/K;->f:LNe/a;

    .line 67
    .line 68
    iget-object v6, p0, Ls9/K;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, p0, Ls9/K;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v8, p0, Ls9/K;->d:Z

    .line 73
    .line 74
    invoke-static/range {v1 .. v8}, Ls9/u0;->t0(IILF0/q;LNe/a;LS0/p;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    iget-object v0, p0, Ls9/K;->b:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, LS0/p;

    .line 82
    .line 83
    move-object v3, p1

    .line 84
    check-cast v3, LF0/q;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget p1, p0, Ls9/K;->g:I

    .line 92
    .line 93
    or-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    invoke-static {p1}, LF0/b;->t(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget v2, p0, Ls9/K;->h:I

    .line 100
    .line 101
    iget-object v4, p0, Ls9/K;->f:LNe/a;

    .line 102
    .line 103
    iget-object v6, p0, Ls9/K;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, p0, Ls9/K;->e:Ljava/lang/String;

    .line 106
    .line 107
    iget-boolean v8, p0, Ls9/K;->d:Z

    .line 108
    .line 109
    invoke-static/range {v1 .. v8}, Ls9/u0;->b0(IILF0/q;LNe/a;LS0/p;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
