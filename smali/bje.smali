.class public final synthetic Lbje;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

.field public final synthetic i:Lmie;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;Lmie;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbje;->d:I

    .line 3
    iput-object p1, p0, Lbje;->e:Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    .line 5
    iput-object p2, p0, Lbje;->i:Lmie;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbje;->d:I

    .line 3
    iget-object v1, p0, Lbje;->i:Lmie;

    .line 5
    iget-object p0, p0, Lbje;->e:Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->Q()Ll5f;

    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lyv0;

    .line 18
    invoke-direct {v0, v1}, Lyv0;-><init>(Lmie;)V

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 26
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 34
    invoke-virtual {p0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->Q()Ll5f;

    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lwv0;

    .line 40
    invoke-direct {v0, v1}, Lwv0;-><init>(Lmie;)V

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 48
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
