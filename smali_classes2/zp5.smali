.class public final synthetic Lzp5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Laq5;


# direct methods
.method public synthetic constructor <init>(Laq5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzp5;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lzp5;->e:Laq5;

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
    .locals 6

    .line 1
    iget v0, p0, Lzp5;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lzp5;->e:Laq5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Laq5;->l1:[Lgw7;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "android.hardware.camera"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lxti;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object v0, Laq5;->l1:[Lgw7;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "android.hardware.camera.front"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lxti;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    sget-object v0, Laq5;->l1:[Lgw7;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "android.hardware.camera.flash"

    .line 49
    .line 50
    invoke-static {p0, v0}, Lxti;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    sget-object v0, Laq5;->l1:[Lgw7;

    .line 60
    .line 61
    invoke-virtual {p0}, Laq5;->g0()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, p0, Laq5;->g1:Lc88;

    .line 66
    .line 67
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lzi5;

    .line 90
    .line 91
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct {v3, p0, v4}, Lzi5;-><init>(Lhqb;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance p0, Lfq5;

    .line 103
    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    if-nez v1, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    sget-object v0, Ll21;->FRONT:Ll21;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    :goto_0
    sget-object v0, Ll21;->BACK:Ll21;

    .line 113
    .line 114
    :goto_1
    sget-object v1, Lui5;->ENABLED:Lui5;

    .line 115
    .line 116
    invoke-direct {p0, v4, v0, v1}, Lfq5;-><init>(ZLl21;Lui5;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Llp5;->a:Llp5;

    .line 120
    .line 121
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lyj6;

    .line 126
    .line 127
    invoke-direct {v1, v2}, Lyj6;-><init>(Ljm;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lyj6;

    .line 131
    .line 132
    iget-object v5, v3, Lzi5;->b:Lqdf;

    .line 133
    .line 134
    invoke-direct {v2, v5, v4}, Lyj6;-><init>(Lc88;I)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lyj6;

    .line 138
    .line 139
    iget-object v3, v3, Lzi5;->c:Lqdf;

    .line 140
    .line 141
    const/4 v5, 0x1

    .line 142
    invoke-direct {v4, v3, v5}, Lyj6;-><init>(Lc88;I)V

    .line 143
    .line 144
    .line 145
    filled-new-array {v1, v2, v4}, [Lyj6;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Ly93;

    .line 154
    .line 155
    const/16 v3, 0x13

    .line 156
    .line 157
    invoke-direct {v2, v3}, Ly93;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0, v0, v1, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
