.class public final synthetic Lnpe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/sos/SosActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/sos/SosActivity;I)V
    .locals 0

    iput p2, p0, Lnpe;->d:I

    iput-object p1, p0, Lnpe;->e:Lcom/taxsee/feature/sos/SosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnpe;->d:I

    iget-object p0, p0, Lnpe;->e:Lcom/taxsee/feature/sos/SosActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/taxsee/feature/sos/SosActivity;->T0:Lsb2;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/sos/SosActivity;->T0:Lsb2;

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->Q()Lype;

    move-result-object p0

    new-instance v0, Lvpe;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lvpe;-><init>(Lype;Lgz2;I)V

    invoke-virtual {p0, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
