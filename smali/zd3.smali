.class public final Lzd3;
.super Landroid/database/ContentObserver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lf8f;


# direct methods
.method public constructor <init>(Lf8f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd3;->a:Lf8f;

    .line 3
    new-instance p1, Landroid/os/Handler;

    .line 5
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 8
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final deliverSelfNotifications()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzd3;->a:Lf8f;

    .line 3
    iget-boolean p1, p0, Lbe3;->e:Z

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lbe3;->i:Landroid/database/Cursor;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lbe3;->i:Landroid/database/Cursor;

    .line 19
    invoke-interface {p1}, Landroid/database/Cursor;->requery()Z

    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lbe3;->d:Z

    .line 25
    :cond_0
    return-void
.end method
