.class public final Lcom/remote/app/ui/view/ScreenMenuToolbar;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final p:Ljava/util/LinkedHashMap;

.field public final q:Ljava/util/LinkedHashMap;

.field public r:I

.field public final s:Ljava/lang/Object;

.field public t:LNe/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0e0155

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    const p1, 0x7f0b02f5

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-static {p2}, LO8/N;->a(Landroid/view/View;)LO8/N;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, 0x7f0b02f6

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, LO8/N;->a(Landroid/view/View;)LO8/N;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const v1, 0x7f0b02f7

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, LO8/N;->a(Landroid/view/View;)LO8/N;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x7f0b02f8

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    invoke-static {v3}, LO8/N;->a(Landroid/view/View;)LO8/N;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->p:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v3, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->q:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    const/4 p1, -0x1

    .line 118
    iput p1, p0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->r:I

    .line 119
    .line 120
    invoke-static {p0}, Lba/n;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string p2, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    .line 125
    .line 126
    invoke-static {p1, p2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Lc/k;

    .line 130
    .line 131
    sget-object p2, Lye/i;->c:Lye/i;

    .line 132
    .line 133
    new-instance v0, LQ9/g;

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    invoke-direct {v0, p1, v1}, LQ9/g;-><init>(Lc/k;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->s:Ljava/lang/Object;

    .line 144
    .line 145
    sget-object p1, LQ9/y;->a:LQ9/y;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->setMode(LQ9/y;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_0
    move p1, v2

    .line 152
    goto :goto_0

    .line 153
    :cond_1
    move p1, v1

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    move p1, p2

    .line 156
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Ljava/lang/NullPointerException;

    .line 165
    .line 166
    const-string v0, "Missing required view with ID: "

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p2
.end method

.method private final getActivityViewModel()LX9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->s:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX9/Z;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic j(Lcom/remote/app/ui/view/ScreenMenuToolbar;)LX9/Z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->getActivityViewModel()LX9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final getFirstItemLocation()[I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->q:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast v2, LO8/N;

    .line 19
    .line 20
    iget-object v2, v2, LO8/N;->b:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 23
    .line 24
    .line 25
    aget v1, v0, v1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aget v2, v0, v2

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "first item loc "

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ","

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "message"

    .line 53
    .line 54
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final getOnItemClick()LNe/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNe/d;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->t:LNe/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->p:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, LQ9/p;

    .line 12
    .line 13
    invoke-direct {v2}, LQ9/p;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, LQ9/u;

    .line 25
    .line 26
    const v3, 0x7f14073f

    .line 27
    .line 28
    .line 29
    const v4, 0x7f080358

    .line 30
    .line 31
    .line 32
    const/16 v5, 0x7c

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v2, v3, v4, v5, v6}, LQ9/x;-><init>(IIILjava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, LQ9/v;

    .line 47
    .line 48
    const v3, 0x7f140740

    .line 49
    .line 50
    .line 51
    const v4, 0x7f080359

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v3, v4, v5, v6}, LQ9/x;-><init>(IIILjava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, LQ9/w;

    .line 66
    .line 67
    const v3, 0x7f140741

    .line 68
    .line 69
    .line 70
    const v4, 0x7f08035a

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v3, v4, v5, v6}, LQ9/x;-><init>(IIILjava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/S;->g(Landroid/view/View;)Landroidx/lifecycle/v;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, LQ9/A;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, v3, v2}, LQ9/A;-><init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LCe/d;I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-static {v0, v3, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 23
    .line 24
    .line 25
    new-instance v1, LQ9/A;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v1, p0, v3, v4}, LQ9/A;-><init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LCe/d;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 32
    .line 33
    .line 34
    new-instance v1, LQ9/A;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v1, p0, v3, v4}, LQ9/A;-><init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LCe/d;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final setAnnotationSelected(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->p:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, LQ9/x;

    .line 38
    .line 39
    instance-of v1, v1, LQ9/r;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->q:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LO8/N;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v2, v1, LO8/N;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Landroid/view/View;->setSelected(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, LO8/N;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public final setMenuCutout(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->q:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LO8/N;

    .line 37
    .line 38
    iget-object v2, v1, LO8/N;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v7, 0xb

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static/range {v2 .. v7}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public final setMode(LQ9/y;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const/4 v7, 0x1

    .line 19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const-string v9, "mode"

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    invoke-static {v10, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    iget v11, v0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->r:I

    .line 35
    .line 36
    if-ne v9, v11, :cond_0

    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    iget-object v11, v0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->p:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    if-eqz v9, :cond_7

    .line 47
    .line 48
    if-eq v9, v7, :cond_6

    .line 49
    .line 50
    if-eq v9, v3, :cond_5

    .line 51
    .line 52
    if-eq v9, v1, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    if-eq v9, v1, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    if-ne v9, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    .line 61
    .line 62
    .line 63
    new-instance v1, LQ9/p;

    .line 64
    .line 65
    invoke-direct {v1}, LQ9/p;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v11, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, LQ9/r;

    .line 72
    .line 73
    invoke-direct {v1}, LQ9/r;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v11, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_1
    new-instance v1, LK4/a;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_2
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    .line 88
    .line 89
    .line 90
    new-instance v1, LQ9/p;

    .line 91
    .line 92
    invoke-direct {v1}, LQ9/p;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v11, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->getActivityViewModel()LX9/Z;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-boolean v1, v1, LX9/Z;->o2:Z

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    new-instance v1, LQ9/o;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/16 v4, 0x58

    .line 110
    .line 111
    const v6, 0x7f140334

    .line 112
    .line 113
    .line 114
    const v7, 0x7f0802b7

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, v6, v7, v4, v2}, LQ9/x;-><init>(IIILjava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v11, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move v3, v7

    .line 125
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, LQ9/r;

    .line 130
    .line 131
    invoke-direct {v2}, LQ9/r;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_4
    invoke-virtual {v0}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->k()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/util/Map$Entry;

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, LQ9/x;

    .line 167
    .line 168
    instance-of v3, v2, LQ9/p;

    .line 169
    .line 170
    iput-boolean v3, v2, LQ9/x;->c:Z

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    .line 174
    .line 175
    .line 176
    new-instance v1, LQ9/p;

    .line 177
    .line 178
    invoke-direct {v1}, LQ9/p;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v11, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v1, LQ9/t;

    .line 185
    .line 186
    invoke-direct {v1}, LQ9/t;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v11, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    new-instance v1, LQ9/q;

    .line 193
    .line 194
    invoke-direct {v1}, LQ9/q;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v11, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    new-instance v1, LQ9/s;

    .line 201
    .line 202
    invoke-direct {v1}, LQ9/s;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    invoke-virtual {v0}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->k()V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    .line 214
    .line 215
    .line 216
    new-instance v1, LQ9/p;

    .line 217
    .line 218
    invoke-direct {v1}, LQ9/p;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v11, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    new-instance v1, LQ9/t;

    .line 225
    .line 226
    invoke-direct {v1}, LQ9/t;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v11, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-direct {v0}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->getActivityViewModel()LX9/Z;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, LX9/Z;->Y()Lic/f;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-object v3, Lic/a;->d:Lic/a;

    .line 241
    .line 242
    invoke-static {v1, v3}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_8

    .line 247
    .line 248
    new-instance v1, LQ9/q;

    .line 249
    .line 250
    invoke-direct {v1}, LQ9/q;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v11, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_8
    invoke-direct {v0}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->getActivityViewModel()LX9/Z;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, LX9/Z;->Y()Lic/f;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v3, Lic/a;->e:Lic/a;

    .line 265
    .line 266
    invoke-static {v1, v3}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    new-instance v1, LQ9/s;

    .line 273
    .line 274
    invoke-direct {v1}, LQ9/s;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_2
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iput v1, v0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->r:I

    .line 285
    .line 286
    iget-object v1, v0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->q:Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_a

    .line 301
    .line 302
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Ljava/util/Map$Entry;

    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, LO8/N;

    .line 313
    .line 314
    iget-object v3, v3, LO8/N;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 315
    .line 316
    invoke-static {v3}, Lba/n;->n(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_a
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_13

    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ljava/util/Map$Entry;

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, LQ9/x;

    .line 355
    .line 356
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, LO8/N;

    .line 365
    .line 366
    if-nez v4, :cond_b

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_b
    iget-object v6, v4, LO8/N;->c:Landroid/widget/TextView;

    .line 370
    .line 371
    iget-object v7, v4, LO8/N;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 372
    .line 373
    invoke-static {v7}, Lba/n;->A(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    iget v8, v3, LQ9/x;->a:I

    .line 377
    .line 378
    iget v9, v3, LQ9/x;->e:I

    .line 379
    .line 380
    iget-object v10, v3, LQ9/x;->f:Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    const-string v11, "getString(...)"

    .line 391
    .line 392
    invoke-static {v8, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    iget v8, v3, LQ9/x;->d:I

    .line 399
    .line 400
    new-instance v11, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    new-instance v12, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    const v13, -0x101009e

    .line 411
    .line 412
    .line 413
    filled-new-array {v13}, [I

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    const v14, 0x10100a1

    .line 428
    .line 429
    .line 430
    if-eqz v10, :cond_c

    .line 431
    .line 432
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    move/from16 p1, v13

    .line 437
    .line 438
    filled-new-array {v14}, [I

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_c
    move/from16 p1, v13

    .line 454
    .line 455
    :goto_5
    new-array v13, v5, [I

    .line 456
    .line 457
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    new-instance v8, Landroid/content/res/ColorStateList;

    .line 468
    .line 469
    new-array v13, v5, [[I

    .line 470
    .line 471
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    check-cast v11, [[I

    .line 476
    .line 477
    invoke-static {v12}, Lze/l;->N0(Ljava/util/Collection;)[I

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-direct {v8, v11, v12}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 485
    .line 486
    .line 487
    iget-object v4, v4, LO8/N;->b:Landroid/widget/ImageView;

    .line 488
    .line 489
    iget v6, v3, LQ9/x;->b:I

    .line 490
    .line 491
    invoke-static {v6}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    const-string v8, "resDrawable$default(...)"

    .line 496
    .line 497
    invoke-static {v6, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    new-instance v8, Landroid/graphics/drawable/StateListDrawable;

    .line 501
    .line 502
    invoke-direct {v8}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string v11, "mutate(...)"

    .line 506
    .line 507
    if-eqz v10, :cond_f

    .line 508
    .line 509
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    filled-new-array {v14}, [I

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    if-eqz v13, :cond_d

    .line 522
    .line 523
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    if-eqz v13, :cond_d

    .line 528
    .line 529
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    if-nez v13, :cond_e

    .line 534
    .line 535
    :cond_d
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    invoke-static {v13, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_e
    invoke-virtual {v13, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8, v12, v13}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 546
    .line 547
    .line 548
    :cond_f
    filled-new-array/range {p1 .. p1}, [I

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    if-eqz v12, :cond_10

    .line 557
    .line 558
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    if-eqz v12, :cond_10

    .line 563
    .line 564
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    if-nez v12, :cond_11

    .line 569
    .line 570
    :cond_10
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    invoke-static {v12, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :cond_11
    invoke-virtual {v12, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v10, v12}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 581
    .line 582
    .line 583
    new-array v9, v5, [I

    .line 584
    .line 585
    invoke-virtual {v8, v9, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 589
    .line 590
    .line 591
    iget-boolean v4, v3, LQ9/x;->c:Z

    .line 592
    .line 593
    if-eqz v4, :cond_12

    .line 594
    .line 595
    new-instance v4, La0/Y;

    .line 596
    .line 597
    const/16 v6, 0x18

    .line 598
    .line 599
    invoke-direct {v4, v6}, La0/Y;-><init>(I)V

    .line 600
    .line 601
    .line 602
    invoke-static {v7, v4}, Lba/n;->c(Landroid/view/View;LNe/d;)V

    .line 603
    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_12
    invoke-static {v7}, Lba/n;->f(Landroid/view/View;)V

    .line 607
    .line 608
    .line 609
    :goto_6
    new-instance v4, LI9/J;

    .line 610
    .line 611
    const/16 v6, 0x9

    .line 612
    .line 613
    invoke-direct {v4, v6, v0, v3}, LI9/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v7, v4}, Lba/n;->s(Landroid/view/View;LNe/d;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_4

    .line 620
    .line 621
    :cond_13
    :goto_7
    return-void
.end method

.method public final setOnItemClick(LNe/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->t:LNe/d;

    .line 2
    .line 3
    return-void
.end method
