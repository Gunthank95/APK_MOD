.class public final Lcom/taxsee/feature/chat/general/ui/GeneralChatActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic Q0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, La66;->Y:La66;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lsb;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 19
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f0a0317

    .line 26
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    .line 35
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lx99;->b()Ly99;

    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f110011

    .line 46
    invoke-virtual {v0, v1}, Ly99;->b(I)Lu99;

    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f0a0316

    .line 53
    invoke-virtual {v0, v1}, Lu99;->n(I)V

    .line 56
    new-instance v1, Ld86;

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    move-result-object v2

    .line 62
    const-wide/16 v3, 0x0

    .line 64
    const-string v5, "id"

    .line 66
    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    const v3, 0x7f1400d0

    .line 77
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    const/4 v3, -0x1

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct {v1, v3, v2, p0, v4}, Ld86;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 89
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Landroid/os/Bundle;

    .line 95
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 98
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    const-string v2, "name"

    .line 103
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    const-string p0, "limit_messages"

    .line 108
    invoke-virtual {v1, p0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    const-string p0, "allow_send_location"

    .line 113
    invoke-virtual {v1, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget-object p0, p1, Lx99;->b:Lh99;

    .line 121
    invoke-virtual {p0, v0, v1}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 124
    :cond_1
    return-void
.end method
