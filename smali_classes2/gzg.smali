.class public final Lgzg;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lgzg;",
        "Lfj0;",
        "<init>",
        "()V",
        "g29",
        "com/taxsee/feature/voip/VoIpCallActivity",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final w1:Lg29;

.field public static final synthetic x1:[Lgw7;


# instance fields
.field public u1:Lcom/taxsee/feature/voip/VoIpCallActivity;

.field public final v1:Lqa8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/voip/impl/databinding/FragmentVoipDialpadBinding;"

    .line 6
    .line 7
    const-class v3, Lgzg;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lgzg;->x1:[Lgw7;

    .line 19
    .line 20
    new-instance v0, Lg29;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lgzg;->w1:Lg29;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d0108

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Li1g;

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Li1g;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lgzg;->v1:Lqa8;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgp3;->A(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-object p1, p0, Lgzg;->u1:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 16
    .line 17
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "wSipDialpadClose"

    .line 17
    .line 18
    invoke-static {p0, v0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :try_start_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-class v2, Landroid/view/WindowManager;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/view/WindowManager;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-static {p0}, Lywd;->n(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-static {p0}, Ly4;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object p0, v1

    .line 72
    goto :goto_1

    .line 73
    :goto_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 74
    .line 75
    new-instance v2, Luvc;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    move-object p0, v2

    .line 81
    :goto_1
    nop

    .line 82
    instance-of v2, p0, Luvc;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move-object v1, p0

    .line 88
    :goto_2
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/4 v1, -0x1

    .line 97
    invoke-virtual {v0, p0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lj03;->a()Ljm;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "wSipDialpad"

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgzg;->k0()Lww5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lww5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 26
    .line 27
    new-instance p2, Lfzg;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-direct {p2, p0, v0}, Lfzg;-><init>(Lgzg;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lgzg;->k0()Lww5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lww5;->d:Lcom/google/android/material/button/MaterialButton;

    .line 41
    .line 42
    new-instance p2, Lfzg;

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    invoke-direct {p2, p0, v0}, Lfzg;-><init>(Lgzg;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lgzg;->k0()Lww5;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lww5;->e:Lcom/google/android/material/button/MaterialButton;

    .line 56
    .line 57
    new-instance p2, Lfzg;

    .line 58
    .line 59
    const/4 v0, 0x7

    .line 60
    invoke-direct {p2, p0, v0}, Lfzg;-><init>(Lgzg;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lgzg;->k0()Lww5;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lww5;->f:Lcom/google/android/material/button/MaterialButton;

    .line 71
    .line 72
    new-instance p2, Lfzg;

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-direct {p2, p0, v0}, Lfzg;-><init>(Lgzg;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lgzg;->k0()Lww5;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lww5;->g:Lcom/google/android/material/button/MaterialButton;

    .line 87
    .line 88
    new-instance p2, Lfzg;

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    invoke-direct {p2, p0, v0}, Lfzg;-><init>(Lgzg;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lgzg;->k0()Lww5;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lww5;->h:Lcom/google/android/material/button/MaterialButton;

    .line 103
    .line 104
    new-instance p2, Lfzg;

    .line 105
    .line 106
    const/16 v0, 0xa

    .line 107
    .line 108
    invoke-direct {p2, p0, v0}, Lfzg;-><init>(Lgzg;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lgzg;->k0()Lww5;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Lww5;->i:Lcom/google/android/material/button/MaterialButton;

    .line 119
    .line 120
    new-instance p2, Lfzg;

    .line 121
    .line 122
    const/16 v0, 0xb

    .line 123
    .line 124
    invoke-direct {p2, p0, v0}, Lfzg;-><init>(Lgzg;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lgzg;->k0()Lww5;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Lww5;->j:Lcom/google/android/material/button/MaterialButton;

    .line 135
    .line 136
    new-instance p2, Lfzg;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-direct {p2, p0, v0}, Lfzg;-><init>(Lgzg;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lgzg;->k0()Lww5;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Lww5;->k:Lcom/google/android/material/button/MaterialButton;

    .line 150
    .line 151
    new-instance p2, Lfzg;

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    invoke-direct {p2, p0, v0}, Lfzg;-><init>(Lgzg;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lgzg;->k0()Lww5;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p1, p1, Lww5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 165
    .line 166
    new-instance p2, Lfzg;

    .line 167
    .line 168
    const/4 v0, 0x2

    .line 169
    invoke-direct {p2, p0, v0}, Lfzg;-><init>(Lgzg;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lgzg;->k0()Lww5;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p1, p1, Lww5;->m:Lcom/google/android/material/button/MaterialButton;

    .line 180
    .line 181
    new-instance p2, Lfzg;

    .line 182
    .line 183
    const/4 v0, 0x4

    .line 184
    invoke-direct {p2, p0, v0}, Lfzg;-><init>(Lgzg;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lgzg;->k0()Lww5;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, Lww5;->l:Lcom/google/android/material/button/MaterialButton;

    .line 195
    .line 196
    new-instance p2, Lfzg;

    .line 197
    .line 198
    const/4 v0, 0x5

    .line 199
    invoke-direct {p2, p0, v0}, Lfzg;-><init>(Lgzg;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final k0()Lww5;
    .locals 2

    .line 1
    sget-object v0, Lgzg;->x1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lgzg;->v1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lww5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final l0(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/Button;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Landroid/widget/Button;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v2, "symbol"

    .line 40
    .line 41
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v2, "bSipDialpadSymbol"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lgzg;->u1:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z0:Lsyg;

    .line 60
    .line 61
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 62
    .line 63
    iget-object p0, p0, Lozg;->d:Lmc7;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lmc7;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method
