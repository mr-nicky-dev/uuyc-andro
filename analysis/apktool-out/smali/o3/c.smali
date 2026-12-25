.class public final synthetic Lo3/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:LD9/L;

.field public final synthetic b:Lj8/c;


# direct methods
.method public synthetic constructor <init>(LD9/L;Lj8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3/c;->a:LD9/L;

    .line 5
    .line 6
    iput-object p2, p0, Lo3/c;->b:Lj8/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    sget v0, Lo3/f;->h:I

    .line 2
    .line 3
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo3/c;->b:Lj8/c;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lp4/g;->x(Lj8/c;Landroid/database/sqlite/SQLiteDatabase;)Lo3/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lo3/c;->a:LD9/L;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LD9/L;->p(Ln3/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
