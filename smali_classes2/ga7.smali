.class public final Lga7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lca7;


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Lz7a;


# instance fields
.field public a:Lv8c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lorg/maplibre/android/MapLibre;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 23
    .line 24
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, "/"

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " ("

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-static {v0}, Lyr8;->i(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 69
    .line 70
    aget-object v3, v3, v1

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, " MapLibre Android/12.3.0 (44dd3c7) Android/"

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, " ("

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ")"

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    move v3, v1

    .line 110
    :goto_1
    if-ge v3, v2, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/16 v5, 0x7f

    .line 117
    .line 118
    const/16 v6, 0x1f

    .line 119
    .line 120
    if-le v4, v6, :cond_0

    .line 121
    .line 122
    if-ge v4, v5, :cond_0

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    add-int/2addr v3, v4

    .line 129
    goto :goto_1

    .line 130
    :cond_0
    new-instance v4, Lgq0;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v1, v3, v0}, Lgq0;->A0(IILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    if-ge v3, v2, :cond_2

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-le v1, v6, :cond_1

    .line 145
    .line 146
    if-ge v1, v5, :cond_1

    .line 147
    .line 148
    move v7, v1

    .line 149
    goto :goto_3

    .line 150
    :cond_1
    const/16 v7, 0x3f

    .line 151
    .line 152
    :goto_3
    invoke-virtual {v4, v7}, Lgq0;->C0(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int/2addr v3, v1

    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-virtual {v4}, Lgq0;->V()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_3
    sput-object v0, Lga7;->b:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v0, Ly7a;

    .line 168
    .line 169
    invoke-direct {v0}, Ly7a;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lbh1;

    .line 173
    .line 174
    const/4 v2, 0x2

    .line 175
    invoke-direct {v1, v2}, Lbh1;-><init>(I)V

    .line 176
    .line 177
    .line 178
    monitor-enter v1

    .line 179
    const/16 v2, 0x14

    .line 180
    .line 181
    :try_start_1
    iput v2, v1, Lbh1;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    monitor-exit v1

    .line 184
    const/4 v2, 0x7

    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-static {v1, v3, v3, v3, v2}, Lbh1;->q(Lbh1;Ls8c;Lv8c;Ls8c;I)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, Ly7a;->a:Lbh1;

    .line 190
    .line 191
    new-instance v1, Lz7a;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Lz7a;-><init>(Ly7a;)V

    .line 194
    .line 195
    .line 196
    sput-object v1, Lga7;->c:Lz7a;

    .line 197
    .line 198
    return-void

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    monitor-exit v1

    .line 201
    throw v0
.end method
