.class public final synthetic Ldn1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldn1;->d:I

    .line 3
    iput-object p1, p0, Ldn1;->e:Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldn1;->d:I

    .line 3
    iget-object p0, p0, Ldn1;->e:Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->P()Ll5f;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 19
    sget-object v0, Lho1;->a:Lho1;

    .line 21
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 29
    new-instance v0, Lue;

    .line 31
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 34
    move-result-object v1

    .line 35
    const/16 v2, 0xa

    .line 37
    invoke-direct {v0, v1, v2}, Lue;-><init>(Lj03;I)V

    .line 40
    new-instance v1, Lcp1;

    .line 42
    new-instance v2, Lt68;

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-direct {v2, v3, v3, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 49
    new-instance v5, Lt68;

    .line 51
    invoke-direct {v5, v3, v3, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 54
    invoke-direct {v1, v2, v5, v3}, Lcp1;-><init>(Lt68;Lt68;Ldj1;)V

    .line 57
    sget-object v2, Lhn1;->a:Lhn1;

    .line 59
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcbg;

    .line 65
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v3, p0}, Lcbg;-><init>(Ljm;)V

    .line 76
    new-instance p0, Lde8;

    .line 78
    new-instance v5, Loo1;

    .line 80
    const/4 v6, 0x1

    .line 81
    invoke-direct {v5, v0, v6}, Loo1;-><init>(Lue;I)V

    .line 84
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 87
    move-result-object v5

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-direct {p0, v5, v7}, Lde8;-><init>(Lqdf;I)V

    .line 92
    new-instance v5, Lde8;

    .line 94
    new-instance v8, Loo1;

    .line 96
    const/4 v9, 0x2

    .line 97
    invoke-direct {v8, v0, v9}, Loo1;-><init>(Lue;I)V

    .line 100
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 103
    move-result-object v8

    .line 104
    invoke-direct {v5, v8, v9}, Lde8;-><init>(Lqdf;I)V

    .line 107
    new-instance v8, Lde8;

    .line 109
    new-instance v10, Loo1;

    .line 111
    invoke-direct {v10, v0, v4}, Loo1;-><init>(Lue;I)V

    .line 114
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v8, v0, v6}, Lde8;-><init>(Lqdf;I)V

    .line 121
    const/4 v0, 0x4

    .line 122
    new-array v0, v0, [Lvn1;

    .line 124
    aput-object v3, v0, v7

    .line 126
    aput-object p0, v0, v6

    .line 128
    aput-object v5, v0, v9

    .line 130
    aput-object v8, v0, v4

    .line 132
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    move-result-object p0

    .line 136
    new-instance v0, Lj8;

    .line 138
    const/16 v3, 0x13

    .line 140
    invoke-direct {v0, v3}, Lj8;-><init>(I)V

    .line 143
    invoke-static {v1, v2, p0, v0}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
