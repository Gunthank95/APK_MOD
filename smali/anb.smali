.class public final synthetic Lanb;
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
    iput p2, p0, Lanb;->d:I

    .line 3
    iput-object p1, p0, Lanb;->e:Lwt8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lanb;->d:I

    .line 3
    iget-object p0, p0, Lanb;->e:Lwt8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lwt8;->M()Lpr6;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lqq7;

    .line 15
    iget-object p0, p0, Lwt8;->d:Ljava/lang/Object;

    .line 17
    check-cast p0, Lj03;

    .line 19
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lqq7;-><init>(Ltq2;)V

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    new-instance v0, Lwq7;

    .line 29
    iget-object v1, p0, Lwt8;->i:Ljava/lang/Object;

    .line 31
    check-cast v1, Llnf;

    .line 33
    new-instance v2, Lanb;

    .line 35
    const/4 v3, 0x5

    .line 36
    invoke-direct {v2, p0, v3}, Lanb;-><init>(Lwt8;I)V

    .line 39
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, v1, p0}, Lwq7;-><init>(Llnf;Lqdf;)V

    .line 46
    return-object v0

    .line 47
    :pswitch_2
    invoke-virtual {p0}, Lwt8;->M()Lpr6;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    invoke-virtual {p0}, Lwt8;->R()Lxq7;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    iget-object p0, p0, Lwt8;->e:Ljava/lang/Object;

    .line 59
    check-cast p0, Ljqd;

    .line 61
    invoke-virtual {p0}, Ljqd;->a()Lew6;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
