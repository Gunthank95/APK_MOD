.class public final synthetic Lk9d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk9d;->d:I

    .line 3
    iput-object p1, p0, Lk9d;->e:Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lk9d;->d:I

    .line 3
    iget-object p0, p0, Lk9d;->e:Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lgb3;

    .line 10
    sget-object v0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->p1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Lkad;

    .line 17
    iget-object p1, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->c1:Lqdf;

    .line 19
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->f1:Lqdf;

    .line 28
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v3

    .line 38
    iget-object p1, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->h1:Lqdf;

    .line 40
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Ljava/util/List;

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lj03;->e()Ldl3;

    .line 58
    move-result-object v5

    .line 59
    iget-object p1, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->i1:Lqdf;

    .line 61
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 68
    new-instance v7, Le53;

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lj03;->e()Ldl3;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ltf;->r()Lpg6;

    .line 93
    move-result-object v0

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-direct {v7, p1, v0, v8}, Le53;-><init>(Ldl3;Lpg6;I)V

    .line 98
    iget-object p1, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->j1:Lqdf;

    .line 100
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    move-result v8

    .line 110
    new-instance v9, Lrs6;

    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lvn;->a()Lmd6;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lvn;->c()Lg0d;

    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v9, p1, v0}, Lrs6;-><init>(Lmd6;Lg0d;)V

    .line 139
    new-instance v10, Ljava/io/File;

    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 148
    move-result-object p1

    .line 149
    const-string v0, "user_identity_document_settings.json"

    .line 151
    invoke-direct {v10, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 154
    new-instance v11, Ljava/io/File;

    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 163
    move-result-object p0

    .line 164
    const-string p1, "driver_document_settings.json"

    .line 166
    invoke-direct {v11, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    invoke-direct/range {v1 .. v11}, Lkad;-><init>(Ljava/lang/String;ILjava/util/List;Ldl3;Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;Le53;ZLrs6;Ljava/io/File;Ljava/io/File;)V

    .line 172
    return-object v1

    .line 173
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 175
    sget-object v0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->p1:[Lgw7;

    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_0

    .line 190
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 193
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    return-object p0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
