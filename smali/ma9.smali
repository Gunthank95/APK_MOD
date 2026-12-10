.class public final Lma9;
.super Lqw8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final A:I

.field public final z:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqw8;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lma9;->z:Ljava/lang/Class;

    .line 6
    iput p3, p0, Lma9;->A:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a(IIILjava/lang/CharSequence;)Lhy8;
    .locals 2

    .line 1
    iget-object v0, p0, Lqw8;->f:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 9
    iget v1, p0, Lma9;->A:I

    .line 11
    if-gt v0, v1, :cond_0

    .line 13
    invoke-virtual {p0}, Lqw8;->w()V

    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Lqw8;->a(IIILjava/lang/CharSequence;)Lhy8;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lqw8;->v()V

    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p0, p0, Lma9;->z:Ljava/lang/Class;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    const-string p1, " is "

    .line 32
    const-string p2, ". Limit can be checked with "

    .line 34
    const-string p3, "Maximum number of items supported by "

    .line 36
    invoke-static {p3, p0, p1, v1, p2}, Lp03;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    move-result-object p1

    .line 40
    const-string p2, "#getMaxItemCount()"

    .line 42
    invoke-static {p1, p0, p2}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    iget-object p0, p0, Lma9;->z:Ljava/lang/Class;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string p2, " does not support submenus"

    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method
