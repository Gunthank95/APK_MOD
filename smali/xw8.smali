.class public final synthetic Lxw8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/menu/MenuFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/menu/MenuFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxw8;->d:I

    .line 3
    iput-object p1, p0, Lxw8;->e:Lcom/feature/menu/MenuFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lxw8;->d:I

    .line 3
    iget-object p0, p0, Lxw8;->e:Lcom/feature/menu/MenuFragment;

    .line 5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 12
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 14
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 24
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 26
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 29
    :cond_1
    const/16 v1, 0x66

    .line 31
    if-ne v0, v1, :cond_3

    .line 33
    const-string v0, "force_update"

    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget-object p1, p0, Lcom/feature/menu/MenuFragment;->v1:Lc88;

    .line 43
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lru;

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Lru;->a(Ljava/lang/String;)V

    .line 53
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 60
    :cond_3
    return-void

    .line 61
    :pswitch_0
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 63
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 65
    invoke-static {p0, v0}, Lmti;->g(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 68
    iget p1, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 70
    const/16 v0, 0x6c

    .line 72
    if-ne p1, v0, :cond_5

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ly88;->E()Lrj8;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lofi;->b(Landroid/content/Context;)Lp13;

    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lp13;->b:Lqdf;

    .line 96
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lnq7;

    .line 102
    invoke-virtual {v0}, Lnq7;->a()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 111
    move-result-object p0

    .line 112
    sget-object v0, Loj8;->a:Loj8;

    .line 114
    invoke-virtual {p1, p0, v0}, Lrj8;->d(Lho2;Lpj8;)V

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 121
    move-result-object p0

    .line 122
    sget-object v0, Llj8;->a:Llj8;

    .line 124
    invoke-virtual {p1, p0, v0}, Lrj8;->d(Lho2;Lpj8;)V

    .line 127
    :cond_5
    :goto_0
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
