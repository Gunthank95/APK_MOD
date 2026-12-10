.class public final Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;",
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


# static fields
.field public static final synthetic m1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lqdf;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lqdf;

.field public final g1:Lqdf;

.field public final h1:Lqdf;

.field public final i1:Lqdf;

.field public final j1:Lkvg;

.field public final k1:Lcvd;

.field public final l1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentPersonalInformationBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const v0, 0x7f0d00cf

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lk8b;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ltc9;

    .line 17
    const/16 v3, 0x18

    .line 19
    invoke-direct {v2, v3, p0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->b1:Lq89;

    .line 27
    new-instance v0, Lh8b;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lh8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 33
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->c1:Lqdf;

    .line 39
    new-instance v0, Lh8b;

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v0, p0, v2}, Lh8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 45
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->d1:Lqdf;

    .line 51
    new-instance v0, Lh8b;

    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-direct {v0, p0, v3}, Lh8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 57
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->e1:Lqdf;

    .line 63
    new-instance v0, Lh8b;

    .line 65
    const/4 v4, 0x4

    .line 66
    invoke-direct {v0, p0, v4}, Lh8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 69
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->f1:Lqdf;

    .line 75
    new-instance v0, Lh8b;

    .line 77
    const/4 v5, 0x5

    .line 78
    invoke-direct {v0, p0, v5}, Lh8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 81
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->g1:Lqdf;

    .line 87
    new-instance v0, Lh8b;

    .line 89
    const/4 v5, 0x6

    .line 90
    invoke-direct {v0, p0, v5}, Lh8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 93
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->h1:Lqdf;

    .line 99
    new-instance v0, Lh8b;

    .line 101
    const/4 v5, 0x7

    .line 102
    invoke-direct {v0, p0, v5}, Lh8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 105
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->i1:Lqdf;

    .line 111
    new-instance v0, Lj8b;

    .line 113
    invoke-direct {v0, p0, v2}, Lj8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 116
    new-instance v2, Ltc9;

    .line 118
    const/16 v5, 0x19

    .line 120
    invoke-direct {v2, v5, v0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 123
    new-instance v0, Ldm9;

    .line 125
    const/16 v5, 0x8

    .line 127
    invoke-direct {v0, v5, p0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 130
    sget-object v5, Lm88;->NONE:Lm88;

    .line 132
    new-instance v6, Ldm9;

    .line 134
    const/16 v7, 0x9

    .line 136
    invoke-direct {v6, v7, v0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 139
    invoke-static {v5, v6}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 142
    move-result-object v0

    .line 143
    const-class v5, Lk9b;

    .line 145
    invoke-static {v5}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 148
    move-result-object v5

    .line 149
    new-instance v6, Lvc9;

    .line 151
    const/16 v7, 0xe

    .line 153
    invoke-direct {v6, v0, v7}, Lvc9;-><init>(Lc88;I)V

    .line 156
    new-instance v7, Lvc9;

    .line 158
    const/16 v8, 0xf

    .line 160
    invoke-direct {v7, v0, v8}, Lvc9;-><init>(Lc88;I)V

    .line 163
    new-instance v0, Lkvg;

    .line 165
    invoke-direct {v0, v5, v6, v2, v7}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 168
    iput-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->j1:Lkvg;

    .line 170
    new-instance v0, Lw17;

    .line 172
    const/16 v2, 0x10

    .line 174
    invoke-direct {v0, v2}, Lw17;-><init>(I)V

    .line 177
    new-instance v2, Lcvd;

    .line 179
    invoke-direct {v2, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 182
    iput-object v2, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->k1:Lcvd;

    .line 184
    sget-object v0, Lpe4;->d:Lpe4;

    .line 186
    new-instance v2, Lcvd;

    .line 188
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 191
    new-instance v0, Lpp3;

    .line 193
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 196
    new-instance v5, Lt7b;

    .line 198
    const/4 v6, 0x1

    .line 199
    invoke-direct {v5, v6}, Lt7b;-><init>(I)V

    .line 202
    iput-object v5, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 204
    new-instance v5, Lej2;

    .line 206
    invoke-direct {v5, v0}, Lej2;-><init>(Lpp3;)V

    .line 209
    iput-object v5, v2, Lcvd;->i:Ljava/lang/Object;

    .line 211
    new-instance v0, Lb67;

    .line 213
    invoke-direct {v0}, Lb67;-><init>()V

    .line 216
    const-class v5, Lr8b;

    .line 218
    iput-object v5, v0, Lb67;->a:Ljava/lang/Class;

    .line 220
    const v5, 0x7f0d0188

    .line 223
    invoke-virtual {v0, v5}, Lb67;->a(I)V

    .line 226
    new-instance v5, Li8b;

    .line 228
    invoke-direct {v5, p0, v1}, Li8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 231
    iput-object v5, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 233
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 236
    move-result-object v0

    .line 237
    const-class v1, Lq8b;

    .line 239
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 241
    const v1, 0x7f0d0187

    .line 244
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 247
    new-instance v1, Li8b;

    .line 249
    invoke-direct {v1, p0, v3}, Li8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 252
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 254
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 257
    move-result-object v0

    .line 258
    const-class v1, Lp8b;

    .line 260
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 262
    const v1, 0x7f0d0186

    .line 265
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 268
    new-instance v1, Li8b;

    .line 270
    invoke-direct {v1, p0, v4}, Li8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 273
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 275
    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 278
    move-result-object v0

    .line 279
    iput-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->l1:Lzd;

    .line 281
    return-void
.end method

.method public static e0(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "patronymic"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const p0, 0x7f140459

    .line 20
    return p0

    .line 21
    :sswitch_1
    const-string v0, "nopatronymic"

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const p0, 0x7f140458

    .line 32
    return p0

    .line 33
    :sswitch_2
    const-string v0, "birthday"

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 41
    const p0, 0x7f140452

    .line 44
    return p0

    .line 45
    :sswitch_3
    const-string v0, "email"

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 53
    const p0, 0x7f140453

    .line 56
    return p0

    .line 57
    :sswitch_4
    const-string v0, "name"

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 65
    const p0, 0x7f140457

    .line 68
    return p0

    .line 69
    :sswitch_5
    const-string v0, "sex"

    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_0

    .line 77
    const p0, 0x7f14045c

    .line 80
    return p0

    .line 81
    :sswitch_6
    const-string v0, "hardhearing"

    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_0

    .line 89
    const p0, 0x7f140454

    .line 92
    return p0

    .line 93
    :sswitch_7
    const-string v0, "promocode"

    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_0

    .line 101
    const p0, 0x7f14045a

    .line 104
    return p0

    .line 105
    :sswitch_8
    const-string v0, "surname"

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_0

    .line 113
    const p0, 0x7f14045f

    .line 116
    return p0

    .line 117
    :cond_0
    :goto_0
    const-string p0, ""

    .line 119
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 122
    const/4 p0, 0x0

    .line 123
    return p0

    .line 124
    nop

    .line 125
    :sswitch_data_0
    .sparse-switch
        -0x6e726f25 -> :sswitch_8
        -0x2faaa884 -> :sswitch_7
        -0x2966b417 -> :sswitch_6
        0x1bc66 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x5c24b9c -> :sswitch_3
        0x3fbd627d -> :sswitch_2
        0x4fcd82fd -> :sswitch_1
        0x724ef27c -> :sswitch_0
    .end sparse-switch
.end method

.method public static g0(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 4
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 6
    const-string v2, "yyyy-MM-dd"

    .line 8
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 34
    new-instance v1, Luvc;

    .line 36
    invoke-direct {v1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 39
    move-object p0, v1

    .line 40
    :goto_1
    nop

    .line 41
    instance-of v1, p0, Luvc;

    .line 43
    if-eqz v1, :cond_1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move-object v0, p0

    .line 47
    :goto_2
    check-cast v0, Ljava/lang/Long;

    .line 49
    return-object v0
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->b0()Lgu5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lgu5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Li8b;

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p0, p2}, Li8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 10
    const-string v0, "sex_picker_request"

    .line 12
    invoke-static {p0, v0, p1}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 15
    new-instance p1, Li8b;

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, v0}, Li8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 21
    const-string v0, "date_picker_request"

    .line 23
    invoke-static {p0, v0, p1}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 26
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->b0()Lgu5;

    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lgu5;->a:Landroid/widget/FrameLayout;

    .line 32
    const v0, 0x7f0a067e

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 44
    new-instance v0, Lh8b;

    .line 46
    invoke-direct {v0, p0, p2}, Lh8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 49
    const/16 v1, 0xc

    .line 51
    const v2, 0x7f140460

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {p1, v2, v0, v3, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 58
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->b0()Lgu5;

    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lgu5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    iget-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->l1:Lzd;

    .line 66
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 69
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->b0()Lgu5;

    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lgu5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 78
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->b0()Lgu5;

    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lgu5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 84
    new-instance v0, Lwd5;

    .line 86
    const/16 v1, 0x16

    .line 88
    invoke-direct {v0, v1, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->d0()Lk9b;

    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lcm0;->c:Lx03;

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lj8b;

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-direct {v1, p0, v2}, Lj8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 110
    new-instance v2, Lz3;

    .line 112
    const/16 v4, 0x15

    .line 114
    invoke-direct {v2, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 117
    invoke-virtual {p1, v0, v2}, Lx03;->f(Lja8;Ln4a;)V

    .line 120
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->d0()Lk9b;

    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lk9b;->u:Lx03;

    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lj8b;

    .line 132
    invoke-direct {v1, p0, p2}, Lj8b;-><init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V

    .line 135
    new-instance p2, Lz3;

    .line 137
    invoke-direct {p2, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 140
    invoke-virtual {p1, v0, p2}, Lx03;->f(Lja8;Ln4a;)V

    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Lj56;

    .line 149
    invoke-direct {p2, p0, v3, v4}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 152
    invoke-static {p1, p2}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 155
    return-void
.end method

.method public final a0()Lk8b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->b1:Lq89;

    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk8b;

    .line 9
    return-object p0
.end method

.method public final b0()Lgu5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->k1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgu5;

    .line 14
    return-object p0
.end method

.method public final c0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->g1:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->b0()Lgu5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lgu5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    return-object p0
.end method

.method public final d0()Lk9b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->j1:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk9b;

    .line 9
    return-object p0
.end method

.method public final f0(Lcom/google/android/material/textfield/TextInputLayout;Ls8b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Ls8b;->isValid()Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 22
    const p2, 0x7f14027b

    .line 25
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p1, p3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 36
    return-void
.end method
