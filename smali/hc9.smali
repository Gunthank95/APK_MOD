.class public final synthetic Lhc9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/main/NavigatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhc9;->d:I

    .line 3
    iput-object p1, p0, Lhc9;->e:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lhc9;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lhc9;->e:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    sget-object p1, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 11
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 17
    new-instance v0, Lcs8;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1, p0}, Lcs8;-><init>(ILjava/lang/Object;)V

    .line 23
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/j;->a(Lz8a;)V

    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object p1, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 29
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 32
    move-result-object p0

    .line 33
    iget-object p1, p0, Lrd9;->G:Lp8c;

    .line 35
    iget-object p1, p1, Lp8c;->d:Li1f;

    .line 37
    invoke-interface {p1}, Li1f;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lfd9;

    .line 43
    if-eqz p1, :cond_0

    .line 45
    iget-object p1, p1, Lfd9;->c:Lrb8;

    .line 47
    iget-object p0, p0, Lrd9;->H:Lx03;

    .line 49
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_1
    sget-object p1, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 55
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lst3;->a:Lak3;

    .line 65
    new-instance v2, Ll4;

    .line 67
    invoke-direct {v2, p1, v1}, Ll4;-><init>(Lva2;Lt03;)V

    .line 70
    invoke-static {v2, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lzl;

    .line 76
    const/16 v3, 0xf

    .line 78
    invoke-direct {v2, v0, p0, v3}, Lzl;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 81
    const/4 p0, 0x2

    .line 82
    invoke-static {p1, v1, v0, v2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 85
    return-void

    .line 86
    :pswitch_2
    sget-object p1, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 88
    iget-object p0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->D1:Lkvg;

    .line 90
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lond;

    .line 96
    new-instance p1, Lm31;

    .line 98
    const/16 v1, 0xb

    .line 100
    invoke-direct {p1, p0, v0, v1}, Lm31;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 103
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
