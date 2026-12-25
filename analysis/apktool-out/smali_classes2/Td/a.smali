.class public final LTd/a;
.super Landroid/text/method/LinkMovementMethod;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:J

.field public final b:Landroid/text/style/ForegroundColorSpan;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LTd/a;->b:Landroid/text/style/ForegroundColorSpan;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "buffer"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "event"

    .line 12
    .line 13
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    float-to-int v3, v3

    .line 35
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    float-to-int v4, v4

    .line 40
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-int/2addr v3, v5

    .line 45
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sub-int/2addr v4, v5

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/2addr v5, v3

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v4

    .line 60
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    int-to-float v5, v5

    .line 77
    cmpl-float v6, v5, v6

    .line 78
    .line 79
    iget-object v8, p0, LTd/a;->b:Landroid/text/style/ForegroundColorSpan;

    .line 80
    .line 81
    if-ltz v6, :cond_6

    .line 82
    .line 83
    cmpg-float v6, v5, v7

    .line 84
    .line 85
    if-gez v6, :cond_6

    .line 86
    .line 87
    invoke-virtual {v4, v3, v5}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const-class v4, Landroid/text/style/ClickableSpan;

    .line 92
    .line 93
    invoke-interface {p2, v3, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, [Landroid/text/style/ClickableSpan;

    .line 98
    .line 99
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    array-length v4, v3

    .line 103
    const/4 v5, 0x0

    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    move v4, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move v4, v5

    .line 109
    :goto_0
    if-nez v4, :cond_5

    .line 110
    .line 111
    aget-object p3, v3, v5

    .line 112
    .line 113
    invoke-interface {p2, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-interface {p2, p3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    iput-wide v0, p0, LTd/a;->a:J

    .line 128
    .line 129
    const/16 p1, 0x21

    .line 130
    .line 131
    invoke-interface {p2, v8, v3, v4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 132
    .line 133
    .line 134
    return v2

    .line 135
    :cond_2
    invoke-interface {p2, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    if-eq v0, v1, :cond_4

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    iget-wide v3, p0, LTd/a;->a:J

    .line 145
    .line 146
    sub-long/2addr v0, v3

    .line 147
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    int-to-long v3, p2

    .line 152
    cmp-long p2, v0, v3

    .line 153
    .line 154
    if-ltz p2, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {p3, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_1
    return v2

    .line 164
    :cond_5
    invoke-interface {p2, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-interface {p2, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-static {p1, p2, p3}, Landroid/text/method/Touch;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    return p1
.end method
