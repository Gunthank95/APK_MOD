.class public final synthetic Ltsc;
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
    iput p2, p0, Ltsc;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ltsc;->e:Ldt;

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
    .locals 4

    .line 1
    iget v0, p0, Ltsc;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Ltsc;->e:Ldt;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Llje;

    .line 9
    .line 10
    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lj03;

    .line 13
    .line 14
    iget-object v1, p0, Lj03;->c:Landroid/app/Application;

    .line 15
    .line 16
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v2, p0, v1}, Llje;-><init>(Ltq2;Ldl3;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Lssc;

    .line 29
    .line 30
    iget-object v1, p0, Ldt;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lck0;

    .line 33
    .line 34
    invoke-virtual {v1}, Lck0;->a()Lkd6;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Ldt;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Len6;

    .line 41
    .line 42
    iget-object v3, p0, Ldt;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ltf;

    .line 45
    .line 46
    invoke-virtual {v3}, Ltf;->r()Lpg6;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lqdf;

    .line 53
    .line 54
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Llje;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v3, p0}, Lssc;-><init>(Lkd6;Len6;Lpg6;Llje;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
