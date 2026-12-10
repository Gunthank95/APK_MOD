.class public final synthetic Lpe2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

.field public final synthetic i:Ltz0;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;Ltz0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpe2;->d:I

    .line 3
    iput-object p1, p0, Lpe2;->e:Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 5
    iput-object p2, p0, Lpe2;->i:Ltz0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lpe2;->d:I

    .line 3
    iget-object v0, p0, Lpe2;->i:Ltz0;

    .line 5
    iget-object p0, p0, Lpe2;->e:Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    sget-object p1, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->c0()Ll5f;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lke2;

    .line 18
    invoke-direct {p1, v0}, Lke2;-><init>(Ltz0;)V

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 26
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-void

    .line 30
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 32
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->c0()Ll5f;

    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lie2;

    .line 38
    invoke-direct {p1, v0}, Lie2;-><init>(Ltz0;)V

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 46
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
