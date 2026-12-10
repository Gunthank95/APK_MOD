.class public final synthetic Lxv2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Luj0;


# direct methods
.method public synthetic constructor <init>(Luj0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxv2;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lxv2;->e:Luj0;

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
    .locals 8

    .line 1
    iget v0, p0, Lxv2;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lxv2;->e:Luj0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lys5;->a(Lvq5;)Ll5f;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lji;

    .line 26
    .line 27
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v3, 0xd

    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lji;-><init>(Lj03;I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lji;

    .line 37
    .line 38
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/16 v5, 0xc

    .line 43
    .line 44
    invoke-direct {v2, v4, v5}, Lji;-><init>(Lj03;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ly0j;->a(Landroid/content/Context;)Lyyf;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v4, Lpw2;

    .line 52
    .line 53
    sget-object v5, Lcg9;->CONNECTED:Lcg9;

    .line 54
    .line 55
    sget-object v6, Lig8;->VALID:Lig8;

    .line 56
    .line 57
    invoke-direct {v4, v5, v6}, Lpw2;-><init>(Lcg9;Lig8;)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Lyv2;->a:Lyv2;

    .line 61
    .line 62
    invoke-static {v5}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v6, Luf6;

    .line 67
    .line 68
    new-instance v7, Ldp1;

    .line 69
    .line 70
    invoke-direct {v7, v3, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object v1, v1, Lji;->b:Lqdf;

    .line 78
    .line 79
    iget-object v2, v2, Lji;->b:Lqdf;

    .line 80
    .line 81
    invoke-direct {v6, v1, v2, p0}, Luf6;-><init>(Lc88;Lc88;Lqdf;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lrbg;

    .line 85
    .line 86
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Lrbg;-><init>(Ljm;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    new-array v0, v0, [Ldw2;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    aput-object v6, v0, v1

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    aput-object p0, v0, v1

    .line 101
    .line 102
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v0, Lj8;

    .line 107
    .line 108
    const/16 v1, 0x1c

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lj8;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v5, p0, v0}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
