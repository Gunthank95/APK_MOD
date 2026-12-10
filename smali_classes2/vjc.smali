.class public final synthetic Lvjc;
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
    iput p2, p0, Lvjc;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvjc;->e:Lwt8;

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
    .locals 4

    .line 1
    iget v0, p0, Lvjc;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lvjc;->e:Lwt8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwt8;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ll81;

    .line 11
    .line 12
    invoke-virtual {p0}, Ll81;->p()Lvg6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance v0, Lakc;

    .line 18
    .line 19
    iget-object p0, p0, Lwt8;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lj03;

    .line 22
    .line 23
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Lakc;-><init>(Ldl3;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance v0, Lpjc;

    .line 32
    .line 33
    iget-object v1, p0, Lwt8;->t:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lqdf;

    .line 36
    .line 37
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lakc;

    .line 42
    .line 43
    new-instance v2, Lvjc;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v2, p0, v3}, Lvjc;-><init>(Lwt8;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, v1, p0}, Lpjc;-><init>(Lakc;Lqdf;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
