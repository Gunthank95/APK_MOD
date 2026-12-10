.class public final Lcom/taxsee/feature/chat/client/ui/ClientChatActivity;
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
    sget-object v0, Lm52;->Y:Lm52;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhb;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_3

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    move-result-object p1

    .line 23
    const-string v0, "order_id"

    .line 25
    const-wide/16 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 34
    move-result-object p1

    .line 35
    const v2, 0x7f0a0224

    .line 38
    invoke-virtual {p1, v2}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    .line 47
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lx99;->b()Ly99;

    .line 54
    move-result-object v2

    .line 55
    const v3, 0x7f110006

    .line 58
    invoke-virtual {v2, v3}, Ly99;->b(I)Lu99;

    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Le72;

    .line 64
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f14004b

    .line 71
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    const-string v4, "communication_order"

    .line 87
    const-class v5, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 89
    invoke-static {p0, v4, v5}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 95
    invoke-direct {v3, v0, v1, p0}, Le72;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;)V

    .line 98
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 101
    move-result-object p1

    .line 102
    new-instance v3, Landroid/os/Bundle;

    .line 104
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 107
    const-string v4, "id"

    .line 109
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    const-string v0, "name"

    .line 114
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    const-class v0, Landroid/os/Parcelable;

    .line 119
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 122
    move-result v0

    .line 123
    const-string v1, "orderContactInfo"

    .line 125
    if-eqz v0, :cond_1

    .line 127
    invoke-virtual {v3, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const-class v0, Ljava/io/Serializable;

    .line 133
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 139
    check-cast p0, Ljava/io/Serializable;

    .line 141
    invoke-virtual {v3, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 144
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iget-object p0, p1, Lx99;->b:Lh99;

    .line 149
    invoke-virtual {p0, v2, v3}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 152
    :cond_3
    return-void
.end method
