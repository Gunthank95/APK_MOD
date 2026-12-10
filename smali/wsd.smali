.class public final synthetic Lwsd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

.field public final synthetic i:Lbvd;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;Lbvd;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwsd;->d:I

    .line 3
    iput-object p1, p0, Lwsd;->e:Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

    .line 5
    iput-object p2, p0, Lwsd;->i:Lbvd;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwsd;->d:I

    .line 3
    iget-object v1, p0, Lwsd;->i:Lbvd;

    .line 5
    iget-object p0, p0, Lwsd;->e:Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->h1:[Lgw7;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->c0()Ll5f;

    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Losd;

    .line 18
    check-cast v1, Luud;

    .line 20
    iget-object v1, v1, Luud;->b:Lz70;

    .line 22
    invoke-direct {v0, v1}, Losd;-><init>(Lz70;)V

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 30
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->h1:[Lgw7;

    .line 38
    invoke-virtual {p0}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->c0()Ll5f;

    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Ljsd;

    .line 44
    check-cast v1, Ltud;

    .line 46
    iget-object v1, v1, Ltud;->b:Lz70;

    .line 48
    invoke-direct {v0, v1}, Ljsd;-><init>(Lz70;)V

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 56
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
