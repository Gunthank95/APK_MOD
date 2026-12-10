.class public final synthetic Lx4a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lji;


# direct methods
.method public synthetic constructor <init>(Lji;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx4a;->d:I

    .line 3
    iput-object p1, p0, Lx4a;->e:Lji;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx4a;->d:I

    .line 3
    iget-object p0, p0, Lx4a;->e:Lji;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lf78;

    .line 10
    iget-object p0, p0, Lji;->a:Lj03;

    .line 12
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lf78;-><init>(Luy0;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lvd3;

    .line 22
    iget-object p0, p0, Lji;->a:Lj03;

    .line 24
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Lvd3;-><init>(Lhqb;)V

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Ly4a;

    .line 34
    iget-object p0, p0, Lji;->a:Lj03;

    .line 36
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ly4a;-><init>(Luy0;)V

    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
