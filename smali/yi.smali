.class public final synthetic Lyi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/pushes/AlertDialogManager;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/pushes/AlertDialogManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyi;->d:I

    .line 3
    iput-object p1, p0, Lyi;->e:Lcom/feature/pushes/AlertDialogManager;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyi;->d:I

    .line 3
    iget-object p0, p0, Lyi;->e:Lcom/feature/pushes/AlertDialogManager;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p0, p0, Lcom/feature/pushes/AlertDialogManager;->N0:Lqj2;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p0, p1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 25
    sget-object v0, Lcom/feature/pushes/AlertDialogManager;->P0:Ljava/lang/ref/WeakReference;

    .line 27
    iget-object p0, p0, Lcom/feature/pushes/AlertDialogManager;->H0:Lc88;

    .line 29
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lop3;

    .line 35
    iget-object p0, p0, Lop3;->a:Lqdf;

    .line 37
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lnp3;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    check-cast p0, Lsz8;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->q0:Ld2c;

    .line 53
    iget-object p1, p1, Ld2c;->a:Lkotlin/Pair;

    .line 55
    if-eqz p1, :cond_2

    .line 57
    iget-object v0, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 61
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 63
    check-cast p1, Lcm;

    .line 65
    iget-object p0, p0, Lsz8;->b:Lol;

    .line 67
    if-eqz p1, :cond_1

    .line 69
    invoke-interface {p0, v0, p1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-interface {p0, v0, p1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 83
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
