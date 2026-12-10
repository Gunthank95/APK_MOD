.class public final Lio4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio4;->d:I

    .line 3
    iput-object p1, p0, Lio4;->e:Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget p0, p0, Lio4;->d:I

    .line 3
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p0, p0, Lio4;->d:I

    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p2, p0, Lio4;->d:I

    .line 3
    const-string p3, ""

    .line 5
    const/4 p4, 0x0

    .line 6
    iget-object p0, p0, Lio4;->e:Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 11
    sget-object p2, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 13
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object p4

    .line 23
    :cond_0
    if-nez p4, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p3, p4

    .line 27
    :goto_0
    invoke-static {p3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    :goto_1
    invoke-virtual {p0, p1}, Lgp4;->m0(I)V

    .line 42
    return-void

    .line 43
    :pswitch_0
    sget-object p2, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 45
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 48
    move-result-object p0

    .line 49
    if-eqz p1, :cond_3

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object p4

    .line 55
    :cond_3
    if-nez p4, :cond_4

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move-object p3, p4

    .line 59
    :goto_2
    invoke-static {p3}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_5

    .line 65
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 68
    move-result-wide p1

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const-wide/16 p1, 0x0

    .line 72
    :goto_3
    invoke-virtual {p0, p1, p2}, Lgp4;->j0(D)V

    .line 75
    return-void

    .line 76
    :pswitch_1
    sget-object p2, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 78
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 81
    move-result-object p0

    .line 82
    if-eqz p1, :cond_6

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    move-result-object p4

    .line 88
    :cond_6
    if-nez p4, :cond_7

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    move-object p3, p4

    .line 92
    :goto_4
    invoke-virtual {p0, p3}, Lgp4;->l0(Ljava/lang/String;)V

    .line 95
    return-void

    .line 96
    :pswitch_2
    sget-object p2, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 98
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 101
    move-result-object p0

    .line 102
    if-eqz p1, :cond_8

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move-object p1, p4

    .line 110
    :goto_5
    if-nez p1, :cond_9

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    move-object p3, p1

    .line 114
    :goto_6
    new-instance p1, Lv31;

    .line 116
    const/4 p2, 0x4

    .line 117
    invoke-direct {p1, p0, p3, p4, p2}, Lv31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 120
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
