.class public final Li0d;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Li0d;->a:I

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk0d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Li0d;->a:I

    .line 3
    .line 4
    iput-object p2, p0, Li0d;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 3

    .line 1
    iget v0, p0, Li0d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Li0d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lk0d;

    .line 14
    .line 15
    iget v2, v1, Lk0d;->d:I

    .line 16
    .line 17
    if-ne v2, v0, :cond_4

    .line 18
    .line 19
    const/16 v0, 0x2d

    .line 20
    .line 21
    if-ltz p1, :cond_1

    .line 22
    .line 23
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v1, 0x87

    .line 27
    .line 28
    if-gt v0, p1, :cond_2

    .line 29
    .line 30
    if-ge p1, v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/16 v0, 0xe1

    .line 34
    .line 35
    if-gt v1, p1, :cond_3

    .line 36
    .line 37
    if-ge p1, v0, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    if-gt v0, p1, :cond_6

    .line 41
    .line 42
    const/16 v0, 0x13b

    .line 43
    .line 44
    if-ge p1, v0, :cond_6

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    if-ltz p1, :cond_5

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    if-ge p1, v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    const/16 v0, 0x140

    .line 55
    .line 56
    if-gt v0, p1, :cond_7

    .line 57
    .line 58
    const/16 v0, 0x168

    .line 59
    .line 60
    if-ge p1, v0, :cond_7

    .line 61
    .line 62
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 63
    goto :goto_4

    .line 64
    :cond_7
    const/16 v0, 0x32

    .line 65
    .line 66
    if-gt v0, p1, :cond_8

    .line 67
    .line 68
    const/16 v0, 0x82

    .line 69
    .line 70
    if-ge p1, v0, :cond_8

    .line 71
    .line 72
    :goto_1
    const/4 p1, 0x3

    .line 73
    goto :goto_4

    .line 74
    :cond_8
    const/16 v0, 0x8c

    .line 75
    .line 76
    if-gt v0, p1, :cond_9

    .line 77
    .line 78
    const/16 v0, 0xdc

    .line 79
    .line 80
    if-ge p1, v0, :cond_9

    .line 81
    .line 82
    :goto_2
    const/4 p1, 0x2

    .line 83
    goto :goto_4

    .line 84
    :cond_9
    const/16 v0, 0xe6

    .line 85
    .line 86
    if-gt v0, p1, :cond_a

    .line 87
    .line 88
    const/16 v0, 0x136

    .line 89
    .line 90
    if-ge p1, v0, :cond_a

    .line 91
    .line 92
    :goto_3
    const/4 p1, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_a
    iget p1, v1, Lk0d;->d:I

    .line 95
    .line 96
    :goto_4
    iget-object p0, p0, Li0d;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lk0d;

    .line 99
    .line 100
    iget v0, p0, Lk0d;->d:I

    .line 101
    .line 102
    if-eq v0, p1, :cond_b

    .line 103
    .line 104
    iput p1, p0, Lk0d;->d:I

    .line 105
    .line 106
    iget-object v0, p0, Lk0d;->a:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v0

    .line 109
    :try_start_0
    iget-object p0, p0, Lk0d;->c:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    monitor-exit v0

    .line 120
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lj0d;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lj0d;->a(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    monitor-exit v0

    .line 142
    throw p0

    .line 143
    :cond_b
    :goto_6
    return-void

    .line 144
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_d

    .line 149
    .line 150
    iget-object p0, p0, Li0d;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lx71;

    .line 153
    .line 154
    if-eqz p0, :cond_c

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1}, Lx71;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_c
    const-string p0, "orientationChanged"

    .line 165
    .line 166
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    throw p0

    .line 171
    :cond_d
    :goto_7
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
