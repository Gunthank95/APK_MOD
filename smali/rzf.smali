.class public final synthetic Lrzf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrzf;->d:I

    .line 3
    iput-object p1, p0, Lrzf;->e:Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrzf;->d:I

    .line 3
    iget-object p0, p0, Lrzf;->e:Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->e1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, La1j;->a(Landroid/content/Context;)Ll5f;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->e1:[Lgw7;

    .line 21
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lx99;->f()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 38
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->e1:[Lgw7;

    .line 43
    new-instance v0, Lrzf;

    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, p0, v1}, Lrzf;-><init>(Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;I)V

    .line 49
    const-string v1, "TopUpKaspro"

    .line 51
    invoke-static {p0, v1, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
