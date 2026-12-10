.class public final synthetic Lzi0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgy2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcj0;


# direct methods
.method public synthetic constructor <init>(Lcj0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzi0;->a:I

    .line 3
    iput-object p1, p0, Lzi0;->b:Lcj0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lzi0;->a:I

    .line 3
    iget-object p0, p0, Lzi0;->b:Lcj0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Landroid/content/res/Configuration;

    .line 10
    iget-object v0, p0, Lcj0;->E0:Ljava/lang/Integer;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v0

    .line 18
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 20
    if-eq v0, v1, :cond_1

    .line 22
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcj0;->E0:Ljava/lang/Integer;

    .line 30
    invoke-virtual {p0}, Lcj0;->I()V

    .line 33
    :cond_1
    return-void

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x5

    .line 41
    sget-object v2, Ltfg;->a:Ltfg;

    .line 43
    if-ne v0, v1, :cond_2

    .line 45
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v2}, Luy0;->b(Lwfg;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result p1

    .line 61
    const/16 v0, 0xf

    .line 63
    if-ne p1, v0, :cond_3

    .line 65
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v2}, Luy0;->b(Lwfg;)V

    .line 76
    :cond_3
    :goto_0
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
