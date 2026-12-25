.class public final Lm9/w;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm9/y;


# direct methods
.method public synthetic constructor <init>(Lm9/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm9/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm9/w;->b:Lm9/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lm9/w;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg9/o;

    .line 7
    .line 8
    iget-object p2, p0, Lm9/w;->b:Lm9/y;

    .line 9
    .line 10
    iget-object p2, p2, Lm9/y;->m:Lhf/Z;

    .line 11
    .line 12
    sget-object v0, Lg9/o;->e:Lg9/o;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, p2, v0}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lye/A;->a:Lye/A;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lm9/w;->b:Lm9/y;

    .line 32
    .line 33
    invoke-virtual {p1}, Lm9/y;->o()V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lye/A;->a:Lye/A;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lm9/w;->b:Lm9/y;

    .line 45
    .line 46
    invoke-virtual {p1}, Lm9/y;->o()V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lye/A;->a:Lye/A;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lm9/w;->b:Lm9/y;

    .line 58
    .line 59
    invoke-virtual {p1}, Lm9/y;->o()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lye/A;->a:Lye/A;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lm9/w;->b:Lm9/y;

    .line 71
    .line 72
    invoke-virtual {p1}, Lm9/y;->o()V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lye/A;->a:Lye/A;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    check-cast p1, Lg9/B;

    .line 79
    .line 80
    iget-object p1, p0, Lm9/w;->b:Lm9/y;

    .line 81
    .line 82
    invoke-virtual {p1}, Lm9/y;->o()V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lye/A;->a:Lye/A;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lm9/w;->b:Lm9/y;

    .line 94
    .line 95
    invoke-virtual {p1}, Lm9/y;->o()V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lye/A;->a:Lye/A;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
