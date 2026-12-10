.class public final synthetic Lb12;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lc45;


# direct methods
.method public synthetic constructor <init>(Lc45;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb12;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lb12;->e:Lc45;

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
    iget v0, p0, Lb12;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lb12;->e:Lc45;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxna;

    .line 9
    .line 10
    iget-object p0, p0, Lc45;->a:Lj03;

    .line 11
    .line 12
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lxna;-><init>(Ldl3;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lc45;->a()Lep6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
