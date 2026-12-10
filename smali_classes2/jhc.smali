.class public final synthetic Ljhc;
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
    iput p2, p0, Ljhc;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ljhc;->e:Lwt8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljhc;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Ljhc;->e:Lwt8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqhc;

    .line 9
    .line 10
    iget-object p0, p0, Lwt8;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lj03;

    .line 13
    .line 14
    iget-object v1, p0, Lj03;->c:Landroid/app/Application;

    .line 15
    .line 16
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0, v2, v1}, Lqhc;-><init>(Ltq2;Ldl3;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Lihc;

    .line 29
    .line 30
    iget-object v1, p0, Lwt8;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ltf;

    .line 33
    .line 34
    invoke-virtual {v1}, Ltf;->r()Lpg6;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p0, p0, Lwt8;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lqdf;

    .line 41
    .line 42
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lqhc;

    .line 47
    .line 48
    invoke-direct {v0, v1, p0}, Lihc;-><init>(Lpg6;Lqhc;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
