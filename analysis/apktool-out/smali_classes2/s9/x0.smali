.class public final synthetic Ls9/x0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Lye/e;)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/x0;->a:I

    iput p1, p0, Ls9/x0;->b:I

    iput-object p4, p0, Ls9/x0;->c:Ljava/lang/Object;

    iput-object p5, p0, Ls9/x0;->e:Ljava/lang/Object;

    iput p2, p0, Ls9/x0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LN8/b;ILNe/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ls9/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/x0;->e:Ljava/lang/Object;

    iput p2, p0, Ls9/x0;->b:I

    iput-object p3, p0, Ls9/x0;->c:Ljava/lang/Object;

    iput p4, p0, Ls9/x0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;ILjava/lang/String;I)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Ls9/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/x0;->c:Ljava/lang/Object;

    iput p2, p0, Ls9/x0;->b:I

    iput-object p3, p0, Ls9/x0;->e:Ljava/lang/Object;

    iput p4, p0, Ls9/x0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls9/x0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/x0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    .line 9
    .line 10
    iget-object v1, p0, Ls9/x0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, LF0/q;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p2, p0, Ls9/x0;->d:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, LF0/b;->t(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget v2, p0, Ls9/x0;->b:I

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1, p1, p2}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->E(ILjava/lang/String;LF0/q;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Ls9/x0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LS0/p;

    .line 40
    .line 41
    iget-object v1, p0, Ls9/x0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, LNe/d;

    .line 44
    .line 45
    check-cast p1, LF0/q;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p2, p0, Ls9/x0;->d:I

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    invoke-static {p2}, LF0/b;->t(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget v2, p0, Ls9/x0;->b:I

    .line 61
    .line 62
    invoke-static {v2, p2, p1, v1, v0}, Lvd/g;->d(IILF0/q;LNe/d;LS0/p;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    iget-object v0, p0, Ls9/x0;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, LN8/b;

    .line 69
    .line 70
    iget-object v1, p0, Ls9/x0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, LNe/a;

    .line 73
    .line 74
    check-cast p1, LF0/q;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget p2, p0, Ls9/x0;->d:I

    .line 82
    .line 83
    or-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    invoke-static {p2}, LF0/b;->t(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget v2, p0, Ls9/x0;->b:I

    .line 90
    .line 91
    invoke-static {v0, v2, v1, p1, p2}, Ls9/Z1;->c(LN8/b;ILNe/a;LF0/q;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_2
    iget-object v0, p0, Ls9/x0;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, LNe/a;

    .line 98
    .line 99
    iget-object v1, p0, Ls9/x0;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, LNe/a;

    .line 102
    .line 103
    check-cast p1, LF0/q;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget p2, p0, Ls9/x0;->d:I

    .line 111
    .line 112
    or-int/lit8 p2, p2, 0x1

    .line 113
    .line 114
    invoke-static {p2}, LF0/b;->t(I)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iget v2, p0, Ls9/x0;->b:I

    .line 119
    .line 120
    invoke-static {v2, v0, v1, p1, p2}, Ls9/u0;->X(ILNe/a;LNe/a;LF0/q;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
