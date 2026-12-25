.class public final Le7/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:Lu8/a;

.field public final synthetic b:Ljava/util/LinkedHashMap;

.field public final synthetic c:Lg7/f;

.field public final synthetic d:LOe/t;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:LZ/v;

.field public final synthetic g:Le7/h;


# direct methods
.method public constructor <init>(Lu8/a;Ljava/util/LinkedHashMap;Lg7/f;LOe/t;Ljava/util/List;LZ/v;Le7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le7/k;->a:Lu8/a;

    .line 5
    .line 6
    iput-object p2, p0, Le7/k;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iput-object p3, p0, Le7/k;->c:Lg7/f;

    .line 9
    .line 10
    iput-object p4, p0, Le7/k;->d:LOe/t;

    .line 11
    .line 12
    iput-object p5, p0, Le7/k;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Le7/k;->f:LZ/v;

    .line 15
    .line 16
    iput-object p7, p0, Le7/k;->g:Le7/h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lye/k;

    .line 2
    .line 3
    iget-object v0, p1, Lye/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    iget-object p1, p1, Lye/k;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    check-cast v3, Landroid/net/Uri;

    .line 15
    .line 16
    iget-object p1, p0, Le7/k;->a:Lu8/a;

    .line 17
    .line 18
    iget-object v0, p1, Lu8/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/webkit/WebView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "getContext(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lu8/a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Le7/d;

    .line 34
    .line 35
    new-instance v1, Le7/i;

    .line 36
    .line 37
    iget-object v7, p0, Le7/k;->f:LZ/v;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    iget-object v2, p0, Le7/k;->b:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    iget-object v4, p0, Le7/k;->c:Lg7/f;

    .line 43
    .line 44
    iget-object v5, p0, Le7/k;->d:LOe/t;

    .line 45
    .line 46
    iget-object v6, p0, Le7/k;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v9}, Le7/i;-><init>(Ljava/util/LinkedHashMap;Landroid/net/Uri;Lg7/f;LOe/t;Ljava/util/List;LZ/v;ILCe/d;)V

    .line 49
    .line 50
    .line 51
    move-object v10, v1

    .line 52
    new-instance v1, Le7/j;

    .line 53
    .line 54
    iget-object v7, p0, Le7/k;->g:Le7/h;

    .line 55
    .line 56
    move-object v6, v2

    .line 57
    move-object v2, v4

    .line 58
    move-object v4, v5

    .line 59
    iget-object v5, p0, Le7/k;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v9}, Le7/j;-><init>(Lg7/f;Landroid/net/Uri;LOe/t;Ljava/util/List;Ljava/util/LinkedHashMap;Le7/h;ILCe/d;)V

    .line 62
    .line 63
    .line 64
    move-object v2, v0

    .line 65
    sget-object v0, Lf7/g;->a:Lf7/g;

    .line 66
    .line 67
    move-object v6, p2

    .line 68
    move-object v5, v1

    .line 69
    move-object v1, v2

    .line 70
    move-object v2, v3

    .line 71
    move-object v4, v10

    .line 72
    move-object v3, p1

    .line 73
    invoke-virtual/range {v0 .. v6}, Lf7/g;->b(Landroid/content/Context;Landroid/net/Uri;Le7/d;Le7/i;Le7/j;LCe/d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, LDe/a;->a:LDe/a;

    .line 78
    .line 79
    if-ne p1, p2, :cond_0

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 83
    .line 84
    return-object p1
.end method
