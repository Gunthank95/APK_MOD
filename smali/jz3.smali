.class public final synthetic Ljz3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljz3;->d:I

    .line 3
    iput-object p1, p0, Ljz3;->e:Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljz3;->d:I

    .line 3
    iget-object p0, p0, Ljz3;->e:Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->U0:[Lgw7;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->U0:[Lgw7;

    .line 18
    new-instance v0, Lda2;

    .line 20
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {p0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Lda2;-><init>(Lj03;Ltf;)V

    .line 31
    new-instance v1, Lji6;

    .line 33
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, p0}, Lji6;-><init>(Ljm;)V

    .line 44
    new-instance p0, Lji6;

    .line 46
    new-instance v2, Lzz3;

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v2, v0, v3}, Lzz3;-><init>(Lda2;I)V

    .line 52
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Lji6;-><init>(Lqdf;)V

    .line 59
    filled-new-array {v1, p0}, [Lji6;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Lg04;

    .line 69
    new-instance v1, Lt68;

    .line 71
    const/4 v2, 0x3

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v1, v3, v3, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 76
    invoke-direct {v0, v1}, Lg04;-><init>(Lt68;)V

    .line 79
    sget-object v1, Llz3;->a:Llz3;

    .line 81
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Ly93;

    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-direct {v2, v3}, Ly93;-><init>(I)V

    .line 91
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
