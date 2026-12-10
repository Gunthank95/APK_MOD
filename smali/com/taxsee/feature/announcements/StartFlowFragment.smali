.class public final Lcom/taxsee/feature/announcements/StartFlowFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/announcements/StartFlowFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d00fa

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e()Lvq5;

    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, p2

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    const-string v0, "orgid"

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v0, p2

    .line 39
    :goto_1
    if-eqz p1, :cond_2

    .line 41
    const-string v1, "id"

    .line 43
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 52
    move-result-object p2

    .line 53
    :cond_2
    if-eqz p1, :cond_3

    .line 55
    const-string v1, "fns_notifications"

    .line 57
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 60
    move-result p1

    .line 61
    const/4 v1, 0x1

    .line 62
    if-ne p1, v1, :cond_3

    .line 64
    new-instance p1, Lave;

    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    if-eqz v0, :cond_4

    .line 72
    if-eqz p2, :cond_4

    .line 74
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 81
    move-result-wide v3

    .line 82
    const p1, 0x7f14001e

    .line 85
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v0, Lyue;

    .line 94
    invoke-direct/range {v0 .. v5}, Lyue;-><init>(JJLjava/lang/String;)V

    .line 97
    :goto_2
    move-object p1, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    if-eqz v0, :cond_5

    .line 101
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 104
    move-result-wide p1

    .line 105
    new-instance v0, Lzue;

    .line 107
    invoke-direct {v0, p1, p2}, Lzue;-><init>(J)V

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    new-instance p1, Lr6;

    .line 113
    const p2, 0x7f0a00c9

    .line 116
    invoke-direct {p1, p2}, Lr6;-><init>(I)V

    .line 119
    :goto_3
    invoke-static {p0, p1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 122
    return-void
.end method
