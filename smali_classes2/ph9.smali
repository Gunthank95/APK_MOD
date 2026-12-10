.class public final synthetic Lph9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lth9;


# direct methods
.method public synthetic constructor <init>(Lth9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lph9;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lph9;->e:Lth9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lph9;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lph9;->e:Lth9;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p1, Lth9;->C1:[Lgw7;

    .line 10
    .line 11
    invoke-virtual {p0}, Lth9;->l0()Lli9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lm31;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    invoke-direct {p1, p0, v0, v1}, Lm31;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object p1, Lth9;->C1:[Lgw7;

    .line 26
    .line 27
    invoke-virtual {p0}, Lth9;->l0()Lli9;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Ld4;

    .line 32
    .line 33
    invoke-direct {p1, p0, v0}, Ld4;-><init>(Lli9;Lgz2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
