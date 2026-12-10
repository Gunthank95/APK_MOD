.class public final synthetic Lx1b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx1b;->d:I

    .line 3
    iput-object p1, p0, Lx1b;->e:Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lx1b;->d:I

    .line 3
    iget-object p0, p0, Lx1b;->e:Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lgb3;

    .line 10
    sget-object v0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->l1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Lh2b;

    .line 17
    iget-object p1, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->c1:Lqdf;

    .line 19
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->d1:Lqdf;

    .line 28
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lj03;->e()Ldl3;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ltf;->r()Lpg6;

    .line 58
    move-result-object v5

    .line 59
    new-instance v6, Ljava/io/File;

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 68
    move-result-object p1

    .line 69
    const-string v0, "personal_information_fields.json"

    .line 71
    invoke-direct {v6, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    new-instance v7, Lbg6;

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lvn;->c()Lg0d;

    .line 87
    move-result-object p1

    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-direct {v7, p1, v0}, Lbg6;-><init>(Lg0d;I)V

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 95
    move-result-object p1

    .line 96
    new-instance v8, Lew1;

    .line 98
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 101
    move-result-object p1

    .line 102
    const/4 v9, 0x7

    .line 103
    invoke-direct {v8, p1, v9}, Lew1;-><init>(Lj03;I)V

    .line 106
    move-object p1, v8

    .line 107
    new-instance v8, Liq6;

    .line 109
    iget-object p1, p1, Lew1;->e:Lqdf;

    .line 111
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lv1b;

    .line 117
    const/4 v10, 0x0

    .line 118
    invoke-direct {v8, p1, v10}, Liq6;-><init>(Lv1b;I)V

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 124
    move-result-object p1

    .line 125
    new-instance v10, Lew1;

    .line 127
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 130
    move-result-object p1

    .line 131
    invoke-direct {v10, p1, v9}, Lew1;-><init>(Lj03;I)V

    .line 134
    move p1, v9

    .line 135
    new-instance v9, Liq6;

    .line 137
    iget-object v10, v10, Lew1;->e:Lqdf;

    .line 139
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Lv1b;

    .line 145
    invoke-direct {v9, v10, v0}, Liq6;-><init>(Lv1b;I)V

    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 151
    move-result-object p0

    .line 152
    new-instance v0, Lew1;

    .line 154
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 157
    move-result-object p0

    .line 158
    invoke-direct {v0, p0, p1}, Lew1;-><init>(Lj03;I)V

    .line 161
    new-instance v10, Lqrh;

    .line 163
    iget-object p0, v0, Lew1;->c:Lqdf;

    .line 165
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ltu3;

    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 177
    iput-object p0, v10, Lqrh;->d:Ljava/lang/Object;

    .line 179
    invoke-direct/range {v1 .. v10}, Lh2b;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl3;Lpg6;Ljava/io/File;Lbg6;Liq6;Liq6;Lqrh;)V

    .line 182
    return-object v1

    .line 183
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 185
    sget-object v0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->l1:[Lgw7;

    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_0

    .line 200
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 203
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    return-object p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
