.class public abstract Lh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lxj3;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lxj3;

    .line 3
    sget-object v1, Lst3;->a:Lak3;

    .line 5
    sget-object v1, Lmk8;->a:Lk37;

    .line 7
    iget-object v1, v1, Lk37;->v:Lk37;

    .line 9
    sget-object v2, Lej3;->i:Lej3;

    .line 11
    sget-object v6, Lhnb;->AUTOMATIC:Lhnb;

    .line 13
    sget-object v7, Lj;->b:Landroid/graphics/Bitmap$Config;

    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v13, Lpy0;->ENABLED:Lpy0;

    .line 18
    sget-object v5, Lwcg;->a:Lej9;

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    move-object v3, v2

    .line 25
    move-object v4, v2

    .line 26
    move-object v14, v13

    .line 27
    move-object v15, v13

    .line 28
    invoke-direct/range {v0 .. v15}, Lxj3;-><init>(Lt03;Lt03;Lt03;Lt03;Lwcg;Lhnb;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lpy0;Lpy0;Lpy0;)V

    .line 31
    sput-object v0, Lh;->a:Lxj3;

    .line 33
    return-void
.end method

.method public static final a(Loe7;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Loe7;->f:Lhnb;

    .line 3
    iget-object v1, p0, Loe7;->c:Lklf;

    .line 5
    iget-object p0, p0, Loe7;->w:Lsme;

    .line 7
    sget-object v2, Lg;->a:[I

    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result v0

    .line 13
    aget v0, v2, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v0, v4, :cond_2

    .line 22
    const/4 v4, 0x3

    .line 23
    if-ne v0, v4, :cond_1

    .line 25
    instance-of v0, p0, Lyt3;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, v1, Lue7;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    instance-of v0, p0, Ln9c;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    check-cast v1, Lue7;

    .line 40
    iget-object v0, v1, Lue7;->e:Landroid/widget/ImageView;

    .line 42
    if-eqz v0, :cond_3

    .line 44
    check-cast p0, Ln9c;

    .line 46
    iget-object p0, p0, Ln9c;->a:Landroid/view/View;

    .line 48
    if-ne v0, p0, :cond_3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lkq4;->d()V

    .line 54
    return v2

    .line 55
    :cond_2
    :goto_0
    return v3

    .line 56
    :cond_3
    return v2
.end method

.method public static final b(Loe7;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-nez p1, :cond_3

    .line 3
    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p1

    .line 9
    const/4 p3, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 12
    return-object p3

    .line 13
    :cond_0
    iget-object p0, p0, Loe7;->a:Landroid/content/Context;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p1

    .line 19
    invoke-static {p0, p1}, Ln7i;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "Invalid resource ID: "

    .line 28
    invoke-static {p1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lkq4;->e(Ljava/lang/Object;)V

    .line 35
    :cond_2
    return-object p3

    .line 36
    :cond_3
    return-object p1
.end method
