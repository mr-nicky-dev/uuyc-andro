.class public final synthetic Lw9/r;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# static fields
.field public static final i:Lw9/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lw9/r;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/DialogGameControlSettingsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LO8/h;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LOe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lw9/r;->i:Lw9/r;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0e003d

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0b012a

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, LCc/d;->a(Landroid/view/View;)LCc/d;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const v0, 0x7f0b018d

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, LCc/d;->a(Landroid/view/View;)LCc/d;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const v0, 0x7f0b0287

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const v0, 0x7f0b0288

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const v0, 0x7f0b02bf

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-static {v1}, LCc/d;->a(Landroid/view/View;)LCc/d;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const v0, 0x7f0b0318

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-static {v1}, LCc/d;->a(Landroid/view/View;)LCc/d;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const v0, 0x7f0b0494

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v8, v1

    .line 99
    check-cast v8, Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v8, :cond_0

    .line 102
    .line 103
    const v0, 0x7f0b058f

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    invoke-static {v1}, LCc/d;->a(Landroid/view/View;)LCc/d;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const v0, 0x7f0b05dd

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 124
    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    new-instance v2, LO8/h;

    .line 128
    .line 129
    move-object v3, p1

    .line 130
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 131
    .line 132
    invoke-direct/range {v2 .. v9}, LO8/h;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;LCc/d;LCc/d;LCc/d;LCc/d;Landroid/widget/TextView;LCc/d;)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v0, Ljava/lang/NullPointerException;

    .line 145
    .line 146
    const-string v1, "Missing required view with ID: "

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
.end method
