.class public Lfx6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lxu4;
.implements Lmu8;
.implements Lwp3;
.implements Lypg;
.implements Lne7;
.implements Lhme;
.implements Lhz5;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lfx6;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void

    .line 145
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    sget-object p1, Lro3;->a:Lj6c;

    const-class p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 147
    invoke-static {}, Lro3;->a()Lj6c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    move-result-object p1

    .line 148
    check-cast p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void

    .line 149
    :sswitch_1
    invoke-static {}, Lh79;->j()Lh79;

    move-result-object p1

    invoke-direct {p0, p1}, Lfx6;-><init>(Lh79;)V

    return-void

    .line 150
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    const-class p1, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 152
    sget-object v0, Lpo3;->a:Lj6c;

    invoke-virtual {v0, p1}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    move-result-object p1

    .line 153
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0xd -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 123
    iput p1, p0, Lfx6;->d:I

    iput-object p2, p0, Lfx6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0x12

    .line 3
    iput v0, p0, Lfx6;->d:I

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lc6f;

    .line 13
    const/16 v1, 0x16

    .line 15
    invoke-direct {v0, p1, v1}, Lc6f;-><init>(Landroid/content/Context;I)V

    .line 18
    iput-object v0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 20
    const-class p0, Lyah;

    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    sget-object v0, Ldt;->X:Ldt;

    .line 25
    if-nez v0, :cond_0

    .line 27
    new-instance v0, Ldt;

    .line 29
    const/16 v1, 0x10

    .line 31
    invoke-direct {v0, p1, v1}, Ldt;-><init>(Landroid/content/Context;I)V

    .line 34
    sput-object v0, Ldt;->X:Ldt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit p0

    .line 40
    iget-object p0, v0, Ldt;->e:Ljava/lang/Object;

    .line 42
    check-cast p0, Lqdf;

    .line 44
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Libh;

    .line 50
    new-instance p1, Ljbh;

    .line 52
    iget-object v0, p0, Libh;->c:Lqdf;

    .line 54
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Map;

    .line 60
    invoke-direct {p1, v0}, Ljbh;-><init>(Ljava/util/Map;)V

    .line 63
    iget-object p0, p0, Libh;->a:Ltbh;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    new-instance v0, Lwl;

    .line 70
    const/16 v1, 0x8

    .line 72
    invoke-direct {v0, v1, p0, p1}, Lwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    new-instance p1, Lcme;

    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {p1, v1, v0}, Lcme;-><init>(ILjava/lang/Object;)V

    .line 81
    new-instance v0, Lx71;

    .line 83
    const/16 v2, 0x9

    .line 85
    invoke-direct {v0, v2, p0}, Lx71;-><init>(ILjava/lang/Object;)V

    .line 88
    new-instance p0, Ldme;

    .line 90
    invoke-direct {p0, p1, v0, v1}, Ldme;-><init>(Lzle;Lsy5;I)V

    .line 93
    sget-object p1, Lrt3;->a:Lqdf;

    .line 95
    invoke-static {}, Lrt3;->a()Ljt3;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    new-instance v0, Ldme;

    .line 104
    invoke-direct {v0, p0, p1}, Ldme;-><init>(Lzle;Ljt3;)V

    .line 107
    sget-object p0, Lwb;->z0:Lwb;

    .line 109
    new-instance p1, Ldme;

    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-direct {p1, v0, p0, v1}, Ldme;-><init>(Lzle;Lsy5;I)V

    .line 115
    sget-object p0, Lwb;->p0:Lwb;

    .line 117
    invoke-static {p1, p0}, Luwi;->b(Lzle;Lkotlin/jvm/functions/Function1;)V

    .line 120
    return-void

    .line 121
    :goto_1
    monitor-exit p0

    .line 122
    throw p1
.end method

