.class public final synthetic Lnyg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/voip/VoIpCallActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnyg;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lnyg;->e:Lcom/taxsee/feature/voip/VoIpCallActivity;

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
    .locals 1

    .line 1
    iget v0, p0, Lnyg;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lnyg;->e:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->X0:Lmmf;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->X0:Lmmf;

    .line 14
    .line 15
    const/16 v0, 0x263

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->V(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 24
    .line 25
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "bSipMicPermissionRequestCancel"

    .line 34
    .line 35
    invoke-static {p0, v0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 42
    .line 43
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 53
    .line 54
    new-instance v0, La6b;

    .line 55
    .line 56
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, La6b;-><init>(Lol;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
