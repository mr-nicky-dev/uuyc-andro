.class public final synthetic LW9/I;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LL3/z;


# direct methods
.method public synthetic constructor <init>(LL3/z;I)V
    .locals 0

    .line 1
    iput p2, p0, LW9/I;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LW9/I;->b:LL3/z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LW9/I;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LW9/I;->b:LL3/z;

    .line 7
    .line 8
    invoke-virtual {v0}, LL3/z;->f()V

    .line 9
    .line 10
    .line 11
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, LW9/I;->b:LL3/z;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v1, LW9/a0;->a:LW9/a0;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LL3/z;->k(LW9/a0;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    iget-object v0, p0, LW9/I;->b:LL3/z;

    .line 26
    .line 27
    invoke-virtual {v0}, LL3/z;->f()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    iget-object v0, p0, LW9/I;->b:LL3/z;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v1, LW9/a0;->a:LW9/a0;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, LL3/z;->k(LW9/a0;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    iget-object v0, p0, LW9/I;->b:LL3/z;

    .line 43
    .line 44
    invoke-virtual {v0}, LL3/z;->f()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    iget-object v0, p0, LW9/I;->b:LL3/z;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v1, LW9/a0;->a:LW9/a0;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, LL3/z;->k(LW9/a0;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_5
    iget-object v0, p0, LW9/I;->b:LL3/z;

    .line 60
    .line 61
    invoke-virtual {v0}, LL3/z;->f()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_6
    iget-object v0, p0, LW9/I;->b:LL3/z;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v1, LW9/a0;->b:LW9/a0;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, LL3/z;->k(LW9/a0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_7
    iget-object v0, p0, LW9/I;->b:LL3/z;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v1, LW9/a0;->a:LW9/a0;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, LL3/z;->k(LW9/a0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_8
    iget-object v0, p0, LW9/I;->b:LL3/z;

    .line 88
    .line 89
    invoke-virtual {v0}, LL3/z;->f()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
