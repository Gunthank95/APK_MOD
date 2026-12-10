.class public final Ll5c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldl3;

.field public final c:Ltq2;


# direct methods
.method public constructor <init>(Ltq2;Ldl3;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll5c;->a:Landroid/content/Context;

    iput-object p2, p0, Ll5c;->b:Ldl3;

    iput-object p1, p0, Ll5c;->c:Ltq2;

    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-class v2, Landroid/app/ActivityManager;

    instance-of v3, v0, Lj5c;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lj5c;

    iget v4, v3, Lj5c;->l0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lj5c;->l0:I

    goto :goto_0

    :cond_0
    new-instance v3, Lj5c;

    invoke-direct {v3, v1, v0}, Lj5c;-><init>(Ll5c;Ljz2;)V

    :goto_0
    iget-object v0, v3, Lj5c;->Y:Ljava/lang/Object;

    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v5, v3, Lj5c;->l0:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v1, Ll5c;->a:Landroid/content/Context;

    const-string v9, ""

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget v1, v3, Lj5c;->X:I

    iget-object v4, v3, Lj5c;->w:Ljava/lang/String;

    iget-object v5, v3, Lj5c;->v:Lm23;

    iget-object v3, v3, Lj5c;->t:Ly4d;

    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    move v13, v1

    move-object v12, v4

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    invoke-static {v8}, Lpui;->b(Landroid/content/Context;)Ly4d;

    move-result-object v5

    new-instance v0, Ljava/io/File;

    const-string v11, "/proc/cpuinfo"

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_3

    move-object v0, v10

    goto/16 :goto_8

    :cond_3
    new-instance v11, Ljava/io/BufferedReader;

    new-instance v12, Ljava/io/FileReader;

    invoke-direct {v12, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v11, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_a

    const-string v12, ":"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v6

    :cond_5
    :goto_3
    if-ge v14, v13, :cond_6

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_5

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v10

    :goto_4
    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "hardware"

    invoke-static {v12, v13, v7}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v10

    :goto_5
    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_a
    move-object v0, v10

    goto :goto_7

    :goto_6
    sget-object v12, Lvvc;->e:Ltvc;

    new-instance v12, Luvc;

    invoke-direct {v12, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_7
    sget-object v12, Lvvc;->e:Ltvc;

    instance-of v12, v0, Luvc;

    if-eqz v12, :cond_b

    move-object v0, v10

    :cond_b
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V

    :goto_8
    if-eqz v0, :cond_d

    const-string v11, " "

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v7, :cond_c

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v12

    goto :goto_9

    :cond_d
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v11, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v11, v11, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    new-instance v12, Lm23;

    sget-object v13, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v14, v13

    if-nez v14, :cond_e

    sget-object v13, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    goto :goto_a

    :cond_e
    aget-object v13, v13, v6

    :goto_a
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v12, v0, v11, v13}, Lm23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ll5c;->c:Ltq2;

    invoke-static {v0}, Ltq2;->a(Ltq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lj5c;->t:Ly4d;

    iput-object v12, v3, Lj5c;->v:Lm23;

    iput-object v1, v3, Lj5c;->w:Ljava/lang/String;

    const/16 v0, 0x1400

    iput v0, v3, Lj5c;->X:I

    iput v7, v3, Lj5c;->l0:I

    const-string v3, "com.taxsee.driver"

    if-ne v3, v4, :cond_f

    return-object v4

    :cond_f
    move v13, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v12

    move-object v12, v1

    :goto_b
    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    :try_start_1
    sget-object v0, Lvvc;->e:Ltvc;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    sget-object v1, Lvvc;->e:Ltvc;

    new-instance v1, Luvc;

    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    nop

    instance-of v1, v0, Luvc;

    if-eqz v1, :cond_10

    move-object v0, v9

    :cond_10
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {v8, v0}, Lyti;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_2
    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_11
    sget-object v0, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    :goto_d
    if-eqz v0, :cond_12

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_f

    :cond_12
    move-object v0, v9

    goto :goto_f

    :goto_e
    sget-object v1, Lvvc;->e:Ltvc;

    new-instance v1, Luvc;

    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_f
    nop

    instance-of v1, v0, Luvc;

    if-eqz v1, :cond_13

    move-object v0, v9

    :cond_13
    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_14

    iget-object v0, v3, Ly4d;->a:Lb01;

    iget-object v0, v0, Lb01;->b:Ljava/lang/String;

    goto :goto_10

    :cond_14
    move-object v0, v10

    :goto_10
    if-nez v0, :cond_15

    move-object/from16 v17, v9

    goto :goto_11

    :cond_15
    move-object/from16 v17, v0

    :goto_11
    if-eqz v3, :cond_16

    iget-object v0, v3, Ly4d;->b:Lw4d;

    invoke-virtual {v0}, Lw4d;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_16
    move-object v0, v10

    :goto_12
    if-nez v0, :cond_17

    move-object/from16 v18, v9

    goto :goto_13

    :cond_17
    move-object/from16 v18, v0

    :goto_13
    if-eqz v3, :cond_18

    iget v0, v3, Ly4d;->c:I

    move/from16 v19, v0

    goto :goto_14

    :cond_18
    move/from16 v19, v6

    :goto_14
    :try_start_3
    invoke-virtual {v8, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_19

    move-object v1, v10

    goto :goto_15

    :cond_19
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_15

    :catchall_3
    move-exception v0

    sget-object v1, Lvvc;->e:Ltvc;

    new-instance v1, Luvc;

    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    instance-of v0, v1, Luvc;

    if-eqz v0, :cond_1a

    move-object v1, v10

    :cond_1a
    check-cast v1, Landroid/app/ActivityManager$MemoryInfo;

    if-eqz v1, :cond_1b

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    :goto_16
    move-wide/from16 v20, v0

    goto :goto_17

    :cond_1b
    const-wide/16 v0, 0x0

    goto :goto_16

    :goto_17
    iget-object v0, v5, Lm23;->a:Ljava/lang/String;

    iget-object v1, v5, Lm23;->b:Ljava/lang/String;

    iget-object v3, v5, Lm23;->c:Ljava/lang/String;

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v4, v5, :cond_1c

    const-string v5, "Oreo"

    :goto_18
    move-object/from16 v25, v5

    goto :goto_19

    :cond_1c
    const-string v5, "Pie"

    goto :goto_18

    :goto_19
    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    if-nez v5, :cond_1d

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    :cond_1d
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {v8, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget v5, v2, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    if-eqz v5, :cond_1e

    goto :goto_1a

    :cond_1e
    move-object v2, v10

    :goto_1a
    if-eqz v2, :cond_1f

    iget v2, v2, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    goto :goto_1b

    :cond_1f
    const/high16 v2, 0x10000

    :goto_1b
    const/high16 v5, -0x10000

    and-int/2addr v5, v2

    shr-int/lit8 v5, v5, 0x10

    const v6, 0xffff

    and-int/2addr v2, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1c

    :catchall_4
    sget-object v2, Lvvc;->e:Ltvc;

    :goto_1c
    if-nez v10, :cond_20

    move-object/from16 v28, v9

    goto :goto_1d

    :cond_20
    move-object/from16 v28, v10

    :goto_1d
    new-instance v11, Ldrg;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move/from16 v26, v4

    invoke-direct/range {v11 .. v28}, Ldrg;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lk5c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lk5c;

    iget v3, v2, Lk5c;->m0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk5c;->m0:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk5c;

    invoke-direct {v2, v0, v1}, Lk5c;-><init>(Ll5c;Ljz2;)V

    :goto_0
    iget-object v1, v2, Lk5c;->Z:Ljava/lang/Object;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v4, v2, Lk5c;->m0:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lk5c;->w:Ljava/lang/String;

    check-cast v0, Ldl3;

    iget-object v0, v2, Lk5c;->v:Ljava/lang/String;

    check-cast v0, Lg5c;

    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v4, v2, Lk5c;->Y:Z

    iget-object v6, v2, Lk5c;->X:Ljava/lang/String;

    iget-object v8, v2, Lk5c;->w:Ljava/lang/String;

    iget-object v9, v2, Lk5c;->v:Ljava/lang/String;

    iget-object v10, v2, Lk5c;->t:Ljava/lang/String;

    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v15, v10

    :goto_1
    move-object v11, v8

    move-object v10, v9

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    new-instance v1, Lek9;

    iget-object v4, v0, Ll5c;->a:Landroid/content/Context;

    invoke-direct {v1, v4}, Lek9;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, Lek9;->b:Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v1

    invoke-static {v4}, Lb0j;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    move-object v8, v4

    move-object/from16 v4, p3

    iput-object v4, v2, Lk5c;->t:Ljava/lang/String;

    move-object/from16 v9, p1

    iput-object v9, v2, Lk5c;->v:Ljava/lang/String;

    iput-object v8, v2, Lk5c;->w:Ljava/lang/String;

    move-object/from16 v10, p2

    iput-object v10, v2, Lk5c;->X:Ljava/lang/String;

    iput-boolean v1, v2, Lk5c;->Y:Z

    iput v6, v2, Lk5c;->m0:I

    invoke-virtual {v0, v2}, Ll5c;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v15, v4

    move-object v12, v10

    move v4, v1

    move-object v1, v6

    goto :goto_1

    :goto_2
    move-object v13, v1

    check-cast v13, Ldrg;

    if-eqz v4, :cond_6

    move-object v14, v7

    goto :goto_3

    :cond_6
    const-string v1, "USERBLOCKED"

    move-object v14, v1

    :goto_3
    new-instance v9, Lg5c;

    invoke-direct/range {v9 .. v15}, Lg5c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldrg;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ldt;

    const/4 v6, 0x7

    invoke-direct {v1, v6}, Ldt;-><init>(I)V

    sget-object v6, Ll97;->POST:Ll97;

    invoke-virtual {v1, v6}, Ldt;->C(Ll97;)V

    sget-object v6, Lms8;->a:Ltu7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lg5c;->Companion:Lf5c;

    invoke-virtual {v8}, Lf5c;->serializer()Lhw7;

    move-result-object v8

    check-cast v8, Lhw7;

    invoke-virtual {v6, v8, v9}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Ldt;->t:Ljava/lang/Object;

    iput-object v7, v2, Lk5c;->t:Ljava/lang/String;

    iput-object v7, v2, Lk5c;->v:Ljava/lang/String;

    iput-object v7, v2, Lk5c;->w:Ljava/lang/String;

    iput-object v7, v2, Lk5c;->X:Ljava/lang/String;

    iput-boolean v4, v2, Lk5c;->Y:Z

    iput v5, v2, Lk5c;->m0:I

    iget-object v0, v0, Ll5c;->b:Ldl3;

    const-string v4, "SetPushToken"

    invoke-virtual {v0, v4, v1, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
