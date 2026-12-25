.class public Landroidx/leanback/widget/picker/TimePicker;
.super Landroidx/leanback/widget/picker/Picker;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/String;


# virtual methods
.method public final a(II)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iput p2, p0, Landroidx/leanback/widget/picker/TimePicker;->q:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    iput p2, p0, Landroidx/leanback/widget/picker/TimePicker;->r:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    if-nez p1, :cond_2

    .line 12
    .line 13
    iput p2, p0, Landroidx/leanback/widget/picker/TimePicker;->s:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p2, "Invalid column index."

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public getBestHourMinutePattern()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public getHour()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/widget/picker/TimePicker;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/leanback/widget/picker/TimePicker;->q:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Landroidx/leanback/widget/picker/TimePicker;->s:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Landroidx/leanback/widget/picker/TimePicker;->q:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0xc

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    iget v0, p0, Landroidx/leanback/widget/picker/TimePicker;->q:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0xc

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0xc

    .line 22
    .line 23
    return v0
.end method

.method public getMinute()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/widget/picker/TimePicker;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public setHour(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    if-gt p1, v0, :cond_3

    .line 6
    .line 7
    iput p1, p0, Landroidx/leanback/widget/picker/TimePicker;->q:I

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/leanback/widget/picker/TimePicker;->p:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    if-lt p1, v2, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iput v3, p0, Landroidx/leanback/widget/picker/TimePicker;->s:I

    .line 20
    .line 21
    if-le p1, v2, :cond_1

    .line 22
    .line 23
    sub-int/2addr p1, v2

    .line 24
    iput p1, p0, Landroidx/leanback/widget/picker/TimePicker;->q:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput v1, p0, Landroidx/leanback/widget/picker/TimePicker;->s:I

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iput v2, p0, Landroidx/leanback/widget/picker/TimePicker;->q:I

    .line 32
    .line 33
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget p1, p0, Landroidx/leanback/widget/picker/TimePicker;->s:I

    .line 36
    .line 37
    invoke-virtual {p0, v1, p1}, Landroidx/leanback/widget/picker/Picker;->c(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget p1, p0, Landroidx/leanback/widget/picker/TimePicker;->q:I

    .line 41
    .line 42
    invoke-virtual {p0, v1, p1}, Landroidx/leanback/widget/picker/Picker;->c(II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v1, "hour: "

    .line 49
    .line 50
    const-string v2, " is not in [0-23] range in"

    .line 51
    .line 52
    invoke-static {p1, v1, v2}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public setIs24Hour(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/widget/picker/TimePicker;->p:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/widget/picker/TimePicker;->getHour()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/leanback/widget/picker/TimePicker;->getMinute()I

    .line 10
    .line 11
    .line 12
    iput-boolean p1, p0, Landroidx/leanback/widget/picker/TimePicker;->p:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/leanback/widget/picker/TimePicker;->getBestHourMinutePattern()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Landroidx/leanback/widget/picker/TimePicker;->t:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    iput-object p1, p0, Landroidx/leanback/widget/picker/TimePicker;->t:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/leanback/widget/picker/TimePicker;->getBestHourMinutePattern()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public setMinute(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x3b

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Landroidx/leanback/widget/picker/TimePicker;->r:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, p1}, Landroidx/leanback/widget/picker/Picker;->c(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v1, "minute: "

    .line 17
    .line 18
    const-string v2, " is not in [0-59] range."

    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method
