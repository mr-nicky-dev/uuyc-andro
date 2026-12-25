.class public final synthetic Lde/u;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/view/TimeRangePicker;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/view/TimeRangePicker;I)V
    .locals 0

    .line 1
    iput p2, p0, Lde/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lde/u;->b:Lcom/remote/widget/view/TimeRangePicker;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lde/u;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Lde/u;->b:Lcom/remote/widget/view/TimeRangePicker;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p2, Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p1, p2}, Lcom/remote/widget/view/TimeRangePicker;->n(Lcom/remote/widget/view/TimeRangePicker;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    sget v0, Lcom/remote/widget/view/TimeRangePicker;->H:I

    .line 23
    .line 24
    const-string v0, "<unused var>"

    .line 25
    .line 26
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p2, v2, Lcom/remote/widget/view/TimeRangePicker;->A:I

    .line 30
    .line 31
    add-int/2addr p2, p1

    .line 32
    iput p2, v2, Lcom/remote/widget/view/TimeRangePicker;->E:I

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/remote/widget/view/TimeRangePicker;->q()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v2, Lcom/remote/widget/view/TimeRangePicker;->G:LNe/f;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget p2, v2, Lcom/remote/widget/view/TimeRangePicker;->E:I

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget v0, v2, Lcom/remote/widget/view/TimeRangePicker;->F:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, p2, v0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
