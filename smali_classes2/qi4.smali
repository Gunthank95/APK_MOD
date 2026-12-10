.class public final synthetic Lqi4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

.field public final synthetic i:Lmmf;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;Lmmf;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqi4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqi4;->e:Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lqi4;->i:Lmmf;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lqi4;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lqi4;->i:Lmmf;

    .line 4
    .line 5
    iget-object p0, p0, Lqi4;->e:Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lfi8;->a:Lfi8;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbj8;->b0(Lii8;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lmmf;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object p1, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lhi8;

    .line 32
    .line 33
    sget-object v1, Lkhc;->a:Lkhc;

    .line 34
    .line 35
    invoke-direct {p1, v1}, Lhi8;-><init>(Lmhc;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lbj8;->b0(Lii8;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lmmf;->a()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    sget-object p1, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lhi8;

    .line 52
    .line 53
    sget-object v1, Llhc;->a:Llhc;

    .line 54
    .line 55
    invoke-direct {p1, v1}, Lhi8;-><init>(Lmhc;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lbj8;->b0(Lii8;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lmmf;->a()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