.method public constructor <init>(Lb68;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lfx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb97;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lfx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leti;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lfx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    sget-object p1, Lgxd;->PENDING:Lgxd;

    invoke-static {p1}, La9i;->d(Ljava/lang/Object;)Lx10;

    move-result-object p1

    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh79;)V
    .locals 5

    const/16 v0, 0xd

    iput v0, p0, Lfx6;->d:I

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    .line 160
    sget-object v0, Lllf;->G:Lic0;

    const/4 v1, 0x0

    .line 161
    invoke-virtual {p1, v0, v1}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 162
    const-class v3, Lpqb;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    const-string p1, "Invalid target class configuration for "

    const-string v0, ": "

    invoke-static {p1, p0, v0, v2}, Li43;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    .line 164
    :cond_1
    :goto_0
    sget-object p0, Lbqg;->PREVIEW:Lbqg;

    .line 165
    sget-object v2, Lzpg;->T:Lic0;

    invoke-virtual {p1, v2, p0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 166
    invoke-virtual {p1, v0, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 167
    sget-object p0, Lllf;->F:Lic0;

    invoke-virtual {p1, p0, v1}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-virtual {p1, p0, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 170
    :cond_2
    sget-object p0, Lee7;->x:Lic0;

    const/4 v0, -0x1

    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 172
    invoke-virtual {p1, p0, v1}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x2

    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public constructor <init>(Lhme;Lcme;)V
    .locals 0

    const/16 p2, 0x19

    iput p2, p0, Lfx6;->d:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li2h;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lfx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lig9;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lfx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljm;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lfx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk0h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmb3;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lfx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lol;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lfx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwib;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lfx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz57;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lfx6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, Lfx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public static G(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "\u00a0"

    .line 3
    const-string v1, "-\u00a0Time\u00a0"

    .line 5
    :try_start_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 7
    if-eqz p5, :cond_0

    .line 9
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p5

    .line 13
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object p5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p5, 0x0

    .line 19
    :goto_0
    if-nez p5, :cond_1

    .line 21
    const-string p5, ""

    .line 23
    :cond_1
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    invoke-virtual {p2, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string p1, ":\u00a0"

    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 70
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 72
    const-string p2, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 74
    invoke-direct {p1, p2, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 77
    new-instance p2, Ljava/util/Date;

    .line 79
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 82
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 104
    const-string p1, "- Body:"

    .line 106
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 112
    const-string p1, "- Headers:"

    .line 114
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 120
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object p1

    .line 128
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_2

    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ljava/util/Map$Entry;

    .line 140
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Ljava/lang/String;

    .line 146
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/util/List;

    .line 152
    new-instance p4, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    const-string p5, "\t-"

    .line 159
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const-string p3, ": "

    .line 167
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p0, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 180
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 183
    goto :goto_1

    .line 184
    :cond_2
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 187
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 190
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    return-object p0

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    sget-object p1, Lvvc;->e:Ltvc;

    .line 196
    new-instance p1, Luvc;

    .line 198
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 201
    return-object p1
.end method

.method public static final a(Lfx6;Ljava/net/HttpURLConnection;)V
    .locals 6

    .line 1
    const-string p0, "accept"

    .line 3
    const-string v0, "application/json"

    .line 5
    invoke-virtual {p1, p0, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string p0, "accept-charset"

    .line 10
    const-string v0, "UTF-8"

    .line 12
    invoke-virtual {p1, p0, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 18
    const-string v0, "http.agent"

    .line 20
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v2, :cond_2

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x20

    .line 44
    if-gt v5, v4, :cond_0

    .line 46
    const/16 v5, 0x7f

    .line 48
    if-ge v4, v5, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/16 v5, 0x9

    .line 53
    if-ne v4, v5, :cond_1

    .line 55
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-lez v1, :cond_3

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    move-object v0, p0

    .line 82
    goto :goto_4

    .line 83
    :goto_3
    sget-object v1, Lvvc;->e:Ltvc;

    .line 85
    new-instance v1, Luvc;

    .line 87
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 90
    move-object v0, v1

    .line 91
    :goto_4
    sget-object v1, Lvvc;->e:Ltvc;

    .line 93
    instance-of v1, v0, Luvc;

    .line 95
    if-eqz v1, :cond_4

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    move-object p0, v0

    .line 99
    :goto_5
    check-cast p0, Ljava/lang/String;

    .line 101
    if-nez p0, :cond_5

    .line 103
    const-string p0, "TaxseeDriverAndroid"

    .line 105
    :cond_5
    const-string v0, "user-agent"

    .line 107
    invoke-virtual {p1, v0, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    return-void
.end method

.method public static final c(Lfx6;Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lb97;

    .line 5
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljava/io/BufferedWriter;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const-string v1, "Request"

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v3, p2

    .line 30
    invoke-static/range {v0 .. v5}, Lfx6;->G(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 33
    sget-object p0, Lvvc;->e:Ltvc;

    .line 35
    :cond_0
    return-void
.end method

.method public static final e(Lfx6;Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lb97;

    .line 5
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljava/io/BufferedWriter;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v5

    .line 34
    const-string v1, "Response"

    .line 36
    move-object v3, p2

    .line 37
    invoke-static/range {v0 .. v5}, Lfx6;->G(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 40
    sget-object p0, Lvvc;->e:Ltvc;

    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lcom/taxsee/remote/dto/push/PushMessage;Ll2c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lcm;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    iget-object v1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 14
    if-nez v1, :cond_0

    .line 16
    const-string v1, ""

    .line 18
    :cond_0
    const-string v2, "id"

    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string v1, "code"

    .line 25
    invoke-virtual {p1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 34
    if-eqz p1, :cond_1

    .line 36
    iget p1, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->l0:I

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_2

    .line 44
    :cond_1
    const-string p1, "0"

    .line 46
    :cond_2
    const-string v1, "inbox"

    .line 48
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object p1, Lm2c;->a:[I

    .line 53
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 56
    move-result p2

    .line 57
    aget p1, p1, p2

    .line 59
    const/4 p2, 0x1

    .line 60
    if-eq p1, p2, :cond_4

    .line 62
    const/4 p2, 0x2

    .line 63
    if-ne p1, p2, :cond_3

    .line 65
    const-string p1, "Dialog"

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 71
    return-void

    .line 72
    :cond_4
    const-string p1, "Push"

    .line 74
    :goto_0
    const-string p2, "channel"

    .line 76
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 81
    check-cast p0, Lol;

    .line 83
    const-string p1, "sNotification"

    .line 85
    invoke-interface {p0, p1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 88
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx10;

    .line 5
    sget-object v0, Lgxd;->CREATED:Lgxd;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Lx10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lgxd;->CREATING:Lgxd;

    .line 18
    if-eq p0, v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public C(Lq9a;Ljaa;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljm;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, p2, Ljaa;->a:Liaa;

    .line 10
    instance-of v1, v0, Leaa;

    .line 12
    if-eqz v1, :cond_7

    .line 14
    sget-object p3, Lb34;->t:Lb34;

    .line 16
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 22
    const-string p1, "accept"

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object p3, Ln9a;->d:Ln9a;

    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_1

    .line 33
    const-string p1, "back"

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object p3, Lv47;->v:Lv47;

    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 44
    const-string p1, "close"

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object p3, Lo9a;->d:Lo9a;

    .line 49
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_3

    .line 55
    const-string p1, "next"

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object p3, Lla7;->v:Lla7;

    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p3

    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p3, :cond_4

    .line 67
    :goto_0
    move-object p1, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    sget-object p3, Lp9a;->d:Lp9a;

    .line 71
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_6

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    if-nez p1, :cond_5

    .line 80
    invoke-static {p0}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p2, Ljaa;->b:Ljava/lang/String;

    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    const-string p3, "type"

    .line 91
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    const-string p2, "wOnboardAuto"

    .line 96
    invoke-virtual {p0, p2, p1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    return-void

    .line 100
    :cond_5
    const-string p2, "bOnboardAuto"

    .line 102
    const-string p3, "button_id"

    .line 104
    invoke-static {p0, p3, p1, p2}, Lb37;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    return-void

    .line 108
    :cond_6
    invoke-static {}, Lkq4;->d()V

    .line 111
    return-void

    .line 112
    :cond_7
    instance-of p2, v0, Lgaa;

    .line 114
    if-eqz p2, :cond_a

    .line 116
    check-cast v0, Lgaa;

    .line 118
    instance-of p2, p1, Lp9a;

    .line 120
    if-eqz p2, :cond_8

    .line 122
    invoke-static {p0}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 125
    move-result-object p1

    .line 126
    iget-object p2, v0, Lgaa;->a:Ljava/lang/String;

    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    const-string p3, "status"

    .line 133
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    iget-boolean p2, v0, Lgaa;->b:Z

    .line 138
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    move-result-object p2

    .line 142
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p2

    .line 148
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object p2

    .line 152
    const-string p3, "hasSelfEmploymentStatus"

    .line 154
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    const-string p2, "pSelfEmploymentOnboard"

    .line 159
    invoke-virtual {p0, p2, p1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 162
    return-void

    .line 163
    :cond_8
    instance-of p2, p1, Lo9a;

    .line 165
    if-eqz p2, :cond_9

    .line 167
    new-instance p1, Lm9a;

    .line 169
    const/4 p2, 0x0

    .line 170
    invoke-direct {p1, p3, p2, v0}, Lm9a;-><init>(IILjava/lang/Object;)V

    .line 173
    const-string p2, "bSelfEmploymentOnboardNext"

    .line 175
    invoke-static {p0, p2, p1}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 178
    return-void

    .line 179
    :cond_9
    instance-of p1, p1, Ln9a;

    .line 181
    if-eqz p1, :cond_a

    .line 183
    new-instance p1, Lm9a;

    .line 185
    const/4 p2, 0x1

    .line 186
    invoke-direct {p1, p3, p2, v0}, Lm9a;-><init>(IILjava/lang/Object;)V

    .line 189
    const-string p2, "bSelfEmploymentOnboardPrev"

    .line 191
    invoke-static {p0, p2, p1}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 194
    :cond_a
    return-void
.end method

.method public D(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Lh88;

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lh88;->c:Ljava/lang/Object;

    .line 11
    check-cast v0, Lvvc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 19
    new-instance v0, Luvc;

    .line 21
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 24
    new-instance v1, Lvvc;

    .line 26
    invoke-direct {v1, v0}, Lvvc;-><init>(Ljava/lang/Object;)V

    .line 29
    iput-object v1, p0, Lh88;->c:Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lh88;->a:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    new-instance v1, Lqlf;

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, p1, v2}, Lqlf;-><init>(Lh88;Ljava/lang/Throwable;I)V

    .line 41
    invoke-static {v0, v1}, Ltzi;->a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 44
    iget-object v0, p0, Lh88;->b:Ljava/lang/Object;

    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    new-instance v1, Lqlf;

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, p0, p1, v2}, Lqlf;-><init>(Lh88;Ljava/lang/Throwable;I)V

    .line 54
    invoke-static {v0, v1}, Ltzi;->a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit p0

    .line 61
    throw p1
.end method

.method public E(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lh88;

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lh88;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lvvc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    new-instance v0, Lvvc;

    .line 16
    invoke-direct {v0, p1}, Lvvc;-><init>(Ljava/lang/Object;)V

    .line 19
    iput-object v0, p0, Lh88;->c:Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lh88;->a:Ljava/lang/Object;

    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    new-instance v1, Lted;

    .line 27
    invoke-direct {v1, p0, p1}, Lted;-><init>(Lh88;Ljava/lang/Object;)V

    .line 30
    invoke-static {v0, v1}, Ltzi;->a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 33
    iget-object p1, p0, Lh88;->b:Ljava/lang/Object;

    .line 35
    check-cast p1, Ljava/util/ArrayList;

    .line 37
    new-instance v0, Lqlf;

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v2, v1}, Lqlf;-><init>(Lh88;Ljava/lang/Throwable;I)V

    .line 44
    invoke-static {p1, v0}, Ltzi;->a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0

    .line 51
    throw p1
.end method

.method public F()V
    .locals 3

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltd7;

    .line 5
    iget-object v0, p0, Ltd7;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ltd7;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 17
    if-nez v1, :cond_0

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Ltd7;->G()I

    .line 30
    move-result v2

    .line 31
    if-eq v1, v2, :cond_1

    .line 33
    invoke-virtual {p0}, Ltd7;->J()V

    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lfx6;->d:I

    .line 3
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Void;

    .line 10
    check-cast p0, Lbbf;

    .line 12
    invoke-virtual {p0}, Lbbf;->run()V

    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 v0, -0x1

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    check-cast p0, Lhme;

    .line 23
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 25
    check-cast p1, Lkotlin/Unit;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    sget-object v0, Lvvc;->e:Ltvc;

    .line 34
    new-instance v0, Luvc;

    .line 36
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 39
    :goto_0
    instance-of p1, v0, Luvc;

    .line 41
    if-nez p1, :cond_0

    .line 43
    invoke-interface {p0, v0}, Lhme;->b(Ljava/lang/Object;)V

    .line 46
    :cond_0
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 52
    invoke-interface {p0, p1}, Lhme;->onError(Ljava/lang/Throwable;)V

    .line 55
    :cond_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public d(Leu3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lhme;

    .line 5
    invoke-interface {p0, p1}, Lhme;->d(Leu3;)V

    .line 8
    return-void
.end method

.method public f()Lh79;
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lh79;

    .line 5
    return-object p0
.end method

.method public g()Lzpg;
    .locals 1

    .line 1
    new-instance v0, Lqqb;

    .line 3
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Lh79;

    .line 7
    invoke-static {p0}, Lrda;->b(Ltp2;)Lrda;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lqqb;-><init>(Lrda;)V

    .line 14
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lf5;

    .line 5
    iget-object p0, p0, Lf5;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 9
    new-instance v0, Lwe8;

    .line 11
    invoke-direct {v0, p0}, Lwe8;-><init>(Landroid/content/Context;)V

    .line 14
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;

    .line 5
    sget-object v0, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->d1:[Lgw7;

    .line 7
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->a0()Lcv5;

    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lcv5;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    const/16 v0, 0x8

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    return-void
.end method

.method public i(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lfx6;->l()V

    .line 11
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 13
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 15
    float-to-int p1, p1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public j()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 5
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    .line 8
    move-result p0

    .line 9
    neg-float p0, p0

    .line 10
    return p0
.end method

.method public k(Ld8f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 5
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->t:Landroid/widget/OverScroller;

    .line 7
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 10
    return-void
.end method

.method public m(Le42;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Livg;

    .line 13
    invoke-direct {v0, p1, p2}, Livg;-><init>(Le42;Lkotlin/jvm/functions/Function1;)V

    .line 16
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Le42;->c()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    const-string p1, "A `initializer` with the same `clazz` has already been added: "

    .line 26
    const-string p2, "."

    .line 28
    invoke-static {p1, p0, p2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 35
    return-void
.end method

.method public n(Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lhxd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhxd;

    .line 8
    iget v1, v0, Lhxd;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhxd;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhxd;

    .line 22
    invoke-direct {v0, p0, p1}, Lhxd;-><init>(Lfx6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lhxd;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v0, v0, Lhxd;->w:I

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v0, v2, :cond_2

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 42
    check-cast p0, Lx10;

    .line 44
    sget-object p1, Lgxd;->PENDING:Lgxd;

    .line 46
    sget-object v0, Lgxd;->CREATING:Lgxd;

    .line 48
    invoke-virtual {p0, p1, v0}, Lx10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 54
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    return-object p0

    .line 57
    :cond_1
    throw v1

    .line 58
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 63
    return-object v1

    .line 64
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    throw v1
.end method

.method public o()Lr;
    .locals 2

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v0, Lr;

    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Livg;

    .line 17
    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Livg;

    .line 23
    array-length v1, p0

    .line 24
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, [Livg;

    .line 30
    const/16 v1, 0x16

    .line 32
    invoke-direct {v0, v1, p0}, Lr;-><init>(ILjava/lang/Object;)V

    .line 35
    return-object v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Lhme;

    .line 8
    invoke-interface {p0, p1}, Lhme;->onError(Ljava/lang/Throwable;)V

    .line 11
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lee;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iget v0, p1, Lee;->a:I

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_1

    .line 16
    const/16 v1, 0x8

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 23
    iget v0, p1, Lee;->b:I

    .line 25
    iget p1, p1, Lee;->d:I

    .line 27
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/b;->l0(II)V

    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 33
    iget v1, p1, Lee;->b:I

    .line 35
    iget p1, p1, Lee;->d:I

    .line 37
    invoke-virtual {v0, p0, v1, p1}, Landroidx/recyclerview/widget/b;->o0(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 43
    iget v0, p1, Lee;->b:I

    .line 45
    iget p1, p1, Lee;->d:I

    .line 47
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/b;->m0(II)V

    .line 50
    return-void

    .line 51
    :cond_3
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 53
    iget v0, p1, Lee;->b:I

    .line 55
    iget p1, p1, Lee;->d:I

    .line 57
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/b;->j0(II)V

    .line 60
    return-void
.end method

.method public q(I)Lmbc;
    .locals 6

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 7
    invoke-virtual {v0}, Lbh1;->o()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v3, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_3

    .line 16
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 18
    invoke-virtual {v4, v2}, Lbh1;->n(I)Landroid/view/View;

    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_2

    .line 28
    invoke-virtual {v4}, Lmbc;->j()Z

    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_2

    .line 34
    iget v5, v4, Lmbc;->c:I

    .line 36
    if-eq v5, p1, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 41
    iget-object v5, v4, Lmbc;->a:Landroid/view/View;

    .line 43
    iget-object v3, v3, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 45
    check-cast v3, Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 53
    move-object v3, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_2
    if-nez v3, :cond_4

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 65
    iget-object p1, v3, Lmbc;->a:Landroid/view/View;

    .line 67
    iget-object p0, p0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 69
    check-cast p0, Ljava/util/ArrayList;

    .line 71
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_6

    .line 77
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 79
    if-eqz p0, :cond_5

    .line 81
    const-string p0, "RecyclerView"

    .line 83
    const-string p1, "assuming view holder cannot be find because it is hidden"

    .line 85
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    :cond_5
    :goto_3
    return-object v1

    .line 89
    :cond_6
    return-object v3
.end method

.method public r(I)[Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public s()[Ljava/lang/Integer;
    .locals 4

    .line 1
    const-string v0, "Failed to get output formats from StreamConfigurationMap"

    .line 3
    const-string v1, "StreamConfigurationMapCompatBaseImpl"

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_3

    .line 17
    :catch_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :goto_0
    invoke-static {v1, v0, p0}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    :cond_0
    :goto_1
    move-object p0, v2

    .line 25
    goto :goto_3

    .line 26
    :goto_2
    invoke-static {v1, v0, p0}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    goto :goto_1

    .line 30
    :goto_3
    if-eqz p0, :cond_1

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    array-length v0, p0

    .line 36
    new-array v2, v0, [Ljava/lang/Integer;

    .line 38
    array-length v0, p0

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_4
    if-ge v1, v0, :cond_1

    .line 42
    aget v3, p0, v1

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v2, v1

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    return-object v2
.end method

.method public t(ILandroid/util/Size;)J
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    const-wide/16 p0, 0x0

    .line 17
    return-wide p0
.end method

.method public u(I)[Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public v([B)I
    .locals 6

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 5
    if-eqz p0, :cond_8

    .line 7
    const-string p0, "Samsung"

    .line 9
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    sget-object p0, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 19
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 21
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->b()Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    array-length p0, p1

    .line 42
    const v0, 0x989680

    .line 45
    if-le p0, v0, :cond_8

    .line 47
    :goto_0
    const/4 p0, 0x2

    .line 48
    move v0, p0

    .line 49
    :goto_1
    add-int/lit8 v1, v0, 0x4

    .line 51
    array-length v2, p1

    .line 52
    const/4 v3, -0x1

    .line 53
    if-gt v1, v2, :cond_3

    .line 55
    aget-byte v1, p1, v0

    .line 57
    if-eq v1, v3, :cond_2

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    add-int/lit8 v2, v0, 0x2

    .line 62
    aget-byte v4, p1, v2

    .line 64
    and-int/lit16 v4, v4, 0xff

    .line 66
    shl-int/lit8 v4, v4, 0x8

    .line 68
    add-int/lit8 v5, v0, 0x3

    .line 70
    aget-byte v5, p1, v5

    .line 72
    and-int/lit16 v5, v5, 0xff

    .line 74
    or-int/2addr v4, v5

    .line 75
    if-ne v1, v3, :cond_6

    .line 77
    add-int/lit8 v1, v0, 0x1

    .line 79
    aget-byte v1, p1, v1

    .line 81
    const/16 v5, -0x26

    .line 83
    if-ne v1, v5, :cond_6

    .line 85
    :goto_2
    add-int/lit8 p0, v2, 0x2

    .line 87
    array-length v0, p1

    .line 88
    if-le p0, v0, :cond_4

    .line 90
    :cond_3
    :goto_3
    move p0, v3

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    aget-byte v0, p1, v2

    .line 94
    if-ne v0, v3, :cond_5

    .line 96
    add-int/lit8 v0, v2, 0x1

    .line 98
    aget-byte v0, p1, v0

    .line 100
    const/16 v1, -0x27

    .line 102
    if-ne v0, v1, :cond_5

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    add-int/2addr v4, p0

    .line 109
    add-int/2addr v0, v4

    .line 110
    goto :goto_1

    .line 111
    :goto_4
    if-eq p0, v3, :cond_7

    .line 113
    return p0

    .line 114
    :cond_7
    array-length p0, p1

    .line 115
    return p0

    .line 116
    :cond_8
    array-length p0, p1

    .line 117
    return p0
.end method

.method public w(Ljo5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 5
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ly88;->e()Lru;

    .line 12
    move-result-object p0

    .line 13
    if-nez p1, :cond_0

    .line 15
    const/4 p1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Ltnf;->a:[I

    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result p1

    .line 23
    aget p1, v0, p1

    .line 25
    :goto_0
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_3

    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p1, v0, :cond_2

    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq p1, v0, :cond_1

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lru;->a(Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_1
    const-string p1, "drive"

    .line 41
    invoke-virtual {p0, p1}, Lru;->a(Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_2
    const-string p1, "inplace"

    .line 47
    invoke-virtual {p0, p1}, Lru;->a(Ljava/lang/String;)V

    .line 50
    return-void

    .line 51
    :cond_3
    const-string p1, "accept"

    .line 53
    invoke-virtual {p0, p1}, Lru;->a(Ljava/lang/String;)V

    .line 56
    return-void
.end method

.method public x(IILjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 7
    invoke-virtual {v0}, Lbh1;->o()I

    .line 10
    move-result v0

    .line 11
    add-int/2addr p2, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ge v1, v0, :cond_5

    .line 17
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 19
    invoke-virtual {v4, v1}, Lbh1;->n(I)Landroid/view/View;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 29
    invoke-virtual {v5}, Lmbc;->q()Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iget v6, v5, Lmbc;->c:I

    .line 38
    if-lt v6, p1, :cond_4

    .line 40
    if-ge v6, p2, :cond_4

    .line 42
    invoke-virtual {v5, v2}, Lmbc;->a(I)V

    .line 45
    const/16 v2, 0x400

    .line 47
    if-nez p3, :cond_1

    .line 49
    invoke-virtual {v5, v2}, Lmbc;->a(I)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget v6, v5, Lmbc;->j:I

    .line 55
    and-int/2addr v2, v6

    .line 56
    if-nez v2, :cond_3

    .line 58
    iget-object v2, v5, Lmbc;->k:Ljava/util/ArrayList;

    .line 60
    if-nez v2, :cond_2

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    iput-object v2, v5, Lmbc;->k:Ljava/util/ArrayList;

    .line 69
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v5, Lmbc;->l:Ljava/util/List;

    .line 75
    :cond_2
    iget-object v2, v5, Lmbc;->k:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_3
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lxac;

    .line 86
    iput-boolean v3, v2, Lxac;->i:Z

    .line 88
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 93
    iget-object v0, p3, Lebc;->c:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v1

    .line 99
    sub-int/2addr v1, v3

    .line 100
    :goto_3
    if-ltz v1, :cond_8

    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lmbc;

    .line 108
    if-nez v4, :cond_6

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    iget v5, v4, Lmbc;->c:I

    .line 113
    if-lt v5, p1, :cond_7

    .line 115
    if-ge v5, p2, :cond_7

    .line 117
    invoke-virtual {v4, v2}, Lmbc;->a(I)V

    .line 120
    invoke-virtual {p3, v1}, Lebc;->h(I)V

    .line 123
    :cond_7
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_8
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    .line 128
    return-void
.end method

.method public y(II)V
    .locals 11

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 7
    invoke-virtual {v0}, Lbh1;->o()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const-string v3, " now at position "

    .line 15
    const-string v4, " holder "

    .line 17
    const-string v5, "RecyclerView"

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ge v2, v0, :cond_2

    .line 22
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 24
    invoke-virtual {v7, v2}, Lbh1;->n(I)Landroid/view/View;

    .line 27
    move-result-object v7

    .line 28
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 31
    move-result-object v7

    .line 32
    if-eqz v7, :cond_1

    .line 34
    invoke-virtual {v7}, Lmbc;->q()Z

    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_1

    .line 40
    iget v8, v7, Lmbc;->c:I

    .line 42
    if-lt v8, p1, :cond_1

    .line 44
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 46
    if-eqz v8, :cond_0

    .line 48
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50
    const-string v9, "offsetPositionRecordsForInsert attached child "

    .line 52
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget v3, v7, Lmbc;->c:I

    .line 69
    add-int/2addr v3, p2

    .line 70
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    :cond_0
    invoke-virtual {v7, p2, v1}, Lmbc;->n(IZ)V

    .line 83
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 85
    iput-boolean v6, v3, Libc;->f:Z

    .line 87
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 92
    iget-object v0, v0, Lebc;->c:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v2

    .line 98
    move v7, v1

    .line 99
    :goto_1
    if-ge v7, v2, :cond_5

    .line 101
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lmbc;

    .line 107
    if-eqz v8, :cond_4

    .line 109
    iget v9, v8, Lmbc;->c:I

    .line 111
    if-lt v9, p1, :cond_4

    .line 113
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 115
    if-eqz v9, :cond_3

    .line 117
    new-instance v9, Ljava/lang/StringBuilder;

    .line 119
    const-string v10, "offsetPositionRecordsForInsert cached "

    .line 121
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    iget v10, v8, Lmbc;->c:I

    .line 138
    add-int/2addr v10, p2

    .line 139
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v9

    .line 146
    invoke-static {v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    :cond_3
    invoke-virtual {v8, p2, v1}, Lmbc;->n(IZ)V

    .line 152
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 158
    iput-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    .line 160
    return-void
.end method

.method public z(II)V
    .locals 13

    .line 1
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 7
    invoke-virtual {v0}, Lbh1;->o()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ge p1, p2, :cond_0

    .line 15
    move v3, p1

    .line 16
    move v4, p2

    .line 17
    move v5, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, p1

    .line 20
    move v3, p2

    .line 21
    move v5, v2

    .line 22
    :goto_0
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_1
    const-string v8, " holder "

    .line 26
    const-string v9, "RecyclerView"

    .line 28
    if-ge v7, v0, :cond_5

    .line 30
    iget-object v10, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 32
    invoke-virtual {v10, v7}, Lbh1;->n(I)Landroid/view/View;

    .line 35
    move-result-object v10

    .line 36
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 39
    move-result-object v10

    .line 40
    if-eqz v10, :cond_4

    .line 42
    iget v11, v10, Lmbc;->c:I

    .line 44
    if-lt v11, v3, :cond_4

    .line 46
    if-le v11, v4, :cond_1

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    sget-boolean v11, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 51
    if-eqz v11, :cond_2

    .line 53
    new-instance v11, Ljava/lang/StringBuilder;

    .line 55
    const-string v12, "offsetPositionRecordsForMove attached child "

    .line 57
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v8

    .line 73
    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    :cond_2
    iget v8, v10, Lmbc;->c:I

    .line 78
    if-ne v8, p1, :cond_3

    .line 80
    sub-int v8, p2, p1

    .line 82
    invoke-virtual {v10, v8, v6}, Lmbc;->n(IZ)V

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {v10, v5, v6}, Lmbc;->n(IZ)V

    .line 89
    :goto_2
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 91
    iput-boolean v2, v8, Libc;->f:Z

    .line 93
    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 98
    iget-object v0, v0, Lebc;->c:Ljava/util/ArrayList;

    .line 100
    if-ge p1, p2, :cond_6

    .line 102
    move v3, p1

    .line 103
    move v4, p2

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move v4, p1

    .line 106
    move v3, p2

    .line 107
    move v1, v2

    .line 108
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v5

    .line 112
    move v7, v6

    .line 113
    :goto_5
    if-ge v7, v5, :cond_a

    .line 115
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lmbc;

    .line 121
    if-eqz v10, :cond_9

    .line 123
    iget v11, v10, Lmbc;->c:I

    .line 125
    if-lt v11, v3, :cond_9

    .line 127
    if-le v11, v4, :cond_7

    .line 129
    goto :goto_7

    .line 130
    :cond_7
    if-ne v11, p1, :cond_8

    .line 132
    sub-int v11, p2, p1

    .line 134
    invoke-virtual {v10, v11, v6}, Lmbc;->n(IZ)V

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    invoke-virtual {v10, v1, v6}, Lmbc;->n(IZ)V

    .line 141
    :goto_6
    sget-boolean v11, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 143
    if-eqz v11, :cond_9

    .line 145
    new-instance v11, Ljava/lang/StringBuilder;

    .line 147
    const-string v12, "offsetPositionRecordsForMove cached child "

    .line 149
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v10

    .line 165
    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    :cond_9
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 170
    goto :goto_5

    .line 171
    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 174
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    .line 176
    return-void
.end method
