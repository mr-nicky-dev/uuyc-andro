.class public final synthetic LN9/U0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq9/G;


# direct methods
.method public synthetic constructor <init>(Lq9/G;I)V
    .locals 0

    .line 1
    iput p2, p0, LN9/U0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/U0;->b:Lq9/G;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LN9/U0;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LN9/U0;->b:Lq9/G;

    .line 12
    .line 13
    iget-object v0, v0, Lq9/G;->d:Lg9/J;

    .line 14
    .line 15
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lg9/b0;->z1:Lhf/Z;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lg9/b0;->z()Lz8/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LF8/q;

    .line 33
    .line 34
    iget-object v1, v0, LF8/q;->x:LA8/b;

    .line 35
    .line 36
    sget-object v2, LF8/q;->P0:[LVe/e;

    .line 37
    .line 38
    const/16 v3, 0x16

    .line 39
    .line 40
    aget-object v2, v2, v3

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2, p1}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LN9/U0;->b:Lq9/G;

    .line 52
    .line 53
    iget-object v0, v0, Lq9/G;->d:Lg9/J;

    .line 54
    .line 55
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, v0, Lg9/b0;->n1:Lhf/Z;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lg9/b0;->z()Lz8/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LF8/q;

    .line 73
    .line 74
    iget-object v1, v0, LF8/q;->w:LA8/b;

    .line 75
    .line 76
    sget-object v2, LF8/q;->P0:[LVe/e;

    .line 77
    .line 78
    const/16 v3, 0x15

    .line 79
    .line 80
    aget-object v2, v2, v3

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2, p1}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
