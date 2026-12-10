.class public final synthetic Lff7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lfw8;


# direct methods
.method public synthetic constructor <init>(Lfw8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lff7;->d:I

    .line 3
    iput-object p1, p0, Lff7;->e:Lfw8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lff7;->d:I

    .line 3
    iget-object p0, p0, Lff7;->e:Lfw8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p1, Ljava/lang/Exception;

    .line 24
    invoke-virtual {p0, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    .line 32
    invoke-virtual {p0, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 40
    invoke-virtual {p0, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    return-object p0

    .line 46
    :pswitch_4
    check-cast p1, Ltba;

    .line 48
    invoke-virtual {p0, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
