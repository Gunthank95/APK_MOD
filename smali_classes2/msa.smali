.class public final synthetic Lmsa;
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
    iput p2, p0, Lmsa;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmsa;->e:Lwt8;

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
    .locals 1

    .line 1
    iget v0, p0, Lmsa;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lmsa;->e:Lwt8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly37;

    .line 9
    .line 10
    iget-object p0, p0, Lwt8;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lj03;

    .line 13
    .line 14
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ly37;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lyje;

    .line 21
    .line 22
    iget-object p0, p0, Lwt8;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lvn;

    .line 25
    .line 26
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lyje;-><init>(Lmd6;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
