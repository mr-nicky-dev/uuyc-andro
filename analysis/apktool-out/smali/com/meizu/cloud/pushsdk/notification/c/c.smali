.class public Lcom/meizu/cloud/pushsdk/notification/c/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/notification/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "push_expandable_big_image_notification"

    .line 6
    .line 7
    const-string v2, "layout"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/notification/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "push_expandable_big_text_notification"

    .line 6
    .line 7
    const-string v2, "layout"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/notification/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/meizu/cloud/pushsdk/util/MzSystemUtils;->getFlymeVersion()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "layout"

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    if-gt v1, v3, :cond_0

    .line 15
    .line 16
    const-string v1, "push_pure_pic_notification_f6"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p0, v1, v2}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 v3, 0x7

    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    const-string v1, "push_pure_pic_notification_f7"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v1, v3, :cond_2

    .line 32
    .line 33
    const-string v1, "push_pure_pic_notification_f8"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x3

    .line 55
    if-le v3, v4, :cond_3

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_3
    const-string v3, "2.0"

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    const-string v3, "3.0"

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    const-string v3, "4.0"

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    const-string v3, "6.0"

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string v3, "3.3"

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    const-string v1, "push_pure_pic_notification_f9_337"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const-string v1, "push_pure_pic_notification_f9_275"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    :goto_1
    const-string v1, "push_pure_pic_notification_f9"

    .line 110
    .line 111
    goto :goto_0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/notification/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "push_big_notification_title"

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static e(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/notification/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "push_big_notification_content"

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static f(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/notification/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "push_big_notification_date"

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static g(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/notification/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "push_big_bigview_defaultView"

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static h(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/notification/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "push_big_bigtext_defaultView"

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static i(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/notification/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "push_pure_bigview_banner"

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static j(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/notification/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "push_pure_bigview_expanded"

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static k(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/notification/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "push_big_notification_icon"

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static l(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/notification/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "stat_sys_third_app_notify"

    .line 6
    .line 7
    const-string v2, "drawable"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static m(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/notification/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "push_pure_close"

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcom/meizu/cloud/pushsdk/notification/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
