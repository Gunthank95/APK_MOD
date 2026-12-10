.class public final synthetic Lqne;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqne;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqne;->e:Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqne;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lqne;->e:Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->V0:[Lgw7;

    .line 9
    .line 10
    new-instance v0, Lzu6;

    .line 11
    .line 12
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lzu6;-><init>(Ljm;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lzu6;

    .line 24
    .line 25
    new-instance v2, Ld3;

    .line 26
    .line 27
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v3, 0x1a

    .line 32
    .line 33
    invoke-direct {v2, p0, v3}, Ld3;-><init>(Lj03;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v2, Ld3;->b:Lqdf;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lzu6;-><init>(Lc88;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v1}, [Lzu6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Lioe;

    .line 50
    .line 51
    new-instance v1, Lt68;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v1, v3, v3, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Lioe;-><init>(Lt68;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lsne;->a:Lsne;

    .line 62
    .line 63
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lgae;

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    invoke-direct {v2, v3}, Lgae;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;->V0:[Lgw7;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
