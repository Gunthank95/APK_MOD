.class public final synthetic Lymi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lvhe;


# direct methods
.method public synthetic constructor <init>(Lvhe;I)V
    .locals 0

    .line 1
    iput p2, p0, Lymi;->d:I

    .line 3
    iput-object p1, p0, Lymi;->e:Lvhe;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lymi;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lymi;->e:Lvhe;

    .line 8
    invoke-virtual {p0}, Lvhe;->a()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lymi;->e:Lvhe;

    .line 15
    invoke-virtual {p0}, Lvhe;->a()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lymi;->e:Lvhe;

    .line 22
    invoke-virtual {p0}, Lvhe;->a()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
