.class public final Lyw8;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lcom/feature/menu/MenuFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/menu/MenuFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyw8;->e:I

    .line 3
    iput-object p1, p0, Lyw8;->i:Lcom/feature/menu/MenuFragment;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyw8;->e:I

    .line 3
    iget-object p0, p0, Lyw8;->i:Lcom/feature/menu/MenuFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lho2;->f()Lf79;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lho2;->g()Lpvg;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lho2;->f()Lf79;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lho2;->g()Lpvg;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
