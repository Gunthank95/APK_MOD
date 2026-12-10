.class public final synthetic Le3c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ll3c;

.field public final synthetic t:Lcom/taxsee/remote/dto/push/PushMessage;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;I)V
    .locals 0

    .line 1
    iput p4, p0, Le3c;->d:I

    .line 3
    iput-object p1, p0, Le3c;->e:Lkotlin/jvm/functions/Function0;

    .line 5
    iput-object p2, p0, Le3c;->i:Ll3c;

    .line 7
    iput-object p3, p0, Le3c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Le3c;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Le3c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 6
    iget-object v3, p0, Le3c;->i:Ll3c;

    .line 8
    iget-object p0, p0, Le3c;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 18
    :cond_0
    iget-object p0, v3, Ll3c;->d:Lmlg;

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, v2, v0}, Lmlg;->b(Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    if-eqz p0, :cond_1

    .line 29
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 32
    :cond_1
    iget-object p0, v3, Ll3c;->d:Lmlg;

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v2, v0}, Lmlg;->b(Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    if-eqz p0, :cond_2

    .line 43
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 46
    :cond_2
    iget-object p0, v3, Ll3c;->d:Lmlg;

    .line 48
    invoke-virtual {p0, v2, v1}, Lmlg;->b(Lcom/taxsee/remote/dto/push/PushMessage;I)V

    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    if-eqz p0, :cond_3

    .line 56
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 59
    :cond_3
    iget-object p0, v3, Ll3c;->b:Ld13;

    .line 61
    new-instance v0, Ldi1;

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v0, v1, v4, v3, v2}, Ldi1;-><init>(ILgz2;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-static {p0, v4, v4, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
