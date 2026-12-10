.class public final Luah;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lkch;


# direct methods
.method public synthetic constructor <init>(Lkch;I)V
    .locals 0

    .line 1
    iput p2, p0, Luah;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Luah;->i:Lkch;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Luah;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Luah;->i:Lkch;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Leme;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lebh;

    .line 14
    .line 15
    iget-object v1, p0, Lkch;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v3, Lkbh;

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-direct {v3, p1, p0}, Lkbh;-><init>(Leme;I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lw9h;

    .line 31
    .line 32
    const/16 p0, 0xa

    .line 33
    .line 34
    invoke-direct {v4, p1, p0}, Lw9h;-><init>(Leme;I)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v0 .. v5}, Lebh;-><init>(Landroid/content/Context;Ljava/lang/String;Lkbh;Lw9h;B)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    check-cast p1, Leme;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lebh;

    .line 48
    .line 49
    iget-object v1, p0, Lkch;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v3, Lkbh;

    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    invoke-direct {v3, p1, p0}, Lkbh;-><init>(Leme;I)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lw9h;

    .line 65
    .line 66
    const/16 p0, 0x9

    .line 67
    .line 68
    invoke-direct {v4, p1, p0}, Lw9h;-><init>(Leme;I)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct/range {v0 .. v5}, Lebh;-><init>(Landroid/content/Context;Ljava/lang/String;Lkbh;Lw9h;C)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    check-cast p1, Leme;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lkch;->a:Landroid/content/Context;

    .line 82
    .line 83
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v2, 0x21

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    if-lt v0, v2, :cond_0

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {}, Lt1d;->i()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v2, v4, v5}, Lt1d;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_0
    const/16 v4, 0x1c

    .line 120
    .line 121
    if-lt v0, v4, :cond_1

    .line 122
    .line 123
    invoke-static {v2}, Ld29;->d(Landroid/content/pm/PackageInfo;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget v0, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 129
    .line 130
    int-to-long v4, v0

    .line 131
    :goto_1
    new-instance v0, Lru/rustore/sdk/appupdate/model/AppUpdateParams;

    .line 132
    .line 133
    invoke-direct {v0, v4, v5}, Lru/rustore/sdk/appupdate/model/AppUpdateParams;-><init>(J)V

    .line 134
    .line 135
    .line 136
    move-object v4, v0

    .line 137
    new-instance v0, Lgch;

    .line 138
    .line 139
    iget-object v2, p0, Lkch;->b:Lbch;

    .line 140
    .line 141
    move p0, v3

    .line 142
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v5, Lw9h;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    invoke-direct {v5, p1, v6}, Lw9h;-><init>(Leme;I)V

    .line 153
    .line 154
    .line 155
    new-instance v6, Lw9h;

    .line 156
    .line 157
    invoke-direct {v6, p1, p0}, Lw9h;-><init>(Leme;I)V

    .line 158
    .line 159
    .line 160
    invoke-direct/range {v0 .. v6}, Lgch;-><init>(Landroid/content/Context;Lbch;Ljava/lang/String;Lru/rustore/sdk/appupdate/model/AppUpdateParams;Lw9h;Lw9h;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
