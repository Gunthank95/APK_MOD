.class public final synthetic Lrk9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Luk9;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Luk9;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrk9;->d:I

    .line 3
    iput-object p1, p0, Lrk9;->e:Luk9;

    .line 5
    iput-object p2, p0, Lrk9;->i:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrk9;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lrk9;->i:Landroid/content/Context;

    .line 6
    iget-object p0, p0, Lrk9;->e:Luk9;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ljava/util/List;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    const/16 v3, 0xa

    .line 20
    invoke-static {p1, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 23
    move-result v3

    .line 24
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 43
    iget-object v4, p0, Luk9;->t:Ljava/util/LinkedHashSet;

    .line 45
    iget v5, v3, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    iget-object v5, v3, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 57
    if-eqz v5, :cond_0

    .line 59
    iget-object v5, v5, Lcom/taxsee/remote/dto/push/PushMessageParams;->Y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 61
    if-eqz v5, :cond_0

    .line 63
    invoke-virtual {v5}, Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;->b()Z

    .line 66
    move-result v5

    .line 67
    if-ne v5, v1, :cond_0

    .line 69
    const-string v5, "android.software.webview"

    .line 71
    invoke-static {v2, v5}, Lxti;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_0

    .line 77
    new-instance v5, La2c;

    .line 79
    invoke-direct {v5, v3, v4}, La2c;-><init>(Lcom/taxsee/remote/dto/push/PushMessage;Z)V

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    new-instance v5, Lz1c;

    .line 85
    invoke-direct {v5, v3, v4}, Lz1c;-><init>(Lcom/taxsee/remote/dto/push/PushMessage;Z)V

    .line 88
    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-object v0

    .line 93
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 95
    iget-object p1, p0, Luk9;->q:Lx03;

    .line 97
    new-instance v0, Lrk9;

    .line 99
    invoke-direct {v0, p0, v2, v1}, Lrk9;-><init>(Luk9;Landroid/content/Context;I)V

    .line 102
    invoke-static {p1, v0}, Ld1j;->b(Lg79;Lkotlin/jvm/functions/Function1;)Lfw8;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
