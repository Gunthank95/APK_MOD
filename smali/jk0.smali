.class public final synthetic Ljk0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/ui/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljk0;->d:I

    .line 3
    iput-object p1, p0, Ljk0;->e:Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ljk0;->d:I

    .line 3
    const-string v1, "bNotification"

    .line 5
    const-string v2, "LocalDialog"

    .line 7
    const-string v3, "channel"

    .line 9
    const-string v4, "REQUEST_MIUI_PERMISSIONS"

    .line 11
    const-string v5, "code"

    .line 13
    const-string v6, "button"

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object p0, p0, Ljk0;->e:Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    sget v0, Lcom/taxsee/driver/ui/activities/MainActivity;->i1:I

    .line 23
    new-instance v0, Lcm;

    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    const-string v8, "CANCEL"

    .line 30
    invoke-virtual {v0, v8, v6}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, v4, v5}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, v2, v3}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcj0;->A()Lol;

    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0, v1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 46
    return-object v7

    .line 47
    :pswitch_0
    sget v0, Lcom/taxsee/driver/ui/activities/MainActivity;->i1:I

    .line 49
    new-instance v0, Lcm;

    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    const-string v8, "SETTINGS"

    .line 56
    invoke-virtual {v0, v8, v6}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, v4, v5}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0, v2, v3}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lcj0;->A()Lol;

    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2, v1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 72
    :try_start_0
    invoke-static {p0}, Lq5i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    return-object v7

    .line 80
    :pswitch_1
    new-instance v0, Lyke;

    .line 82
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Lyke;-><init>(Lhqb;)V

    .line 93
    return-object v0

    .line 94
    :pswitch_2
    new-instance v0, Lix9;

    .line 96
    new-instance v1, Leg;

    .line 98
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 105
    move-result-object p0

    .line 106
    const/4 v2, 0x5

    .line 107
    invoke-direct {v1, p0, v2}, Leg;-><init>(Luy0;I)V

    .line 110
    invoke-direct {v0, v1}, Lix9;-><init>(Leg;)V

    .line 113
    return-object v0

    .line 114
    :pswitch_3
    new-instance v0, Lujf;

    .line 116
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Ly88;->k()Lfnf;

    .line 123
    move-result-object v1

    .line 124
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lue;->f()Ldr9;

    .line 131
    move-result-object v2

    .line 132
    invoke-direct {v0, p0, v1, v2}, Lujf;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;Lfnf;Ldr9;)V

    .line 135
    return-object v0

    .line 136
    :pswitch_4
    new-instance v0, Lx4h;

    .line 138
    invoke-direct {v0, p0}, Lx4h;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;)V

    .line 141
    new-instance v1, Lcfh;

    .line 143
    invoke-direct {v1, p0}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 146
    iput-object v1, v0, Lx4h;->d:Lcfh;

    .line 148
    return-object v0

    .line 149
    :pswitch_5
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 152
    move-result-object p0

    .line 153
    const v0, 0x7f0a0431

    .line 156
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 159
    move-result-object p0

    .line 160
    instance-of v0, p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 162
    if-eqz v0, :cond_0

    .line 164
    move-object v7, p0

    .line 165
    check-cast v7, Landroidx/navigation/fragment/NavHostFragment;

    .line 167
    :cond_0
    return-object v7

    .line 168
    :pswitch_6
    new-instance v0, La6b;

    .line 170
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 173
    move-result-object p0

    .line 174
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 177
    move-result-object p0

    .line 178
    invoke-direct {v0, p0}, La6b;-><init>(Lol;)V

    .line 181
    return-object v0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
