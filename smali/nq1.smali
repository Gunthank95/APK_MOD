.class public final Lnq1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgq4;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/service/DriverService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnq1;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ly88;->e()Lru;

    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1}, Lu7i;->i(Landroid/content/Context;)Ln67;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ln67;->a()Lmt4;

    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p2, p0, Lnq1;->b:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lnq1;->c:Ljava/lang/Object;

    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ly88;->N()Lzuf;

    .line 37
    move-result-object p2

    .line 38
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ly88;->a()Lbre;

    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p2, p0, Lnq1;->b:Ljava/lang/Object;

    .line 51
    iput-object p1, p0, Lnq1;->c:Ljava/lang/Object;

    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Leq4;)Z
    .locals 6

    .line 1
    iget v0, p0, Lnq1;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lnq1;->b:Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lnq1;->c:Ljava/lang/Object;

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p1, Leq4;->a:Ljava/lang/String;

    .line 18
    const-string v5, "TOAST_MESSAGE"

    .line 20
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p1, Leq4;->b:Ljava/util/List;

    .line 30
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    move-object v4, p1

    .line 45
    :cond_1
    if-eqz v4, :cond_2

    .line 47
    check-cast p0, Lbre;

    .line 49
    sget-object p1, Lzpe;->Message:Lzpe;

    .line 51
    invoke-virtual {p0, p1, v3}, Lbre;->a(Lzpe;Z)V

    .line 54
    check-cast v2, Lzuf;

    .line 56
    invoke-virtual {v2, v4}, Lzuf;->b(Ljava/lang/String;)V

    .line 59
    :cond_2
    :goto_0
    return v1

    .line 60
    :pswitch_0
    iget-object v0, p1, Leq4;->a:Ljava/lang/String;

    .line 62
    const-string v5, "CHANGE_HOST"

    .line 64
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 70
    move v1, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    check-cast p0, Lmt4;

    .line 74
    invoke-virtual {p0}, Lmt4;->A()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    iget-object p1, p1, Leq4;->b:Ljava/util/List;

    .line 80
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/String;

    .line 86
    if-eqz p1, :cond_4

    .line 88
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 94
    move-object v4, p1

    .line 95
    :cond_4
    if-eqz v4, :cond_5

    .line 97
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_5

    .line 103
    check-cast v2, Lru;

    .line 105
    invoke-virtual {v2, v4}, Lru;->b(Ljava/lang/String;)V

    .line 108
    :cond_5
    :goto_1
    return v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
