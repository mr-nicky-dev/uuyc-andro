.class public Lcom/bun/miitmdid/c/j/b/c;
.super Landroid/database/ContentObserver;


# annotations
.annotation build Lh/a;
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end field

.field private b:I
    .annotation build Lh/a;
    .end annotation
.end field

.field private c:Lcom/bun/miitmdid/c/j/b/b;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bun/miitmdid/c/j/b/b;ILjava/lang/String;)V
    .locals 1
    .annotation build Lh/a;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/bun/miitmdid/c/j/b/c;->c:Lcom/bun/miitmdid/c/j/b/b;

    .line 6
    .line 7
    iput p2, p0, Lcom/bun/miitmdid/c/j/b/c;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Lcom/bun/miitmdid/c/j/b/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public native onChange(Z)V
    .annotation build Lh/a;
    .end annotation
.end method
