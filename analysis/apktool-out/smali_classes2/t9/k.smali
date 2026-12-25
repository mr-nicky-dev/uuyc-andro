.class public final synthetic Lt9/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lde/o;

.field public final synthetic c:Lcom/remote/app/ui/activity/ControlledStatusActivity;


# direct methods
.method public synthetic constructor <init>(Lde/o;Lcom/remote/app/ui/activity/ControlledStatusActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/k;->b:Lde/o;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/k;->c:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lt9/k;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Lt9/k;->c:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lt9/k;->b:Lde/o;

    .line 8
    .line 9
    check-cast p1, Ljava/util/Map;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lde/g;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->P(Lcom/remote/app/ui/activity/ControlledStatusActivity;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    sget v0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 22
    .line 23
    const-string v0, "result"

    .line 24
    .line 25
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lde/g;->a()V

    .line 29
    .line 30
    .line 31
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lv8/c;->c:Lv8/c;

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    new-instance p1, Landroidx/appcompat/app/j;

    .line 42
    .line 43
    invoke-direct {p1, v2}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f140464

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/j;->e(I)V

    .line 50
    .line 51
    .line 52
    const v0, 0x7f140463

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/j;->b(I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LD9/M1;

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-direct {v0, v3, v2}, LD9/M1;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const v3, 0x7f14068f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v3, v0}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, LD9/P1;

    .line 71
    .line 72
    const/16 v3, 0xa

    .line 73
    .line 74
    invoke-direct {v0, v3}, LD9/P1;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const v3, 0x7f140126

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3, v0}, Landroidx/appcompat/app/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iget-object v3, p1, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 85
    .line 86
    iput-boolean v0, v3, Landroidx/appcompat/app/g;->k:Z

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->U()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->T()V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
