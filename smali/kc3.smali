.class public final Lkc3;
.super Lm8a;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic d:Lcom/taxsee/driver/feature/order/CurrentOrderFragment;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/feature/order/CurrentOrderFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc3;->d:Lcom/taxsee/driver/feature/order/CurrentOrderFragment;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lm8a;-><init>(Z)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->i1:[Lgw7;

    .line 3
    iget-object p0, p0, Lkc3;->d:Lcom/taxsee/driver/feature/order/CurrentOrderFragment;

    .line 5
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/CurrentOrderFragment;->b0()Lkd3;

    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, Lkd3;->e:Lx03;

    .line 11
    iget-object v1, p0, Lkd3;->i:Llc3;

    .line 13
    iget-boolean v2, v1, Llc3;->a:Z

    .line 15
    if-nez v2, :cond_1

    .line 17
    iget-boolean v2, v1, Llc3;->b:Z

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    invoke-virtual {v0, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkd3;->d0()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 34
    iget-boolean v1, v1, Llc3;->a:Z

    .line 36
    if-eqz v1, :cond_2

    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    invoke-virtual {v0, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p0, p0, Lkd3;->g:Lx03;

    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    invoke-virtual {p0, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 51
    :cond_3
    return-void
.end method
