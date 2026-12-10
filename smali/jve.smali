.class public final synthetic Ljve;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/start/StartRegistrationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljve;->d:I

    .line 3
    iput-object p1, p0, Ljve;->e:Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljve;->d:I

    .line 5
    iget-object v0, v0, Ljve;->e:Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v1, p1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 14
    move-object/from16 v2, p2

    .line 16
    check-cast v2, Landroid/os/Bundle;

    .line 18
    sget-object v3, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const-string v1, "phone_confirm_access_token_key"

    .line 28
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v3, "phone_confirm_phone_key"

    .line 39
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v4, "phone_confirm_long_code_key"

    .line 50
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_2

    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 62
    move-result-object v0

    .line 63
    iget-object v4, v0, Lewe;->l:Lk1f;

    .line 65
    :cond_3
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    move-object v5, v0

    .line 70
    check-cast v5, Ldwe;

    .line 72
    new-instance v14, Lwve;

    .line 74
    invoke-direct {v14, v3, v1, v2}, Lwve;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const/16 v17, 0x0

    .line 79
    const/16 v18, 0xeff

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 92
    invoke-static/range {v5 .. v18}, Ldwe;->a(Ldwe;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrb8;Lrb8;Lwve;ZZZI)Ldwe;

    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v0, v5}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    :goto_0
    return-object v0

    .line 105
    :pswitch_0
    move-object/from16 v1, p1

    .line 107
    check-cast v1, Ljava/lang/String;

    .line 109
    move-object/from16 v2, p2

    .line 111
    check-cast v2, Landroid/os/Bundle;

    .line 113
    sget-object v3, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    const-string v1, "place_id_key"

    .line 123
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 126
    move-result v1

    .line 127
    const-string v3, "place_name_key"

    .line 129
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    const/4 v4, 0x0

    .line 134
    const-string v5, "Required value was null."

    .line 136
    if-eqz v3, :cond_6

    .line 138
    const-string v6, "country_code_key"

    .line 140
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v9

    .line 144
    if-nez v9, :cond_4

    .line 146
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v1, v3}, Lewe;->d0(ILjava/lang/String;)V

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    const-string v6, "country_name_key"

    .line 156
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v10

    .line 160
    if-eqz v10, :cond_5

    .line 162
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 165
    move-result-object v8

    .line 166
    new-instance v7, Lcl4;

    .line 168
    const/4 v11, 0x0

    .line 169
    const/16 v12, 0x9

    .line 171
    invoke-direct/range {v7 .. v12}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 174
    invoke-virtual {v8, v7}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 177
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v1, v3}, Lewe;->d0(ILjava/lang/String;)V

    .line 184
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    invoke-static {v5}, Lkq4;->i(Ljava/lang/String;)V

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-static {v5}, Lkq4;->i(Ljava/lang/String;)V

    .line 194
    :goto_2
    return-object v4

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
