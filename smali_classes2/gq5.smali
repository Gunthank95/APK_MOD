.class public final Lgq5;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lhq5;


# direct methods
.method public synthetic constructor <init>(Lhq5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgq5;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lgq5;->i:Lhq5;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lgq5;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lgq5;->i:Lhq5;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhq5;->b:Lzo;

    .line 11
    .line 12
    iget-object p0, p0, Lhq5;->c:Lqdf;

    .line 13
    .line 14
    sget-object v3, Lhq5;->f:[Lgw7;

    .line 15
    .line 16
    aget-object v1, v3, v1

    .line 17
    .line 18
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcxa;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcxa;->c:Li0d;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lzo;->i()La61;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, La61;->j:Lbzi;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lbzi;->i()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, La61;->e:Landroid/hardware/Camera;

    .line 51
    .line 52
    const-string v3, "camera"

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lbzi;->i()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, La61;->d:Landroid/view/Surface;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, La61;->e:Landroid/hardware/Camera;

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/hardware/Camera;->release()V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lqj2;

    .line 77
    .line 78
    invoke-direct {p0}, Lqj2;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p0, v0, Lzo;->b:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :cond_1
    const-string p0, "surface"

    .line 91
    .line 92
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :pswitch_0
    iget-object v0, p0, Lhq5;->b:Lzo;

    .line 101
    .line 102
    iget-object v3, p0, Lhq5;->c:Lqdf;

    .line 103
    .line 104
    sget-object v4, Lhq5;->f:[Lgw7;

    .line 105
    .line 106
    aget-object v1, v4, v1

    .line 107
    .line 108
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcxa;

    .line 113
    .line 114
    iget-object p0, p0, Lhq5;->a:Lx71;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lzo;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lqj2;

    .line 128
    .line 129
    invoke-virtual {v3}, Lmt7;->W()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    :try_start_0
    invoke-static {v0, v1}, Llxi;->d(Lzo;Lcxa;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lx71;

    .line 139
    .line 140
    const/4 v3, 0x7

    .line 141
    invoke-direct {v2, v3, v0}, Lx71;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, v1, Lcxa;->a:Lx71;

    .line 145
    .line 146
    iget-object v0, v1, Lcxa;->c:Li0d;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V
    :try_end_0
    .catch Lf61; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_0
    move-exception v0

    .line 153
    invoke-virtual {p0, v0}, Lx71;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const-string p0, "Camera has already started!"

    .line 160
    .line 161
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-object v2

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
