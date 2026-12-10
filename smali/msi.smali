.class public final synthetic Lmsi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lk10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmsi;->a:I

    .line 3
    iput-object p2, p0, Lmsi;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget v0, p0, Lmsi;->a:I

    .line 3
    iget-object p0, p0, Lmsi;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ljava/io/IOException;

    .line 10
    check-cast p1, Ljava/io/IOException;

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 15
    throw p0

    .line 16
    :pswitch_0
    check-cast p0, Lf0j;

    .line 18
    check-cast p1, Lj1j;

    .line 20
    iget-object p0, p0, Lf0j;->e:Ldt;

    .line 22
    invoke-virtual {p0}, Ldt;->F()Lk1;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast p0, Lusi;

    .line 29
    invoke-virtual {p0, p1}, Lusi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lnz5;->d(Ljava/lang/Object;)Lsf7;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    check-cast p0, Lnwi;

    .line 40
    check-cast p1, Ljava/lang/Void;

    .line 42
    iget-object p0, p0, Lnwi;->e:Lp8f;

    .line 44
    invoke-interface {p0}, Lp8f;->get()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    invoke-static {p0}, Lnz5;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    check-cast p0, Ls1i;

    .line 57
    check-cast p1, Lwvi;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    new-instance v0, Lofh;

    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-direct {v0, v1, p0, p1}, Lofh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    iget-object p0, p0, Ls1i;->e:Ljava/lang/Object;

    .line 70
    check-cast p0, Lmki;

    .line 72
    invoke-virtual {p0}, Lmki;->a()Lg59;

    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lbgg;

    .line 78
    invoke-direct {p1, v0}, Lbgg;-><init>(Ljava/util/concurrent/Callable;)V

    .line 81
    invoke-virtual {p0, p1}, Lg59;->execute(Ljava/lang/Runnable;)V

    .line 84
    return-object p1

    .line 85
    :pswitch_4
    check-cast p0, Loti;

    .line 87
    check-cast p1, Lhni;

    .line 89
    iget p1, p1, Lhni;->d:I

    .line 91
    const/16 v0, 0x733d

    .line 93
    if-eq p1, v0, :cond_0

    .line 95
    const/16 v0, 0x7361

    .line 97
    if-eq p1, v0, :cond_0

    .line 99
    const/16 v0, 0x7362

    .line 101
    if-eq p1, v0, :cond_0

    .line 103
    const/16 v0, 0x7363

    .line 105
    if-eq p1, v0, :cond_0

    .line 107
    const/16 v0, 0x7364

    .line 109
    if-eq p1, v0, :cond_0

    .line 111
    const/16 v0, 0x7365

    .line 113
    if-eq p1, v0, :cond_0

    .line 115
    const/16 v0, 0x7366

    .line 117
    if-eq p1, v0, :cond_0

    .line 119
    const/16 v0, 0x7367

    .line 121
    if-eq p1, v0, :cond_0

    .line 123
    const/16 v0, 0x7368

    .line 125
    if-ne p1, v0, :cond_1

    .line 127
    :cond_0
    iget-object p1, p0, Loti;->h:Ls1i;

    .line 129
    invoke-virtual {p1}, Ls1i;->i()Z

    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_1

    .line 135
    invoke-virtual {p0}, Loti;->b()V

    .line 138
    :cond_1
    sget-object p0, Lsf7;->e:Lsf7;

    .line 140
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
