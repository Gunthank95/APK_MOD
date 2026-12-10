.class public final synthetic Ltg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltg;->d:I

    .line 3
    iput-object p1, p0, Ltg;->e:Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ltg;->d:I

    .line 3
    iget-object p0, p0, Ltg;->e:Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->y()Ll5f;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 19
    sget-object v0, Loh;->a:Loh;

    .line 21
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    .line 29
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->y()Ll5f;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 38
    sget-object v0, Lqh;->a:Lqh;

    .line 40
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    sget-object v0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    .line 48
    new-instance v0, Lmbg;

    .line 50
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Lmbg;-><init>(Ljm;)V

    .line 61
    new-instance v1, Lb3;

    .line 63
    new-instance v2, Ld3;

    .line 65
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v2, v3, v4}, Ld3;-><init>(Lj03;I)V

    .line 73
    new-instance v3, Lji;

    .line 75
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v3, p0, v4}, Lji;-><init>(Lj03;I)V

    .line 82
    iget-object p0, v3, Lji;->c:Lqdf;

    .line 84
    iget-object v2, v2, Ld3;->b:Lqdf;

    .line 86
    invoke-direct {v1, v2, p0}, Lb3;-><init>(Lc88;Lc88;)V

    .line 89
    const/4 p0, 0x2

    .line 90
    new-array p0, p0, [Lih;

    .line 92
    aput-object v0, p0, v4

    .line 94
    const/4 v0, 0x1

    .line 95
    aput-object v1, p0, v0

    .line 97
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    move-result-object p0

    .line 101
    new-instance v0, Lhi;

    .line 103
    new-instance v1, Lt68;

    .line 105
    const/4 v2, 0x3

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-direct {v1, v3, v3, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 110
    sget-object v2, Lgi;->NOT_VIEWED:Lgi;

    .line 112
    invoke-direct {v0, v1, v2}, Lhi;-><init>(Lt68;Lgi;)V

    .line 115
    sget-object v1, Leh;->a:Leh;

    .line 117
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lj8;

    .line 123
    const/4 v3, 0x4

    .line 124
    invoke-direct {v2, v3}, Lj8;-><init>(I)V

    .line 127
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_2
    sget-object v0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    .line 134
    new-instance v0, Lrb8;

    .line 136
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 139
    move-result-object p0

    .line 140
    const-string v1, "AGREEMENT_URL"

    .line 142
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    if-nez p0, :cond_0

    .line 148
    const-string p0, ""

    .line 150
    :cond_0
    sget-object v1, Lnb8;->a:Lnb8;

    .line 152
    invoke-direct {v0, p0, v1}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 155
    return-object v0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
