.class public final Li70;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgq4;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/service/DriverService;I)V
    .locals 1

    .line 1
    iput p2, p0, Li70;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lh9i;->a(Landroid/content/Context;)Lro2;

    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Ll60;

    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-direct {p2, p1, v0}, Ll60;-><init>(Lro2;I)V

    .line 16
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lkzd;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Li70;->b:Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ly88;->e()Lru;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Li70;->b:Ljava/lang/Object;

    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Leq4;)Z
    .locals 4

    .line 1
    iget v0, p0, Li70;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Li70;->b:Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object p1, p1, Leq4;->a:Ljava/lang/String;

    .line 15
    const-string v0, "HEADSHOT"

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p0, Lru;

    .line 27
    iget-object p0, p0, Lru;->l:Lx03;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 34
    :goto_0
    return v1

    .line 35
    :pswitch_0
    iget-object v0, p1, Leq4;->a:Ljava/lang/String;

    .line 37
    const-string v3, "AUTO_ON"

    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    move v1, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object p1, p1, Leq4;->b:Ljava/util/List;

    .line 49
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 55
    const/4 v0, 0x0

    .line 56
    if-eqz p1, :cond_3

    .line 58
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object p1, v0

    .line 66
    :goto_1
    if-eqz p1, :cond_3

    .line 68
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    move-result-object v0

    .line 72
    :cond_3
    if-eqz v0, :cond_4

    .line 74
    check-cast p0, Lkzd;

    .line 76
    iget-object p0, p0, Lkzd;->a:Lc70;

    .line 78
    iget-object p1, p0, Lc70;->a:Lmy0;

    .line 80
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Integer;

    .line 86
    if-nez p1, :cond_4

    .line 88
    iget-object p0, p0, Lc70;->a:Lmy0;

    .line 90
    invoke-interface {p0, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 93
    :cond_4
    :goto_2
    return v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
