.class public final synthetic Lhlg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhlg;->d:I

    .line 3
    iput-object p1, p0, Lhlg;->e:Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhlg;->d:I

    .line 3
    iget-object p0, p0, Lhlg;->e:Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->S0:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->P()Ll5f;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 19
    sget-object v0, Lzkg;->a:Lzkg;

    .line 21
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->S0:[Lgw7;

    .line 29
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->P()Ll5f;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 38
    sget-object v0, Lalg;->a:Lalg;

    .line 40
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;->S0:[Lgw7;

    .line 48
    new-instance v0, Lllg;

    .line 50
    new-instance v1, Lt68;

    .line 52
    const/4 v2, 0x3

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v1, v3, v3, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 57
    invoke-direct {v0, v1}, Lllg;-><init>(Lt68;)V

    .line 60
    const/4 v1, 0x2

    .line 61
    new-array v1, v1, [Ltkg;

    .line 63
    sget-object v2, Lrkg;->a:Lrkg;

    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object v2, v1, v3

    .line 68
    sget-object v2, Lpkg;->a:Lpkg;

    .line 70
    const/4 v3, 0x1

    .line 71
    aput-object v2, v1, v3

    .line 73
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lzw6;

    .line 79
    new-instance v3, Lh9c;

    .line 81
    invoke-static {p0}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 84
    move-result-object v4

    .line 85
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v3, v4, v5}, Lh9c;-><init>(Lda2;Lvn;)V

    .line 92
    new-instance v5, Lmt4;

    .line 94
    iget-object v3, v3, Lh9c;->t:Ljava/lang/Object;

    .line 96
    check-cast v3, Lqdf;

    .line 98
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lklg;

    .line 104
    invoke-virtual {v4}, Lda2;->w()Lzt6;

    .line 107
    move-result-object v4

    .line 108
    invoke-direct {v5, v3, v4}, Lmt4;-><init>(Lklg;Lzt6;)V

    .line 111
    invoke-direct {v2, v5}, Lzw6;-><init>(Lmt4;)V

    .line 114
    new-instance v3, Lzw6;

    .line 116
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 123
    move-result-object p0

    .line 124
    invoke-direct {v3, p0}, Lzw6;-><init>(Ljm;)V

    .line 127
    filled-new-array {v2, v3}, [Lzw6;

    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object p0

    .line 135
    new-instance v2, Lgae;

    .line 137
    const/16 v3, 0xe

    .line 139
    invoke-direct {v2, v3}, Lgae;-><init>(I)V

    .line 142
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
