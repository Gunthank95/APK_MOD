.class public final synthetic Ljo2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lko2;


# direct methods
.method public synthetic constructor <init>(Lko2;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljo2;->d:I

    .line 3
    iput-object p1, p0, Ljo2;->e:Lko2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljo2;->d:I

    .line 3
    iget-object p0, p0, Ljo2;->e:Lko2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lr8a;

    .line 10
    new-instance v1, Lib;

    .line 12
    const/16 v2, 0x13

    .line 14
    invoke-direct {v1, v2, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 17
    invoke-direct {v0, v1}, Lr8a;-><init>(Ljava/lang/Runnable;)V

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Lxq3;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {p0}, Lko2;->b()Lr8a;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lr8a;->c()Lp8a;

    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lp8a;->c:Lwt8;

    .line 36
    invoke-virtual {p0, v0}, Lwt8;->D(Lza9;)V

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
