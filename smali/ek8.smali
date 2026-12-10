.class public final Lek8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Laug;
.implements Lk13;
.implements Lne7;
.implements Lp6;
.implements Llah;
.implements Lxj0;
.implements Ldph;
.implements Lnd8;
.implements Laji;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BI)V
    .locals 2

    .line 1
    iput p2, p0, Lek8;->d:I

    .line 3
    sparse-switch p2, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/high16 v1, 0x3f400000    # 0.75f

    .line 15
    invoke-direct {p1, v0, v1, p2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 18
    iput-object p1, p0, Lek8;->e:Ljava/lang/Object;

    .line 20
    return-void

    .line 21
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, Ljava/util/EnumMap;

    .line 26
    const-class p2, Ltei;

    .line 28
    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 31
    iput-object p1, p0, Lek8;->e:Ljava/lang/Object;

    .line 33
    return-void

    .line 34
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    return-void

    .line 38
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    const/16 p2, 0x9

    .line 45
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    iput-object p1, p0, Lek8;->e:Ljava/lang/Object;

    .line 50
    return-void

    .line 51
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance p1, Ljava/util/HashMap;

    .line 56
    const/4 p2, 0x3

    .line 57
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 60
    iput-object p1, p0, Lek8;->e:Ljava/lang/Object;

    .line 62
    return-void

    .line 63
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0xd -> :sswitch_2
        0x12 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lek8;->d:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    new-array p1, p1, [I

    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    move-result-object p1

    iput-object p1, p0, Lek8;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 78
    iput p1, p0, Lek8;->d:I

    iput-object p2, p0, Lek8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lah8;Lb34;Lla7;)V
    .locals 0

    const/16 p1, 0x18

    iput p1, p0, Lek8;->d:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance p1, Lpt3;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lpt3;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lek8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lek8;->d:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Lxi7;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, Lxi7;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lek8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfa;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lek8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lek8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li2h;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lek8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lek8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lek8;->d:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lek8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, Lek8;->d:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ltei;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lek8;->e:Ljava/lang/Object;

    .line 67
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lkx3;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lek8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lek8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lol;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lek8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lek8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqxg;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lek8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lek8;->e:Ljava/lang/Object;

    return-void
.end method

.method public static f(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v4, Ldch;

    .line 26
    new-instance v5, Lorg/json/JSONObject;

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v6, Lorg/json/JSONObject;

    .line 33
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 36
    iget-object v7, v4, Ldch;->e:Lu19;

    .line 38
    iget-object v8, v4, Ldch;->c:Ljava/lang/String;

    .line 40
    iget-object v9, v7, Lu19;->a:Ljava/lang/String;

    .line 42
    const-string v10, "event_name"

    .line 44
    invoke-virtual {v6, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    const-string v9, "user_id"

    .line 49
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    new-instance v9, Lorg/json/JSONObject;

    .line 54
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 57
    iget-object v10, v4, Ldch;->a:Ljava/lang/String;

    .line 59
    const-string v11, "package_name"

    .line 61
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    iget-object v4, v4, Ldch;->d:Ljava/lang/String;

    .line 66
    if-nez v4, :cond_0

    .line 68
    const/4 v4, 0x0

    .line 69
    :cond_0
    const-string v10, "appVersion"

    .line 71
    invoke-virtual {v9, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    const-string v4, "userIdSdk"

    .line 76
    invoke-virtual {v9, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    iget-wide v10, v7, Lu19;->c:J

    .line 81
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    const-string v8, "time"

    .line 87
    invoke-virtual {v9, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    iget-object v4, v7, Lu19;->b:Ljava/util/Map;

    .line 92
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v4

    .line 100
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_1

    .line 106
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/util/Map$Entry;

    .line 112
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/lang/String;

    .line 118
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Ljava/lang/String;

    .line 124
    invoke-virtual {v9, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const-string v4, "params"

    .line 130
    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 146
    goto/16 :goto_0

    .line 148
    :cond_2
    const-string p0, "events"

    .line 150
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    return-object p0
.end method

.method public static s(Lek8;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Li2h;

    .line 5
    iget-object v0, p0, Li2h;->a:Lmy0;

    .line 7
    iget-object p0, p0, Li2h;->a:Lmy0;

    .line 9
    invoke-interface {v0}, Lmy0;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lh2h;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    new-instance v1, Lh2h;

    .line 19
    if-nez p1, :cond_0

    .line 21
    iget-object p1, v0, Lh2h;->a:Ljava/lang/String;

    .line 23
    :cond_0
    iget-object v2, v0, Lh2h;->b:Ljava/lang/Integer;

    .line 25
    iget-boolean v0, v0, Lh2h;->c:Z

    .line 27
    invoke-direct {v1, p1, v2, v0}, Lh2h;-><init>(Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 30
    invoke-interface {p0, v1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Lh2h;

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v0, p1, v1, v2}, Lh2h;-><init>(Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 41
    invoke-interface {p0, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 44
    return-void
.end method

.method private final t(Ld8f;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A(Ltei;Ltnh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/EnumMap;

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public a([Ljava/security/MessageDigest;JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lek8;->e:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 10
    long-to-int p2, p2

    .line 11
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 14
    iget-object p3, p0, Lek8;->e:Ljava/lang/Object;

    .line 16
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 18
    add-int/2addr p2, p4

    .line 19
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 22
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 29
    move-result-object p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    array-length p2, p1

    .line 32
    const/4 p3, 0x0

    .line 33
    move p4, p3

    .line 34
    :goto_0
    if-ge p4, p2, :cond_0

    .line 36
    aget-object v0, p1, p4

    .line 38
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 44
    add-int/lit8 p4, p4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method

.method public b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lc07;

    .line 5
    invoke-interface {p0, p1}, Lc07;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 8
    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljah;

    .line 5
    invoke-virtual {p0}, Ljah;->c()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lbah;

    .line 11
    check-cast p0, Lkah;

    .line 13
    invoke-direct {v0, p0}, Lbah;-><init>(Lkah;)V

    .line 16
    return-object v0
.end method

.method public d(Lj13;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(Lbmi;Ljava/io/File;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lmdf;

    .line 5
    iget-object p1, p0, Lmdf;->i:Ljava/lang/Object;

    .line 7
    check-cast p1, Ljava/util/HashSet;

    .line 9
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    if-nez p3, :cond_0

    .line 14
    iget-object p0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    :cond_0
    return-void
.end method

.method public g(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxac;

    .line 7
    invoke-static {p1}, Landroidx/recyclerview/widget/b;->P(Landroid/view/View;)I

    .line 10
    move-result p1

    .line 11
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 13
    sub-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public h()V
    .locals 2

    .line 1
    iget v0, p0, Lek8;->d:I

    .line 3
    const/16 v1, 0x8

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 10
    check-cast p0, Lmz2;

    .line 12
    iget-object p0, p0, Lmz2;->c:Landroid/view/View;

    .line 14
    check-cast p0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 22
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

    .line 24
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    .line 26
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->a0()Lnv5;

    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lnv5;->d:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->a0()Lnv5;

    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lnv5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcpf;

    .line 3
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Lcxh;

    .line 7
    iget-object p0, p0, Lcxh;->f:Lys3;

    .line 9
    invoke-virtual {p0}, Lys3;->j()V

    .line 12
    return-void
.end method

.method public j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/recyclerview/widget/b;

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingTop()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public k(Ld8f;)V
    .locals 1

    .line 1
    iget p1, p0, Lek8;->d:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 9
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

    .line 11
    sget-object p1, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    .line 13
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->a0()Lnv5;

    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lnv5;->d:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 19
    const/16 v0, 0x8

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->a0()Lnv5;

    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lnv5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/recyclerview/widget/b;

    .line 5
    iget v0, p0, Landroidx/recyclerview/widget/b;->q0:I

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingBottom()I

    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public m(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/recyclerview/widget/b;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public n(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxac;

    .line 7
    invoke-static {p1}, Landroidx/recyclerview/widget/b;->J(Landroid/view/View;)I

    .line 10
    move-result p1

    .line 11
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 13
    add-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public o()Ljavax/net/ssl/HttpsURLConnection;
    .locals 3

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lqdf;

    .line 5
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/net/URL;

    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/net/URLConnection;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 26
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/net/URL;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v1, Lhch;

    .line 37
    invoke-direct {v1, p0}, Lhch;-><init>(Ljava/net/URL;)V

    .line 40
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 43
    const-string p0, "POST"

    .line 45
    invoke-virtual {v0, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 48
    const-string p0, "content-type"

    .line 50
    const-string v1, "application/json"

    .line 52
    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    const-string v1, "X-Metrics-Request-Time"

    .line 65
    invoke-virtual {v0, v1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const/16 p0, 0x4e20

    .line 70
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 73
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 76
    const/4 p0, 0x1

    .line 77
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 80
    return-object v0
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Set contributions cannot be null"

    .line 13
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public q(Lpt1;Ljz2;)Le13;
    .locals 5

    .line 1
    instance-of v0, p2, Lm4a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm4a;

    .line 8
    iget v1, v0, Lm4a;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm4a;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm4a;

    .line 22
    invoke-direct {v0, p0, p2}, Lm4a;-><init>(Lek8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lm4a;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lm4a;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-eq v2, v4, :cond_1

    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 42
    return-object v3

    .line 43
    :cond_1
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 52
    check-cast p0, Lk1f;

    .line 54
    iput v4, v0, Lm4a;->w:I

    .line 56
    invoke-virtual {p0, p1, v0}, Lk1f;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v1, :cond_3

    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    invoke-static {}, Li43;->b()V

    .line 66
    return-object v3
.end method

.method public r(Ljava/lang/String;)Lqj5;
    .locals 4

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lf19;

    .line 5
    new-instance v0, Lbg3;

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 12
    new-instance v1, Loa;

    .line 14
    const/16 v3, 0x10

    .line 16
    invoke-direct {v1, v2, p1, p0, v3}, Loa;-><init>(Lgz2;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    invoke-static {v0, v1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 22
    move-result-object p0

    .line 23
    new-instance p1, La99;

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, p0, v0}, La99;-><init>(Lqt1;I)V

    .line 29
    invoke-static {p1}, Lx0j;->h(Lqj5;)Lqj5;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lek8;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "1"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Ltei;->values()[Ltei;

    .line 21
    move-result-object v1

    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_1

    .line 26
    aget-object v4, v1, v3

    .line 28
    iget-object v5, p0, Lek8;->e:Ljava/lang/Object;

    .line 30
    check-cast v5, Ljava/util/EnumMap;

    .line 32
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ltnh;

    .line 38
    if-nez v4, :cond_0

    .line 40
    sget-object v4, Ltnh;->zza:Ltnh;

    .line 42
    :cond_0
    invoke-virtual {v4}, Ltnh;->b()C

    .line 45
    move-result v4

    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lmbc;La6c;La6c;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lmbc;->p(Z)V

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Llj3;

    .line 14
    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget v3, p2, La6c;->b:I

    .line 21
    iget v5, p3, La6c;->b:I

    .line 23
    if-ne v3, v5, :cond_1

    .line 25
    iget v0, p2, La6c;->c:I

    .line 27
    iget v2, p3, La6c;->c:I

    .line 29
    if-eq v0, v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget v4, p2, La6c;->c:I

    .line 36
    iget v6, p3, La6c;->c:I

    .line 38
    move-object v2, p1

    .line 39
    invoke-virtual/range {v1 .. v6}, Llj3;->g(Lmbc;IIII)Z

    .line 42
    move-result p1

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    invoke-virtual {v1, v2}, Llj3;->l(Lmbc;)V

    .line 47
    iget-object p1, v2, Lmbc;->a:Landroid/view/View;

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 53
    iget-object p1, v1, Llj3;->i:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    const/4 p1, 0x1

    .line 59
    :goto_2
    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    .line 64
    :cond_2
    return-void
.end method

.method public v(Lmbc;La6c;La6c;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 7
    invoke-virtual {v0, p1}, Lebc;->m(Lmbc;)V

    .line 10
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lmbc;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lmbc;->p(Z)V

    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Llj3;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget v3, p2, La6c;->b:I

    .line 27
    iget v4, p2, La6c;->c:I

    .line 29
    iget-object p2, p1, Lmbc;->a:Landroid/view/View;

    .line 31
    if-nez p3, :cond_0

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 36
    move-result v0

    .line 37
    :goto_0
    move v5, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget v0, p3, La6c;->b:I

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    if-nez p3, :cond_1

    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 47
    move-result p3

    .line 48
    :goto_2
    move v6, p3

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    iget p3, p3, La6c;->c:I

    .line 52
    goto :goto_2

    .line 53
    :goto_3
    invoke-virtual {p1}, Lmbc;->j()Z

    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_2

    .line 59
    if-ne v3, v5, :cond_3

    .line 61
    if-eq v4, v6, :cond_2

    .line 63
    goto :goto_4

    .line 64
    :cond_2
    move-object v2, p1

    .line 65
    goto :goto_5

    .line 66
    :cond_3
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 69
    move-result p3

    .line 70
    add-int/2addr p3, v5

    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v6

    .line 76
    invoke-virtual {p2, v5, v6, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 79
    move-object v2, p1

    .line 80
    invoke-virtual/range {v1 .. v6}, Llj3;->g(Lmbc;IIII)Z

    .line 83
    move-result p1

    .line 84
    goto :goto_6

    .line 85
    :goto_5
    invoke-virtual {v1, v2}, Llj3;->l(Lmbc;)V

    .line 88
    iget-object p1, v1, Llj3;->h:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    const/4 p1, 0x1

    .line 94
    :goto_6
    if-eqz p1, :cond_4

    .line 96
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    .line 99
    :cond_4
    return-void
.end method

.method public w(Lkotlin/Pair;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lmmf;

    .line 5
    iget-object p0, p0, Lmmf;->a:Landroid/content/Context;

    .line 7
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object v0, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 19
    check-cast p1, Lcm;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, v0, p1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-interface {p0, v0, p1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 45
    :cond_1
    return-void
.end method

.method public x(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldyg;

    .line 5
    iget-object v0, p0, Ldyg;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 10
    move-result v0

    .line 11
    sget-object v1, Lwsf;->a:Lusf;

    .line 13
    const-string v2, "VoIP"

    .line 15
    invoke-virtual {v1, v2}, Lusf;->o(Ljava/lang/String;)V

    .line 18
    invoke-static {v0}, Lkih;->d(I)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1}, Lkih;->d(I)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    const-string v4, "STATE: "

    .line 28
    const-string v5, " -> "

    .line 30
    invoke-static {v4, v2, v5, v3}, Ls91;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    invoke-virtual {v1, v2, v3}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne p1, v1, :cond_0

    .line 43
    const/4 p1, 0x3

    .line 44
    if-le v0, p1, :cond_0

    .line 46
    const/16 p1, 0x25b

    .line 48
    invoke-virtual {p0, p1}, Ldyg;->a(I)V

    .line 51
    :cond_0
    return-void
.end method

.method public y(Ljava/lang/Class;Ljre;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public z(Ltei;I)V
    .locals 2

    .line 1
    sget-object v0, Ltnh;->zza:Ltnh;

    .line 3
    const/16 v1, -0x1e

    .line 5
    if-eq p2, v1, :cond_3

    .line 7
    const/16 v1, -0x14

    .line 9
    if-eq p2, v1, :cond_2

    .line 11
    const/16 v1, -0xa

    .line 13
    if-eq p2, v1, :cond_1

    .line 15
    if-eqz p2, :cond_2

    .line 17
    const/16 v1, 0x1e

    .line 19
    if-eq p2, v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Ltnh;->zze:Ltnh;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Ltnh;->zzd:Ltnh;

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object v0, Ltnh;->zzf:Ltnh;

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sget-object v0, Ltnh;->zzh:Ltnh;

    .line 33
    :goto_0
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 35
    check-cast p0, Ljava/util/EnumMap;

    .line 37
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-void
.end method

.method public zza()J
    .locals 2

    .line 1
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0
.end method
