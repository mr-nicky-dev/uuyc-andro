.class public final Lhb/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field public final synthetic a:LU3/m;


# direct methods
.method public constructor <init>(LU3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb/a;->a:LU3/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInputDeviceAdded(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhb/a;->a:LU3/m;

    .line 2
    .line 3
    invoke-virtual {p1}, LU3/m;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInputDeviceChanged(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhb/a;->a:LU3/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LU3/m;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LU3/m;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/hardware/input/InputManager;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/InputDevice;->getVendorId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "device changed: "

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ", vendor id:"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "message"

    .line 45
    .line 46
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v3, "["

    .line 52
    .line 53
    const-string v4, "][InputDeviceService]"

    .line 54
    .line 55
    invoke-static {v3, v2, v4, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, LU3/m;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v0}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Le9/R3;

    .line 83
    .line 84
    invoke-static {p1}, LU3/m;->k(Landroid/view/InputDevice;)LQ5/b;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget v3, v1, Le9/R3;->a:I

    .line 89
    .line 90
    packed-switch v3, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    iget-boolean v2, v2, LQ5/b;->e:Z

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    iget-object v1, v1, Le9/R3;->b:LZd/a;

    .line 98
    .line 99
    check-cast v1, Lk9/d;

    .line 100
    .line 101
    invoke-virtual {v1}, Lk9/d;->q()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_0
    iget-object v1, v1, Le9/R3;->b:LZd/a;

    .line 106
    .line 107
    check-cast v1, Lg9/b0;

    .line 108
    .line 109
    invoke-virtual {v1}, Lg9/b0;->J()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_1
    iget-object v1, v1, Le9/R3;->b:LZd/a;

    .line 114
    .line 115
    check-cast v1, Le9/U3;

    .line 116
    .line 117
    invoke-static {v1, v2}, Le9/U3;->m(Le9/U3;LQ5/b;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onInputDeviceRemoved(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhb/a;->a:LU3/m;

    .line 2
    .line 3
    invoke-virtual {p1}, LU3/m;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
