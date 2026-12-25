.class public final synthetic LK9/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic a:LM5/d;

.field public final synthetic b:LM5/c;

.field public final synthetic c:LM5/b;


# direct methods
.method public synthetic constructor <init>(LM5/d;LM5/c;LM5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK9/k;->a:LM5/d;

    .line 5
    .line 6
    iput-object p2, p0, LK9/k;->b:LM5/c;

    .line 7
    .line 8
    iput-object p3, p0, LK9/k;->c:LM5/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/n;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LK9/k;->a:LM5/d;

    .line 6
    .line 7
    iget-object p1, p1, LM5/d;->a:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LK9/k;->b:LM5/c;

    .line 13
    .line 14
    iget-object p2, p1, LM5/c;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, LM5/c;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, LK9/k;->c:LM5/b;

    .line 25
    .line 26
    invoke-virtual {p1}, LM5/b;->d()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
