.class public final synthetic Lhpg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lipg;


# direct methods
.method public synthetic constructor <init>(Lipg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhpg;->d:I

    .line 3
    iput-object p1, p0, Lhpg;->e:Lipg;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhpg;->d:I

    .line 3
    iget-object p0, p0, Lhpg;->e:Lipg;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lipg;->f:Lq0c;

    .line 10
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljh1;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lipg;->e:Lq0c;

    .line 19
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lwvd;

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lipg;->d:Lq0c;

    .line 28
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljqg;

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
