.class public final synthetic LD9/c0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LNe/d;


# direct methods
.method public synthetic constructor <init>(IILNe/d;Z)V
    .locals 0

    .line 1
    iput p2, p0, LD9/c0;->a:I

    .line 2
    .line 3
    iput-boolean p4, p0, LD9/c0;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, LD9/c0;->c:LNe/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LD9/c0;->a:I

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
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, LF0/b;->t(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-boolean v0, p0, LD9/c0;->b:Z

    .line 19
    .line 20
    iget-object v1, p0, LD9/c0;->c:LNe/d;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, LZ4/a;->h(ZLNe/d;LF0/q;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, LF0/b;->t(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-boolean v0, p0, LD9/c0;->b:Z

    .line 34
    .line 35
    iget-object v1, p0, LD9/c0;->c:LNe/d;

    .line 36
    .line 37
    invoke-static {v0, v1, p1, p2}, LD9/X1;->d(ZLNe/d;LF0/q;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 p2, 0x1

    .line 42
    invoke-static {p2}, LF0/b;->t(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-boolean v0, p0, LD9/c0;->b:Z

    .line 47
    .line 48
    iget-object v1, p0, LD9/c0;->c:LNe/d;

    .line 49
    .line 50
    invoke-static {v0, v1, p1, p2}, LD9/B;->u(ZLNe/d;LF0/q;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 p2, 0x1

    .line 55
    invoke-static {p2}, LF0/b;->t(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-boolean v0, p0, LD9/c0;->b:Z

    .line 60
    .line 61
    iget-object v1, p0, LD9/c0;->c:LNe/d;

    .line 62
    .line 63
    invoke-static {v0, v1, p1, p2}, LD9/B;->v(ZLNe/d;LF0/q;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
