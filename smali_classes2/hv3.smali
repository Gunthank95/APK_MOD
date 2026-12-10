.class public abstract Lhv3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lg20;

.field public static final b:Lg20;

.field public static final c:Lqdf;

.field public static final d:Lda2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Lcig;

    .line 15
    .line 16
    invoke-direct {v4, v1, v3}, Lcig;-><init>(Le42;Ljig;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lg20;

    .line 20
    .line 21
    const-string v3, "SkipSaveBody"

    .line 22
    .line 23
    invoke-direct {v1, v3, v4}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lhv3;->a:Lg20;

    .line 27
    .line 28
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    invoke-static {v0}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-object v0, v2

    .line 38
    :goto_1
    new-instance v3, Lcig;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0}, Lcig;-><init>(Le42;Ljig;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lg20;

    .line 44
    .line 45
    const-string v1, "ResponseBodySaved"

    .line 46
    .line 47
    invoke-direct {v0, v1, v3}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lhv3;->b:Lg20;

    .line 51
    .line 52
    new-instance v0, Lfv3;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, v1}, Lfv3;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lhv3;->c:Lqdf;

    .line 63
    .line 64
    new-instance v0, Lyj3;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, v1}, Lyj3;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lui2;

    .line 71
    .line 72
    const/16 v3, 0xe

    .line 73
    .line 74
    invoke-direct {v1, v3}, Lui2;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lda2;

    .line 78
    .line 79
    const-string v4, "SaveBody"

    .line 80
    .line 81
    invoke-direct {v3, v4, v1, v0}, Lda2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    sput-object v3, Lhv3;->d:Lda2;

    .line 85
    .line 86
    sget v0, Lgv3;->Y:I

    .line 87
    .line 88
    const-class v0, Lea2;

    .line 89
    .line 90
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :try_start_2
    sget-object v3, Lkotlin/reflect/KTypeProjection;->c:Ljw7;

    .line 95
    .line 96
    const-class v4, Lda2;

    .line 97
    .line 98
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v5, Lmw7;->INVARIANT:Lmw7;

    .line 103
    .line 104
    sget-object v6, Licc;->a:Lncc;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v6, Lgig;

    .line 110
    .line 111
    invoke-direct {v6, v4, v5}, Lgig;-><init>(Le42;Lmw7;)V

    .line 112
    .line 113
    .line 114
    const-class v4, Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v4}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v6, v4}, Licc;->b(Lgig;Ljig;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v6, v4}, Lncc;->b(Lzv7;Ljava/util/List;)Ljig;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v0, v3}, Licc;->d(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Ljig;

    .line 137
    .line 138
    .line 139
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 140
    :catchall_2
    new-instance v0, Lcig;

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lcig;-><init>(Le42;Ljig;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lg20;

    .line 146
    .line 147
    const-string v2, "DoubleReceivePlugin"

    .line 148
    .line 149
    invoke-direct {v1, v2, v0}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static final a()Lgh8;
    .locals 1

    .line 1
    sget-object v0, Lhv3;->c:Lqdf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgh8;

    .line 8
    .line 9
    return-object v0
.end method
