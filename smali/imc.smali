.class public final synthetic Limc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwt8;


# direct methods
.method public synthetic constructor <init>(Lwt8;I)V
    .locals 0

    .line 1
    iput p2, p0, Limc;->d:I

    .line 3
    iput-object p1, p0, Limc;->e:Lwt8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Limc;->d:I

    .line 3
    iget-object p0, p0, Limc;->e:Lwt8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lwoc;

    .line 10
    iget-object p0, p0, Lwt8;->d:Ljava/lang/Object;

    .line 12
    check-cast p0, Lj03;

    .line 14
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lwoc;-><init>(Ldl3;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lulc;

    .line 24
    iget-object v1, p0, Lwt8;->t:Ljava/lang/Object;

    .line 26
    check-cast v1, Lqdf;

    .line 28
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lwoc;

    .line 34
    iget-object p0, p0, Lwt8;->e:Ljava/lang/Object;

    .line 36
    check-cast p0, Ld3;

    .line 38
    iget-object p0, p0, Ld3;->b:Lqdf;

    .line 40
    invoke-direct {v0, v1, p0}, Lulc;-><init>(Lwoc;Lqdf;)V

    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
