.class public final Lme8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lj46;


# instance fields
.field public final synthetic a:I

.field public final b:Lqdf;


# direct methods
.method public synthetic constructor <init>(Lqdf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lme8;->a:I

    .line 3
    iput-object p1, p0, Lme8;->b:Lqdf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 4

    .line 1
    iget v0, p0, Lme8;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lu9g;

    .line 12
    const/16 v2, 0xf

    .line 14
    invoke-direct {v0, p1, v2}, Lu9g;-><init>(Lqj5;I)V

    .line 17
    const-wide/16 v2, 0x12c

    .line 19
    invoke-static {v2, v3, v0}, Lx0j;->g(JLqj5;)Lqj5;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lx0j;->h(Lqj5;)Lqj5;

    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ly9g;

    .line 29
    const/16 v2, 0xc

    .line 31
    invoke-direct {v0, v2, p0, v1}, Ly9g;-><init>(ILed2;Lgz2;)V

    .line 34
    invoke-static {p1, v0}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    new-instance v0, Lhp7;

    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-direct {v0, p1, v2}, Lhp7;-><init>(Lqj5;I)V

    .line 45
    new-instance p1, Lke8;

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {p1, v1, p0, v2}, Lke8;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 51
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
