.class public final Lus8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljpa;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lus8;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget p0, p0, Lus8;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lrx9;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p0, p1, v2}, Lrx9;-><init>(Lqj5;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lbz0;

    .line 18
    .line 19
    invoke-direct {p1, v1, v0, v1}, Lbz0;-><init>(ILgz2;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance p0, Lhp7;

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    invoke-direct {p0, p1, v2}, Lhp7;-><init>(Lqj5;I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lbz0;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {p1, v1, v0, v2}, Lbz0;-><init>(ILgz2;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
