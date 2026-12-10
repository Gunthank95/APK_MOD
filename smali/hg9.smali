.class public final synthetic Lhg9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldt;


# direct methods
.method public synthetic constructor <init>(Ldt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhg9;->d:I

    .line 3
    iput-object p1, p0, Lhg9;->e:Ldt;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhg9;->d:I

    .line 3
    iget-object p0, p0, Lhg9;->e:Ldt;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lc78;

    .line 10
    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    .line 12
    check-cast p0, Lj03;

    .line 14
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lc78;-><init>(Luy0;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lqg9;

    .line 24
    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    .line 26
    check-cast p0, Lj03;

    .line 28
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 30
    invoke-static {p0}, Lxji;->c(Landroid/content/Context;)Lg0d;

    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Lqg9;-><init>(Lg0d;)V

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lig9;

    .line 40
    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    .line 42
    check-cast p0, Lj03;

    .line 44
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Lig9;-><init>(Luy0;)V

    .line 51
    return-object v0

    .line 52
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
