.class public final synthetic Lcom/google/android/material/timepicker/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/timepicker/o;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/timepicker/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/material/timepicker/o;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const v3, 0x7f0b0389

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lcom/google/android/material/timepicker/o;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/google/android/material/timepicker/TimePickerView;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget p1, Lcom/google/android/material/timepicker/TimePickerView;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, v4, Lcom/google/android/material/timepicker/TimePickerView;->x:Lcom/google/android/material/timepicker/l;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    if-ne p1, v3, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_1
    iget-object p1, p2, Lcom/google/android/material/timepicker/l;->b:Lcom/google/android/material/timepicker/TimeModel;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/google/android/material/timepicker/TimeModel;->d(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void

    .line 33
    :pswitch_0
    check-cast v4, Lcom/google/android/material/timepicker/r;

    .line 34
    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    if-ne p1, v3, :cond_4

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_4
    iget-object p1, v4, Lcom/google/android/material/timepicker/r;->b:Lcom/google/android/material/timepicker/TimeModel;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/google/android/material/timepicker/TimeModel;->d(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
