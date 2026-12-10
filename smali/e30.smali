.class public final synthetic Le30;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lf30;


# direct methods
.method public synthetic constructor <init>(Lf30;I)V
    .locals 0

    .line 1
    iput p2, p0, Le30;->d:I

    .line 3
    iput-object p1, p0, Le30;->e:Lf30;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le30;->d:I

    .line 3
    iget-object p0, p0, Le30;->e:Lf30;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lth9;->C1:[Lgw7;

    .line 10
    new-instance v0, Lmq7;

    .line 12
    iget-object v1, p0, Lf30;->c:Lqdf;

    .line 14
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lh30;

    .line 20
    invoke-virtual {p0}, Lf30;->a()Lg30;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v1, p0}, Lmq7;-><init>(Lh30;Lg30;)V

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Lh30;

    .line 30
    iget-object p0, p0, Lf30;->a:Lj03;

    .line 32
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Lh30;-><init>(Lhqb;)V

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
