.class public final synthetic Laz;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljqd;


# direct methods
.method public synthetic constructor <init>(Ljqd;I)V
    .locals 0

    .line 1
    iput p2, p0, Laz;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Laz;->e:Ljqd;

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
    iget v0, p0, Laz;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Laz;->e:Ljqd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljqd;->a()Lew6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 14
    .line 15
    new-instance v0, Lc0e;

    .line 16
    .line 17
    iget-object p0, p0, Ljqd;->a:Lqdf;

    .line 18
    .line 19
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lkqd;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lc0e;-><init>(Lkqd;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljqd;->a()Lew6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 37
    .line 38
    new-instance v0, Lc0e;

    .line 39
    .line 40
    iget-object p0, p0, Ljqd;->a:Lqdf;

    .line 41
    .line 42
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lkqd;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lc0e;-><init>(Lkqd;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    invoke-virtual {p0}, Ljqd;->a()Lew6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
