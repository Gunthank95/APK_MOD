.class public final synthetic Luoe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Luoe;->d:I

    .line 3
    iput-object p1, p0, Luoe;->e:Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Luoe;->d:I

    .line 3
    iget-object p0, p0, Luoe;->e:Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->T0:Lbzi;

    .line 10
    new-instance v0, Ljava/io/File;

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    move-result-object p0

    .line 16
    const-string v1, "software_cash"

    .line 18
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->T0:Lbzi;

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
