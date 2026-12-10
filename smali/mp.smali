.class public final synthetic Lmp;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmp;->d:I

    .line 3
    iput-object p1, p0, Lmp;->e:Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmp;->d:I

    .line 3
    iget-object p0, p0, Lmp;->e:Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->d1:Lq89;

    .line 10
    sget-object v1, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->g1:[Lgw7;

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p0, :cond_1

    .line 21
    const-string v3, "organizationId"

    .line 23
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v2

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object p0, v2

    .line 43
    :goto_1
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lnp;

    .line 49
    iget-wide v3, v3, Lnp;->a:J

    .line 51
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lnp;

    .line 57
    iget-boolean v0, v0, Lnp;->c:Z

    .line 59
    new-instance v5, Lzm3;

    .line 61
    new-instance v6, Ld3;

    .line 63
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 66
    move-result-object v1

    .line 67
    const/4 v7, 0x2

    .line 68
    invoke-direct {v6, v1, v7}, Ld3;-><init>(Lj03;I)V

    .line 71
    iget-object v1, v6, Ld3;->b:Lqdf;

    .line 73
    const/4 v6, 0x1

    .line 74
    invoke-direct {v5, v1, v6}, Lzm3;-><init>(Lc88;I)V

    .line 77
    invoke-static {v5}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    move-result-object v1

    .line 81
    new-instance v5, Lqp;

    .line 83
    new-instance v6, Lt68;

    .line 85
    const/4 v7, 0x3

    .line 86
    invoke-direct {v6, v2, v2, v7}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 89
    invoke-direct {v5, v6}, Lqp;-><init>(Lt68;)V

    .line 92
    new-instance v2, Lbp;

    .line 94
    invoke-direct {v2, p0, v3, v4, v0}, Lbp;-><init>(Ljava/lang/Long;JZ)V

    .line 97
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    move-result-object p0

    .line 101
    new-instance v0, Lj8;

    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-direct {v0, v2}, Lj8;-><init>(I)V

    .line 107
    invoke-static {v5, p0, v1, v0}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->g1:[Lgw7;

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Ly88;->x()Lc9c;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
