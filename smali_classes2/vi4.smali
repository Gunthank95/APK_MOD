.class public final synthetic Lvi4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lxi7;


# direct methods
.method public synthetic constructor <init>(Lxi7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvi4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvi4;->e:Lxi7;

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
    .locals 1

    .line 1
    iget v0, p0, Lvi4;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lvi4;->e:Lxi7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 9
    .line 10
    new-instance v0, Ll89;

    .line 11
    .line 12
    iget-object p0, p0, Lxi7;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvn;

    .line 15
    .line 16
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ll89;-><init>(Lmd6;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 25
    .line 26
    new-instance v0, Ll89;

    .line 27
    .line 28
    iget-object p0, p0, Lxi7;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lvn;

    .line 31
    .line 32
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ll89;-><init>(Lmd6;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 41
    .line 42
    new-instance v0, Ll89;

    .line 43
    .line 44
    iget-object p0, p0, Lxi7;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lvn;

    .line 47
    .line 48
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ll89;-><init>(Lmd6;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
