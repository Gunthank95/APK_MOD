.class public final synthetic Lf72;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltf;


# direct methods
.method public synthetic constructor <init>(Ltf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf72;->d:I

    .line 3
    iput-object p1, p0, Lf72;->e:Ltf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf72;->d:I

    .line 3
    iget-object p0, p0, Lf72;->e:Ltf;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lft8;

    .line 10
    iget-object p0, p0, Ltf;->t:Ljava/lang/Object;

    .line 12
    check-cast p0, Lg0d;

    .line 14
    invoke-direct {v0, p0}, Lft8;-><init>(Lg0d;)V

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lv72;

    .line 20
    iget-object p0, p0, Ltf;->t:Ljava/lang/Object;

    .line 22
    check-cast p0, Lg0d;

    .line 24
    invoke-direct {v0, p0}, Lv72;-><init>(Lg0d;)V

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lg72;

    .line 30
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 32
    check-cast p0, Lj03;

    .line 34
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Lg72;-><init>(Luy0;)V

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
