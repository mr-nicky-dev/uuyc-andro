.class public final synthetic LD9/d0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILd1/a;Ljava/lang/String;LS0/p;II)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    iput p6, p0, LD9/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD9/d0;->b:I

    iput p2, p0, LD9/d0;->c:I

    iput-object p3, p0, LD9/d0;->e:Ljava/lang/Object;

    iput-object p4, p0, LD9/d0;->f:Ljava/lang/Object;

    iput-object p5, p0, LD9/d0;->g:Ljava/lang/Object;

    iput p7, p0, LD9/d0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ILNe/d;LNe/d;LN0/e;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LD9/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD9/d0;->b:I

    iput-object p2, p0, LD9/d0;->e:Ljava/lang/Object;

    iput-object p3, p0, LD9/d0;->f:Ljava/lang/Object;

    iput-object p4, p0, LD9/d0;->g:Ljava/lang/Object;

    iput p5, p0, LD9/d0;->c:I

    iput p6, p0, LD9/d0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LD9/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD9/d0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, LNe/d;

    .line 10
    .line 11
    iget-object v0, p0, LD9/d0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, LNe/d;

    .line 15
    .line 16
    iget-object v0, p0, LD9/d0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, LN0/e;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, LF0/q;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, LD9/d0;->c:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, LF0/b;->t(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v1, p0, LD9/d0;->b:I

    .line 38
    .line 39
    iget v7, p0, LD9/d0;->d:I

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, LZ4/b;->d(ILNe/d;LNe/d;LN0/e;LF0/q;II)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, LD9/d0;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Ld1/a;

    .line 51
    .line 52
    iget-object v0, p0, LD9/d0;->f:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v4, v0

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, LD9/d0;->g:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, v0

    .line 60
    check-cast v5, LS0/p;

    .line 61
    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, LF0/q;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-static {p1}, LF0/b;->t(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    iget v1, p0, LD9/d0;->b:I

    .line 76
    .line 77
    iget v2, p0, LD9/d0;->c:I

    .line 78
    .line 79
    iget v8, p0, LD9/d0;->d:I

    .line 80
    .line 81
    invoke-static/range {v1 .. v8}, LD9/B;->h(IILd1/a;Ljava/lang/String;LS0/p;LF0/q;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
