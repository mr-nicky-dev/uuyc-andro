.class public final synthetic LR/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LG/a;
.implements Lq/a;


# instance fields
.field public final synthetic a:LR/d;


# direct methods
.method public synthetic constructor <init>(LR/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR/b;->a:LR/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)LV6/a;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 1
    iget-object p1, p0, LR/b;->a:LR/d;

    iget-object p1, p1, LR/d;->e:Ljava/lang/Object;

    check-cast p1, LR/j;

    invoke-virtual {p1}, LR/j;->g()LV6/a;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    .line 2
    sget-object p1, LR/i;->b:LR/i;

    iget-object v0, p0, LR/b;->a:LR/d;

    invoke-virtual {v0, p1}, LR/d;->h(LR/i;)V

    const/4 p1, 0x0

    return-object p1
.end method
