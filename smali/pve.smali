.class public final synthetic Lpve;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln4a;
.implements Lbz5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lpve;->d:I

    .line 3
    iput-object p2, p0, Lpve;->e:Lkotlin/jvm/functions/Function1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lpve;->d:I

    .line 3
    iget-object p0, p0, Lpve;->e:Lkotlin/jvm/functions/Function1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-void

    .line 28
    :pswitch_4
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lsy5;
    .locals 1

    .line 1
    iget v0, p0, Lpve;->d:I

    .line 3
    iget-object p0, p0, Lpve;->e:Lkotlin/jvm/functions/Function1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lsy5;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lsy5;

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    check-cast p0, Lsy5;

    .line 16
    return-object p0

    .line 17
    :pswitch_2
    check-cast p0, Lsy5;

    .line 19
    return-object p0

    .line 20
    :pswitch_3
    check-cast p0, Lsy5;

    .line 22
    return-object p0

    .line 23
    :pswitch_4
    check-cast p0, Lsy5;

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lpve;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    instance-of v0, p1, Ln4a;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    instance-of v0, p1, Lbz5;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lbz5;

    .line 21
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Ln4a;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    instance-of v0, p1, Lbz5;

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Lbz5;

    .line 44
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    :cond_1
    return v1

    .line 53
    :pswitch_1
    instance-of v0, p1, Ln4a;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    instance-of v0, p1, Lbz5;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 64
    move-result-object p0

    .line 65
    check-cast p1, Lbz5;

    .line 67
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    :cond_2
    return v1

    .line 76
    :pswitch_2
    instance-of v0, p1, Ln4a;

    .line 78
    if-eqz v0, :cond_3

    .line 80
    instance-of v0, p1, Lbz5;

    .line 82
    if-eqz v0, :cond_3

    .line 84
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 87
    move-result-object p0

    .line 88
    check-cast p1, Lbz5;

    .line 90
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    :cond_3
    return v1

    .line 99
    :pswitch_3
    instance-of v0, p1, Ln4a;

    .line 101
    if-eqz v0, :cond_4

    .line 103
    instance-of v0, p1, Lbz5;

    .line 105
    if-eqz v0, :cond_4

    .line 107
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 110
    move-result-object p0

    .line 111
    check-cast p1, Lbz5;

    .line 113
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 116
    move-result-object p1

    .line 117
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    :cond_4
    return v1

    .line 122
    :pswitch_4
    instance-of v0, p1, Ln4a;

    .line 124
    if-eqz v0, :cond_5

    .line 126
    instance-of v0, p1, Lbz5;

    .line 128
    if-eqz v0, :cond_5

    .line 130
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 133
    move-result-object p0

    .line 134
    check-cast p1, Lbz5;

    .line 136
    invoke-interface {p1}, Lbz5;->c()Lsy5;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v1

    .line 144
    :cond_5
    return v1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lpve;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_3
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_4
    invoke-interface {p0}, Lbz5;->c()Lsy5;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
