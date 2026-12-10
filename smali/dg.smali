.class public final Ldg;
.super Lkotlin/coroutines/a;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lu03;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldg;->e:I

    .line 3
    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 6
    return-void
.end method

.method private final A0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final B0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final C0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final t0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final w0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final z0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget p0, p0, Ldg;->e:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    return-void

    .line 8
    :pswitch_0
    sget-object p0, Lwsf;->a:Lusf;

    .line 10
    invoke-virtual {p0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 13
    return-void

    .line 14
    :pswitch_1
    sget-object p0, Lwsf;->a:Lusf;

    .line 16
    invoke-virtual {p0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 19
    return-void

    .line 20
    :pswitch_2
    sget-object p0, Lwsf;->a:Lusf;

    .line 22
    invoke-virtual {p0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 25
    return-void

    .line 26
    :pswitch_3
    sget-object p0, Lwsf;->a:Lusf;

    .line 28
    invoke-virtual {p0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 31
    return-void

    .line 32
    :pswitch_4
    sget-object p0, Lwsf;->a:Lusf;

    .line 34
    invoke-virtual {p0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 37
    return-void

    .line 38
    :pswitch_5
    sget-object p0, Lwsf;->a:Lusf;

    .line 40
    invoke-virtual {p0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 43
    return-void

    .line 44
    :pswitch_6
    sget-object p0, Lwsf;->a:Lusf;

    .line 46
    invoke-virtual {p0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 49
    return-void

    .line 50
    :pswitch_7
    sget-object p0, Lwsf;->a:Lusf;

    .line 52
    invoke-virtual {p0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 55
    return-void

    .line 56
    :pswitch_8
    invoke-static {v0}, Lfb9;->a(Z)V

    .line 59
    :pswitch_9
    return-void

    .line 60
    :pswitch_a
    invoke-static {v0}, Lfb9;->a(Z)V

    .line 63
    return-void

    .line 64
    :pswitch_b
    sget-object p0, Lwsf;->a:Lusf;

    .line 66
    invoke-virtual {p0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 69
    :pswitch_c
    return-void

    .line 70
    :pswitch_d
    sget-object p0, Lwsf;->a:Lusf;

    .line 72
    invoke-virtual {p0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 75
    :pswitch_e
    return-void

    .line 76
    :pswitch_f
    instance-of p0, p1, Lkl0;

    .line 78
    if-eqz p0, :cond_0

    .line 80
    new-instance p0, Lw0;

    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, Lkl0;

    .line 85
    iget-object v1, v1, Lkl0;->t:Ljava/lang/String;

    .line 87
    invoke-direct {p0, v1, p1}, Lw0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance p0, Lw0;

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {p0, v1, p1}, Lw0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    :goto_0
    sget-object p1, Lwsf;->a:Lusf;

    .line 99
    const-string v1, "Coroutine"

    .line 101
    invoke-virtual {p1, v1}, Lusf;->o(Ljava/lang/String;)V

    .line 104
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    const-string v2, "["

    .line 114
    const-string v3, "]"

    .line 116
    invoke-static {v2, v1, v3}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    new-array v0, v0, [Ljava/lang/Object;

    .line 122
    invoke-virtual {p1, p0, v1, v0}, Lusf;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    invoke-virtual {p1, p0}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 128
    :pswitch_10
    return-void

    .line 129
    :pswitch_11
    sget-object p0, Lwsf;->a:Lusf;

    .line 131
    invoke-virtual {p0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 134
    return-void

    .line 135
    :pswitch_12
    sget-object p0, Lwsf;->a:Lusf;

    .line 137
    invoke-virtual {p0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 140
    return-void

    .line 141
    :pswitch_13
    sget-object p0, Lwsf;->a:Lusf;

    .line 143
    invoke-virtual {p0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 146
    return-void

    .line 147
    :pswitch_14
    sget-object p0, Lwsf;->a:Lusf;

    .line 149
    invoke-virtual {p0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
