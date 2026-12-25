.class public final synthetic LG8/w;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LNe/a;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILNe/a;Z)V
    .locals 0

    .line 1
    iput p2, p0, LG8/w;->a:I

    .line 2
    .line 3
    iput-boolean p4, p0, LG8/w;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, LG8/w;->c:LNe/a;

    .line 6
    .line 7
    iput p1, p0, LG8/w;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LG8/w;->a:I

    .line 2
    .line 3
    check-cast p1, LF0/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, LG8/w;->d:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, LF0/b;->t(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-boolean v0, p0, LG8/w;->b:Z

    .line 22
    .line 23
    iget-object v1, p0, LG8/w;->c:LNe/a;

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Ls9/D2;->h(ZLNe/a;LF0/q;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget p2, p0, LG8/w;->d:I

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, LF0/b;->t(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-boolean v0, p0, LG8/w;->b:Z

    .line 40
    .line 41
    iget-object v1, p0, LG8/w;->c:LNe/a;

    .line 42
    .line 43
    invoke-static {v0, v1, p1, p2}, Ls9/F0;->d1(ZLNe/a;LF0/q;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    iget p2, p0, LG8/w;->d:I

    .line 48
    .line 49
    or-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    invoke-static {p2}, LF0/b;->t(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-boolean v0, p0, LG8/w;->b:Z

    .line 56
    .line 57
    iget-object v1, p0, LG8/w;->c:LNe/a;

    .line 58
    .line 59
    invoke-static {v0, v1, p1, p2}, LUd/z;->e(ZLNe/a;LF0/q;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    iget p2, p0, LG8/w;->d:I

    .line 64
    .line 65
    or-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    invoke-static {p2}, LF0/b;->t(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-boolean v0, p0, LG8/w;->b:Z

    .line 72
    .line 73
    iget-object v1, p0, LG8/w;->c:LNe/a;

    .line 74
    .line 75
    invoke-static {v0, v1, p1, p2}, LG8/a;->k(ZLNe/a;LF0/q;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
