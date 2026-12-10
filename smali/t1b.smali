.class public final synthetic Lt1b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt1b;->d:I

    .line 3
    iput-object p1, p0, Lt1b;->e:Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt1b;->d:I

    .line 3
    iget-object p0, p0, Lt1b;->e:Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->A1:[Lgw7;

    .line 10
    iget-object p0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->u1:Lq89;

    .line 12
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu1b;

    .line 18
    iget-object p0, p0, Lu1b;->d:[Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->A1:[Lgw7;

    .line 23
    iget-object p0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->u1:Lq89;

    .line 25
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lu1b;

    .line 31
    iget-boolean p0, p0, Lu1b;->c:Z

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->A1:[Lgw7;

    .line 40
    iget-object p0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->u1:Lq89;

    .line 42
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lu1b;

    .line 48
    iget-object p0, p0, Lu1b;->b:Ljava/lang/String;

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->A1:[Lgw7;

    .line 53
    iget-object p0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->u1:Lq89;

    .line 55
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lu1b;

    .line 61
    iget-object p0, p0, Lu1b;->a:Ljava/lang/String;

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
