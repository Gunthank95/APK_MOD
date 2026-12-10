.class public final synthetic Lvdc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvdc;->d:I

    .line 3
    iput-object p1, p0, Lvdc;->e:Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lvdc;->d:I

    .line 3
    iget-object p0, p0, Lvdc;->e:Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    return-void

    .line 18
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    .line 20
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->b0()Ll5f;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object p1, p1, Ll5f;->e:Lzq0;

    .line 29
    sget-object v0, Lrdc;->a:Lrdc;

    .line 31
    invoke-interface {p1, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lmmf;

    .line 40
    invoke-direct {v0, p1}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 43
    const v1, 0x7f140148

    .line 46
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lmmf;->g:Ljava/lang/String;

    .line 52
    const v1, 0x7f1402b9

    .line 55
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lmmf;->h:Ljava/lang/String;

    .line 61
    const v1, 0x7f14014a

    .line 64
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lmmf;->j:Ljava/lang/String;

    .line 70
    new-instance v1, Ludc;

    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-direct {v1, p0, v2}, Ludc;-><init>(Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;I)V

    .line 76
    iput-object v1, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 78
    const v1, 0x7f1400be

    .line 81
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v0, Lmmf;->n:Ljava/lang/String;

    .line 87
    new-instance p1, Ludc;

    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-direct {p1, p0, v1}, Ludc;-><init>(Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;I)V

    .line 93
    iput-object p1, v0, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 95
    const/4 p0, 0x1

    .line 96
    invoke-virtual {v0, p0}, Lmmf;->f(Z)V

    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
