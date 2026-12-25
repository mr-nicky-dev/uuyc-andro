.class public final synthetic Landroidx/appcompat/app/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lv2/k;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/E;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/app/D;->a:Landroidx/appcompat/app/E;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/D;->a:Landroidx/appcompat/app/E;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/E;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
