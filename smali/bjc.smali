.class public final synthetic Lbjc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;

.field public final synthetic i:Lc5b;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;Lc5b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbjc;->d:I

    .line 3
    iput-object p1, p0, Lbjc;->e:Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;

    .line 5
    iput-object p2, p0, Lbjc;->i:Lc5b;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lbjc;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lbjc;->i:Lc5b;

    .line 6
    iget-object p0, p0, Lbjc;->e:Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 11
    sget-object p1, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->f1:[Lgw7;

    .line 13
    iget-object p1, v1, Lc5b;->a:Ly4b;

    .line 15
    iget-wide v1, p1, Ly4b;->a:J

    .line 17
    iget-object p1, p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->c1:Lmdf;

    .line 19
    sget-object v3, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->f1:[Lgw7;

    .line 21
    aget-object v0, v3, v0

    .line 23
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll5f;

    .line 29
    new-instance p1, Lzic;

    .line 31
    invoke-direct {p1, v1, v2}, Lzic;-><init>(J)V

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 39
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-void

    .line 43
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->f1:[Lgw7;

    .line 45
    iget-object p1, v1, Lc5b;->a:Ly4b;

    .line 47
    iget-wide v1, p1, Ly4b;->a:J

    .line 49
    iget-object p1, p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->c1:Lmdf;

    .line 51
    sget-object v3, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->f1:[Lgw7;

    .line 53
    aget-object v0, v3, v0

    .line 55
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ll5f;

    .line 61
    new-instance p1, Lzic;

    .line 63
    invoke-direct {p1, v1, v2}, Lzic;-><init>(J)V

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 71
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
