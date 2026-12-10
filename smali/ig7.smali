.class public final synthetic Lig7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lek8;


# direct methods
.method public synthetic constructor <init>(Lek8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lig7;->d:I

    .line 3
    iput-object p1, p0, Lig7;->e:Lek8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lig7;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lig7;->e:Lek8;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 11
    check-cast p0, Lol;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v0, "session_folded"

    .line 18
    invoke-interface {p0, v0, v1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 26
    check-cast p0, Lol;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const-string v0, "session_up"

    .line 33
    invoke-interface {p0, v0, v1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
