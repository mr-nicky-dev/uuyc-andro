.class public final synthetic Lo3/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:LE9/J;

.field public final synthetic b:Lt8/b;


# direct methods
.method public synthetic constructor <init>(LE9/J;Lt8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3/d;->a:LE9/J;

    .line 5
    .line 6
    iput-object p2, p0, Lo3/d;->b:Lt8/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    sget v0, Lo3/g;->h:I

    .line 2
    .line 3
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo3/d;->b:Lt8/b;

    .line 7
    .line 8
    invoke-static {v0, p1}, Landroidx/leanback/transition/e;->y(Lt8/b;Landroid/database/sqlite/SQLiteDatabase;)Lo3/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lo3/d;->a:LE9/J;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LE9/J;->p(Ln3/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
