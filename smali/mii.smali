.class public abstract Lmii;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Ll5f;
    .locals 6

    .line 1
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lji;

    .line 7
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, p0, v2}, Lji;-><init>(Lj03;I)V

    .line 15
    new-instance p0, Lyd6;

    .line 17
    iget-object v2, v1, Lji;->b:Lqdf;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {p0, v2, v3}, Lyd6;-><init>(Lc88;I)V

    .line 23
    new-instance v2, Lyd6;

    .line 25
    iget-object v1, v1, Lji;->c:Lqdf;

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v2, v1, v4}, Lyd6;-><init>(Lc88;I)V

    .line 31
    new-instance v1, Lr0f;

    .line 33
    sget-object v5, Lxl1;->h:Lxl1;

    .line 35
    invoke-direct {v1, v5}, Lr0f;-><init>(Lxl1;)V

    .line 38
    new-instance v5, Lr0f;

    .line 40
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v5, v0}, Lr0f;-><init>(Ljm;)V

    .line 47
    const/4 v0, 0x4

    .line 48
    new-array v0, v0, [Lik1;

    .line 50
    aput-object p0, v0, v3

    .line 52
    aput-object v2, v0, v4

    .line 54
    const/4 p0, 0x2

    .line 55
    aput-object v1, v0, p0

    .line 57
    const/4 p0, 0x3

    .line 58
    aput-object v5, v0, p0

    .line 60
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lkl1;

    .line 66
    new-instance v2, Lt68;

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, v3, v3, p0}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 72
    new-instance v4, Lt68;

    .line 74
    invoke-direct {v4, v3, v3, p0}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 77
    sget-object p0, Lfuf;->a:Lfuf;

    .line 79
    invoke-direct {v1, v2, v3, v4, p0}, Lkl1;-><init>(Lt68;Lml1;Lt68;Lkuf;)V

    .line 82
    sget-object p0, Lzj1;->a:Lzj1;

    .line 84
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    move-result-object p0

    .line 88
    new-instance v2, Lj8;

    .line 90
    const/16 v3, 0x12

    .line 92
    invoke-direct {v2, v3}, Lj8;-><init>(I)V

    .line 95
    invoke-static {v1, p0, v0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/taxsee/remote/dto/PhotoResponse;Lvfb;ZZ)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lsfb;->a:Lsfb;

    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 p2, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Ltfb;->a:Ltfb;

    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/4 p2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lufb;->a:Lufb;

    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 35
    const/4 p2, 0x2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p2, -0x1

    .line 38
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 40
    const-string v1, "photo_response"

    .line 42
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lkotlin/Pair;

    .line 51
    const-string v1, "image_source_extra"

    .line 53
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object p1

    .line 60
    new-instance p3, Lkotlin/Pair;

    .line 62
    const-string v1, "from_driver_info"

    .line 64
    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object p1

    .line 71
    new-instance p4, Lkotlin/Pair;

    .line 73
    const-string v1, "close_screen_after_start_upload"

    .line 75
    invoke-direct {p4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    filled-new-array {v0, p2, p3, p4}, [Lkotlin/Pair;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 85
    move-result-object p1

    .line 86
    const-class p2, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 88
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 91
    return-object p1
.end method
