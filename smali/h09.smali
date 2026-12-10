.class public final Lh09;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm4d;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lw1;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lvg9;

.field public final k:Lpc8;

.field public final l:Lrlg;

.field public final m:Llq8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lh09;->n:[I

    .line 6
    invoke-static {}, Lqmg;->i()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lh09;->o:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILw1;[IIILvg9;Lpc8;Lrlg;Lbu4;Llq8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh09;->a:[I

    .line 6
    iput-object p2, p0, Lh09;->b:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lh09;->c:I

    .line 10
    iput p4, p0, Lh09;->d:I

    .line 12
    instance-of p1, p5, Ll96;

    .line 14
    iput-boolean p1, p0, Lh09;->f:Z

    .line 16
    iput-object p6, p0, Lh09;->g:[I

    .line 18
    iput p7, p0, Lh09;->h:I

    .line 20
    iput p8, p0, Lh09;->i:I

    .line 22
    iput-object p9, p0, Lh09;->j:Lvg9;

    .line 24
    iput-object p10, p0, Lh09;->k:Lpc8;

    .line 26
    iput-object p11, p0, Lh09;->l:Lrlg;

    .line 28
    iput-object p5, p0, Lh09;->e:Lw1;

    .line 30
    iput-object p13, p0, Lh09;->m:Llq8;

    .line 32
    return-void
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 32
    const-string v2, "Field "

    .line 34
    const-string v3, " for "

    .line 36
    invoke-static {v2, p1, v3}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string p0, " not found. Known fields are "

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v1
.end method

.method public static K(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 6
    return p0
.end method

.method public static O(ILjava/lang/Object;Lg0d;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    iget-object p2, p2, Lg0d;->e:Ljava/lang/Object;

    .line 9
    check-cast p2, Lrb2;

    .line 11
    invoke-virtual {p2, p0, p1}, Lrb2;->z(ILjava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcy0;

    .line 17
    invoke-virtual {p2, p0, p1}, Lg0d;->F(ILcy0;)V

    .line 20
    return-void
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Ll96;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Ll96;

    .line 11
    invoke-virtual {p0}, Ll96;->g()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static w(Lg8c;Lvg9;Lpc8;Lrlg;Lbu4;Llq8;)Lh09;
    .locals 33

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lg8c;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 5
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    .line 7
    sget-object v7, Lh09;->n:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 9
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 10
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 11
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 12
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 13
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 14
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 16
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 17
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 18
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 19
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 20
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 21
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 22
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 23
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    .line 24
    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    .line 25
    :goto_a
    sget-object v14, Lh09;->o:Lsun/misc/Unsafe;

    .line 26
    iget-object v3, v0, Lg8c;->c:[Ljava/lang/Object;

    const/16 v18, 0x1

    .line 27
    iget-object v5, v0, Lg8c;->a:Lw1;

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    mul-int/lit8 v8, v11, 0x3

    .line 29
    new-array v8, v8, [I

    mul-int/lit8 v11, v11, 0x2

    .line 30
    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v23, v9

    move/from16 v22, v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_b
    if-ge v4, v2, :cond_35

    add-int/lit8 v24, v4, 0x1

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v24

    const/16 v24, 0xd

    :goto_c
    add-int/lit8 v26, v6, 0x1

    .line 32
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_15

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v24

    or-int/2addr v4, v2

    add-int/lit8 v24, v24, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_c

    :cond_15
    shl-int v2, v6, v24

    or-int/2addr v4, v2

    move/from16 v2, v26

    goto :goto_d

    :cond_16
    move/from16 v27, v2

    move/from16 v2, v24

    :goto_d
    add-int/lit8 v6, v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v24, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_18

    and-int/lit16 v2, v2, 0x1fff

    const/16 v26, 0xd

    :goto_e
    add-int/lit8 v28, v6, 0x1

    .line 34
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v3, :cond_17

    and-int/lit16 v3, v6, 0x1fff

    shl-int v3, v3, v26

    or-int/2addr v2, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v6, v28

    const v3, 0xd800

    goto :goto_e

    :cond_17
    shl-int v3, v6, v26

    or-int/2addr v2, v3

    move/from16 v6, v28

    :cond_18
    and-int/lit16 v3, v2, 0xff

    move/from16 v26, v4

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v20, 0x1

    .line 35
    aput v21, v15, v20

    move/from16 v20, v4

    :cond_19
    const/16 v4, 0x33

    move/from16 v30, v7

    if-lt v3, v4, :cond_22

    add-int/lit8 v4, v6, 0x1

    .line 36
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v7, 0xd800

    if-lt v6, v7, :cond_1b

    and-int/lit16 v6, v6, 0x1fff

    const/16 v31, 0xd

    :goto_f
    add-int/lit8 v32, v4, 0x1

    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v7, :cond_1a

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v31

    or-int/2addr v6, v4

    add-int/lit8 v31, v31, 0xd

    move/from16 v4, v32

    const v7, 0xd800

    goto :goto_f

    :cond_1a
    shl-int v4, v4, v31

    or-int/2addr v6, v4

    move/from16 v4, v32

    :cond_1b
    add-int/lit8 v7, v3, -0x33

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v7, v4, :cond_1e

    const/16 v4, 0x11

    if-ne v7, v4, :cond_1c

    goto :goto_11

    :cond_1c
    const/16 v4, 0xc

    if-ne v7, v4, :cond_1f

    .line 38
    invoke-virtual {v0}, Lg8c;->a()Lb0c;

    move-result-object v4

    sget-object v7, Lb0c;->PROTO2:Lb0c;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_1f

    .line 39
    :cond_1d
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v10, 0x1

    aget-object v10, v24, v10

    aput-object v10, v11, v4

    :goto_10
    move v10, v7

    goto :goto_12

    .line 40
    :cond_1e
    :goto_11
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v10, 0x1

    aget-object v10, v24, v10

    aput-object v10, v11, v4

    goto :goto_10

    :cond_1f
    :goto_12
    mul-int/lit8 v6, v6, 0x2

    .line 41
    aget-object v4, v24, v6

    .line 42
    instance-of v7, v4, Ljava/lang/reflect/Field;

    if-eqz v7, :cond_20

    .line 43
    check-cast v4, Ljava/lang/reflect/Field;

    :goto_13
    move/from16 v28, v6

    goto :goto_14

    .line 44
    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v4}, Lh09;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 45
    aput-object v4, v24, v6

    goto :goto_13

    .line 46
    :goto_14
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v4, v6

    add-int/lit8 v6, v28, 0x1

    .line 47
    aget-object v7, v24, v6

    move/from16 v28, v4

    .line 48
    instance-of v4, v7, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    .line 49
    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_15

    .line 50
    :cond_21
    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, Lh09;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 51
    aput-object v7, v24, v6

    .line 52
    :goto_15
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v4, v6

    move/from16 v25, v10

    move/from16 v29, v31

    const/4 v6, 0x0

    move-object v10, v5

    move v5, v4

    move/from16 v4, v28

    move-object/from16 v28, v8

    goto/16 :goto_21

    :cond_22
    add-int/lit8 v4, v10, 0x1

    .line 53
    aget-object v7, v24, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, Lh09;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v3, v4, :cond_23

    const/16 v4, 0x11

    if-ne v3, v4, :cond_24

    :cond_23
    move-object/from16 v28, v8

    goto/16 :goto_19

    :cond_24
    const/16 v4, 0x1b

    if-eq v3, v4, :cond_25

    const/16 v4, 0x31

    if-ne v3, v4, :cond_26

    :cond_25
    move-object/from16 v28, v8

    goto :goto_18

    :cond_26
    const/16 v4, 0xc

    if-eq v3, v4, :cond_2a

    const/16 v4, 0x1e

    if-eq v3, v4, :cond_2a

    const/16 v4, 0x2c

    if-ne v3, v4, :cond_27

    goto :goto_16

    :cond_27
    const/16 v4, 0x32

    if-ne v3, v4, :cond_29

    add-int/lit8 v4, v22, 0x1

    .line 54
    aput v21, v15, v22

    .line 55
    div-int/lit8 v22, v21, 0x3

    mul-int/lit8 v22, v22, 0x2

    add-int/lit8 v28, v10, 0x2

    aget-object v29, v24, v31

    aput-object v29, v11, v22

    move/from16 v29, v4

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_28

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v4, v10, 0x3

    .line 56
    aget-object v10, v24, v28

    aput-object v10, v11, v22

    move-object/from16 v28, v8

    move/from16 v22, v29

    goto :goto_1b

    :cond_28
    move/from16 v4, v28

    move/from16 v22, v29

    move-object/from16 v28, v8

    goto :goto_1b

    :cond_29
    move-object/from16 v28, v8

    goto :goto_1a

    .line 57
    :cond_2a
    :goto_16
    invoke-virtual {v0}, Lg8c;->a()Lb0c;

    move-result-object v4

    move-object/from16 v28, v8

    sget-object v8, Lb0c;->PROTO2:Lb0c;

    if-eq v4, v8, :cond_2b

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_2c

    .line 58
    :cond_2b
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v10, v10, 0x2

    aget-object v8, v24, v31

    aput-object v8, v11, v4

    :goto_17
    move v4, v10

    goto :goto_1b

    .line 59
    :goto_18
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v10, v10, 0x2

    aget-object v8, v24, v31

    aput-object v8, v11, v4

    goto :goto_17

    .line 60
    :goto_19
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    aput-object v8, v11, v4

    :cond_2c
    :goto_1a
    move/from16 v4, v31

    .line 61
    :goto_1b
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_30

    const/16 v8, 0x11

    if-gt v3, v8, :cond_30

    add-int/lit8 v8, v6, 0x1

    .line 62
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v10, 0xd800

    if-lt v6, v10, :cond_2e

    and-int/lit16 v6, v6, 0x1fff

    const/16 v25, 0xd

    :goto_1c
    add-int/lit8 v29, v8, 0x1

    .line 63
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_2d

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v25

    or-int/2addr v6, v8

    add-int/lit8 v25, v25, 0xd

    move/from16 v8, v29

    goto :goto_1c

    :cond_2d
    shl-int v8, v8, v25

    or-int/2addr v6, v8

    goto :goto_1d

    :cond_2e
    move/from16 v29, v8

    :goto_1d
    mul-int/lit8 v8, v30, 0x2

    .line 64
    div-int/lit8 v25, v6, 0x20

    add-int v25, v25, v8

    .line 65
    aget-object v8, v24, v25

    .line 66
    instance-of v10, v8, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_2f

    .line 67
    check-cast v8, Ljava/lang/reflect/Field;

    :goto_1e
    move/from16 v25, v4

    move-object v10, v5

    goto :goto_1f

    .line 68
    :cond_2f
    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v8}, Lh09;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 69
    aput-object v8, v24, v25

    goto :goto_1e

    .line 70
    :goto_1f
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    .line 71
    rem-int/lit8 v6, v6, 0x20

    goto :goto_20

    :cond_30
    move/from16 v25, v4

    move-object v10, v5

    const v4, 0xfffff

    move/from16 v29, v6

    const/4 v6, 0x0

    :goto_20
    const/16 v5, 0x12

    if-lt v3, v5, :cond_31

    const/16 v5, 0x31

    if-gt v3, v5, :cond_31

    add-int/lit8 v5, v23, 0x1

    .line 72
    aput v7, v15, v23

    move/from16 v23, v5

    :cond_31
    move v5, v4

    move v4, v7

    :goto_21
    add-int/lit8 v7, v21, 0x1

    .line 73
    aput v26, v28, v21

    add-int/lit8 v8, v21, 0x2

    move-object/from16 v26, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_22

    :cond_32
    const/4 v1, 0x0

    :goto_22
    move/from16 v31, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_33

    const/high16 v1, 0x10000000

    goto :goto_23

    :cond_33
    const/4 v1, 0x0

    :goto_23
    or-int v1, v31, v1

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_34

    const/high16 v2, -0x80000000

    goto :goto_24

    :cond_34
    const/4 v2, 0x0

    :goto_24
    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v4

    .line 74
    aput v1, v28, v7

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v1, v6, 0x14

    or-int/2addr v1, v5

    .line 75
    aput v1, v28, v8

    move-object v5, v10

    move-object/from16 v3, v24

    move/from16 v10, v25

    move-object/from16 v1, v26

    move/from16 v2, v27

    move-object/from16 v8, v28

    move/from16 v4, v29

    move/from16 v7, v30

    const v6, 0xd800

    goto/16 :goto_b

    :cond_35
    move-object/from16 v28, v8

    .line 76
    new-instance v1, Lh09;

    .line 77
    iget-object v14, v0, Lg8c;->a:Lw1;

    .line 78
    invoke-virtual {v0}, Lg8c;->a()Lb0c;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move/from16 v17, v9

    move-object/from16 v10, v28

    move-object v9, v1

    invoke-direct/range {v9 .. v22}, Lh09;-><init>([I[Ljava/lang/Object;IILw1;[IIILvg9;Lpc8;Lrlg;Lbu4;Llq8;)V

    return-object v9
.end method

.method public static x(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static y(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lqmg;->c:Lomg;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Lqmg;->c:Lomg;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public final A(I)I
    .locals 5

    .line 1
    iget v0, p0, Lh09;->c:I

    .line 3
    if-lt p1, v0, :cond_2

    .line 5
    iget v0, p0, Lh09;->d:I

    .line 7
    if-gt p1, v0, :cond_2

    .line 9
    iget-object p0, p0, Lh09;->a:[I

    .line 11
    array-length v0, p0

    .line 12
    div-int/lit8 v0, v0, 0x3

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-gt v1, v0, :cond_2

    .line 19
    add-int v2, v0, v1

    .line 21
    ushr-int/lit8 v2, v2, 0x1

    .line 23
    mul-int/lit8 v3, v2, 0x3

    .line 25
    aget v4, p0, v3

    .line 27
    if-ne p1, v4, :cond_0

    .line 29
    return v3

    .line 30
    :cond_0
    if-ge p1, v4, :cond_1

    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, -0x1

    .line 41
    return p0
.end method

.method public final B(Ljava/lang/Object;JLpb2;Lm4d;Lyt4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh09;->k:Lpc8;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p2, p3, p1}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p4, Lpb2;->d:Ljava/lang/Object;

    .line 12
    check-cast p1, Lnb2;

    .line 14
    iget p2, p4, Lpb2;->a:I

    .line 16
    and-int/lit8 p3, p2, 0x7

    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p3, v0, :cond_3

    .line 21
    :cond_0
    invoke-interface {p5}, Lm4d;->d()Ll96;

    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p4, p3, p5, p6}, Lpb2;->e(Ljava/lang/Object;Lm4d;Lyt4;)V

    .line 28
    invoke-interface {p5, p3}, Lm4d;->b(Ljava/lang/Object;)V

    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lh0c;

    .line 34
    invoke-virtual {v0, p3}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {p1}, Lnb2;->c()Z

    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_2

    .line 43
    iget p3, p4, Lpb2;->c:I

    .line 45
    if-eqz p3, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lnb2;->u()I

    .line 51
    move-result p3

    .line 52
    if-eq p3, p2, :cond_0

    .line 54
    iput p3, p4, Lpb2;->c:I

    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :cond_3
    invoke-static {}, Lln7;->b()Ljn7;

    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final C(Ljava/lang/Object;ILpb2;Lm4d;Lyt4;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p0, p0, Lh09;->k:Lpc8;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v0, v1, p1}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p3, Lpb2;->d:Ljava/lang/Object;

    .line 17
    check-cast p1, Lnb2;

    .line 19
    iget p2, p3, Lpb2;->a:I

    .line 21
    and-int/lit8 v0, p2, 0x7

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_3

    .line 26
    :cond_0
    invoke-interface {p4}, Lm4d;->d()Ll96;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p3, v0, p4, p5}, Lpb2;->f(Ljava/lang/Object;Lm4d;Lyt4;)V

    .line 33
    invoke-interface {p4, v0}, Lm4d;->b(Ljava/lang/Object;)V

    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Lh0c;

    .line 39
    invoke-virtual {v1, v0}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {p1}, Lnb2;->c()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    iget v0, p3, Lpb2;->c:I

    .line 50
    if-eqz v0, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Lnb2;->u()I

    .line 56
    move-result v0

    .line 57
    if-eq v0, p2, :cond_0

    .line 59
    iput v0, p3, Lpb2;->c:I

    .line 61
    :cond_2
    :goto_0
    return-void

    .line 62
    :cond_3
    invoke-static {}, Lln7;->b()Ljn7;

    .line 65
    move-result-object p0

    .line 66
    throw p0
.end method

.method public final D(ILpb2;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000000

    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, 0xfffff

    .line 8
    if-eqz v0, :cond_0

    .line 10
    and-int p0, p1, v2

    .line 12
    int-to-long p0, p0

    .line 13
    invoke-virtual {p2, v1}, Lpb2;->z(I)V

    .line 16
    iget-object p2, p2, Lpb2;->d:Ljava/lang/Object;

    .line 18
    check-cast p2, Lnb2;

    .line 20
    invoke-virtual {p2}, Lnb2;->t()Ljava/lang/String;

    .line 23
    move-result-object p2

    .line 24
    invoke-static {p3, p0, p1, p2}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-boolean p0, p0, Lh09;->f:Z

    .line 30
    if-eqz p0, :cond_1

    .line 32
    and-int p0, p1, v2

    .line 34
    int-to-long p0, p0

    .line 35
    invoke-virtual {p2, v1}, Lpb2;->z(I)V

    .line 38
    iget-object p2, p2, Lpb2;->d:Ljava/lang/Object;

    .line 40
    check-cast p2, Lnb2;

    .line 42
    invoke-virtual {p2}, Lnb2;->s()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-static {p3, p0, p1, p2}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    return-void

    .line 50
    :cond_1
    and-int p0, p1, v2

    .line 52
    int-to-long p0, p0

    .line 53
    invoke-virtual {p2}, Lpb2;->h()Lcy0;

    .line 56
    move-result-object p2

    .line 57
    invoke-static {p3, p0, p1, p2}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 60
    return-void
.end method

.method public final E(ILpb2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    const v3, 0xfffff

    .line 14
    iget-object p0, p0, Lh09;->k:Lpc8;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    and-int/2addr p1, v3

    .line 19
    int-to-long v0, p1

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v0, v1, p3}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p0, v2}, Lpb2;->v(Lkm7;Z)V

    .line 30
    return-void

    .line 31
    :cond_1
    and-int/2addr p1, v3

    .line 32
    int-to-long v2, p1

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {v2, v3, p3}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p2, p0, v1}, Lpb2;->v(Lkm7;Z)V

    .line 43
    return-void
.end method

.method public final G(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    iget-object p0, p0, Lh09;->a:[I

    .line 5
    aget p0, p0, p1

    .line 7
    const p1, 0xfffff

    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 15
    cmp-long p1, v0, v2

    .line 17
    if-nez p1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int p0, p1, p0

    .line 25
    sget-object p1, Lqmg;->c:Lomg;

    .line 27
    invoke-virtual {p1, v0, v1, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 30
    move-result p1

    .line 31
    or-int/2addr p0, p1

    .line 32
    invoke-static {p0, v0, v1, p2}, Lqmg;->m(IJLjava/lang/Object;)V

    .line 35
    return-void
.end method

.method public final H(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object p0, p0, Lh09;->a:[I

    .line 5
    aget p0, p0, p2

    .line 7
    const p2, 0xfffff

    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p1, v0, v1, p3}, Lqmg;->m(IJLjava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final I(Ljava/lang/Object;ILw1;)V
    .locals 3

    .line 1
    sget-object v0, Lh09;->o:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p2}, Lh09;->L(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p2, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final J(Ljava/lang/Object;IILw1;)V
    .locals 3

    .line 1
    sget-object v0, Lh09;->o:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p3}, Lh09;->L(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p2, p3, p1}, Lh09;->H(IILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final L(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object p0, p0, Lh09;->a:[I

    .line 5
    aget p0, p0, p1

    .line 7
    return p0
.end method

.method public final M(Ljava/lang/Object;Lg0d;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    iget-object v7, v0, Lh09;->a:[I

    .line 9
    array-length v8, v7

    .line 10
    sget-object v9, Lh09;->o:Lsun/misc/Unsafe;

    .line 12
    const v10, 0xfffff

    .line 15
    move v3, v10

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v2, v8, :cond_6

    .line 20
    invoke-virtual {v0, v2}, Lh09;->L(I)I

    .line 23
    move-result v5

    .line 24
    aget v12, v7, v2

    .line 26
    invoke-static {v5}, Lh09;->K(I)I

    .line 29
    move-result v13

    .line 30
    const/16 v14, 0x11

    .line 32
    const/4 v15, 0x1

    .line 33
    if-gt v13, v14, :cond_2

    .line 35
    add-int/lit8 v14, v2, 0x2

    .line 37
    aget v14, v7, v14

    .line 39
    and-int v11, v14, v10

    .line 41
    if-eq v11, v3, :cond_1

    .line 43
    if-ne v11, v10, :cond_0

    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v11

    .line 48
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v11

    .line 54
    :cond_1
    ushr-int/lit8 v11, v14, 0x14

    .line 56
    shl-int v11, v15, v11

    .line 58
    move/from16 v20, v11

    .line 60
    move v11, v5

    .line 61
    move/from16 v5, v20

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v11, v5

    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_2
    and-int/2addr v11, v10

    .line 67
    int-to-long v10, v11

    .line 68
    const/16 v17, 0x3f

    .line 70
    packed-switch v13, :pswitch_data_0

    .line 73
    :cond_3
    :goto_3
    const/4 v13, 0x0

    .line 74
    goto/16 :goto_6

    .line 76
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 82
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v6, v12, v5, v10}, Lg0d;->G(ILjava/lang/Object;Lm4d;)V

    .line 93
    goto :goto_3

    .line 94
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 100
    invoke-static {v10, v11, v1}, Lh09;->z(JLjava/lang/Object;)J

    .line 103
    move-result-wide v10

    .line 104
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 106
    check-cast v5, Lrb2;

    .line 108
    shl-long v18, v10, v15

    .line 110
    shr-long v10, v10, v17

    .line 112
    xor-long v10, v18, v10

    .line 114
    invoke-virtual {v5, v10, v11, v12}, Lrb2;->E(JI)V

    .line 117
    goto :goto_3

    .line 118
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_3

    .line 124
    invoke-static {v10, v11, v1}, Lh09;->y(JLjava/lang/Object;)I

    .line 127
    move-result v5

    .line 128
    iget-object v10, v6, Lg0d;->e:Ljava/lang/Object;

    .line 130
    check-cast v10, Lrb2;

    .line 132
    shl-int/lit8 v11, v5, 0x1

    .line 134
    shr-int/lit8 v5, v5, 0x1f

    .line 136
    xor-int/2addr v5, v11

    .line 137
    invoke-virtual {v10, v12, v5}, Lrb2;->C(II)V

    .line 140
    goto :goto_3

    .line 141
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_3

    .line 147
    invoke-static {v10, v11, v1}, Lh09;->z(JLjava/lang/Object;)J

    .line 150
    move-result-wide v10

    .line 151
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 153
    check-cast v5, Lrb2;

    .line 155
    invoke-virtual {v5, v10, v11, v12}, Lrb2;->t(JI)V

    .line 158
    goto :goto_3

    .line 159
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_3

    .line 165
    invoke-static {v10, v11, v1}, Lh09;->y(JLjava/lang/Object;)I

    .line 168
    move-result v5

    .line 169
    iget-object v10, v6, Lg0d;->e:Ljava/lang/Object;

    .line 171
    check-cast v10, Lrb2;

    .line 173
    invoke-virtual {v10, v12, v5}, Lrb2;->r(II)V

    .line 176
    goto :goto_3

    .line 177
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_3

    .line 183
    invoke-static {v10, v11, v1}, Lh09;->y(JLjava/lang/Object;)I

    .line 186
    move-result v5

    .line 187
    iget-object v10, v6, Lg0d;->e:Ljava/lang/Object;

    .line 189
    check-cast v10, Lrb2;

    .line 191
    invoke-virtual {v10, v12, v5}, Lrb2;->v(II)V

    .line 194
    goto :goto_3

    .line 195
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_3

    .line 201
    invoke-static {v10, v11, v1}, Lh09;->y(JLjava/lang/Object;)I

    .line 204
    move-result v5

    .line 205
    iget-object v10, v6, Lg0d;->e:Ljava/lang/Object;

    .line 207
    check-cast v10, Lrb2;

    .line 209
    invoke-virtual {v10, v12, v5}, Lrb2;->C(II)V

    .line 212
    goto/16 :goto_3

    .line 214
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_3

    .line 220
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lcy0;

    .line 226
    invoke-virtual {v6, v12, v5}, Lg0d;->F(ILcy0;)V

    .line 229
    goto/16 :goto_3

    .line 231
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_3

    .line 237
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 244
    move-result-object v10

    .line 245
    iget-object v11, v6, Lg0d;->e:Ljava/lang/Object;

    .line 247
    check-cast v11, Lrb2;

    .line 249
    check-cast v5, Lw1;

    .line 251
    invoke-virtual {v11, v12, v5, v10}, Lrb2;->y(ILw1;Lm4d;)V

    .line 254
    goto/16 :goto_3

    .line 256
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_3

    .line 262
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 265
    move-result-object v5

    .line 266
    invoke-static {v12, v5, v6}, Lh09;->O(ILjava/lang/Object;Lg0d;)V

    .line 269
    goto/16 :goto_3

    .line 271
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_3

    .line 277
    sget-object v5, Lqmg;->c:Lomg;

    .line 279
    invoke-virtual {v5, v10, v11, v1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Ljava/lang/Boolean;

    .line 285
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    move-result v5

    .line 289
    iget-object v10, v6, Lg0d;->e:Ljava/lang/Object;

    .line 291
    check-cast v10, Lrb2;

    .line 293
    invoke-virtual {v10, v12, v5}, Lrb2;->o(IZ)V

    .line 296
    goto/16 :goto_3

    .line 298
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_3

    .line 304
    invoke-static {v10, v11, v1}, Lh09;->y(JLjava/lang/Object;)I

    .line 307
    move-result v5

    .line 308
    iget-object v10, v6, Lg0d;->e:Ljava/lang/Object;

    .line 310
    check-cast v10, Lrb2;

    .line 312
    invoke-virtual {v10, v12, v5}, Lrb2;->r(II)V

    .line 315
    goto/16 :goto_3

    .line 317
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_3

    .line 323
    invoke-static {v10, v11, v1}, Lh09;->z(JLjava/lang/Object;)J

    .line 326
    move-result-wide v10

    .line 327
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 329
    check-cast v5, Lrb2;

    .line 331
    invoke-virtual {v5, v10, v11, v12}, Lrb2;->t(JI)V

    .line 334
    goto/16 :goto_3

    .line 336
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_3

    .line 342
    invoke-static {v10, v11, v1}, Lh09;->y(JLjava/lang/Object;)I

    .line 345
    move-result v5

    .line 346
    iget-object v10, v6, Lg0d;->e:Ljava/lang/Object;

    .line 348
    check-cast v10, Lrb2;

    .line 350
    invoke-virtual {v10, v12, v5}, Lrb2;->v(II)V

    .line 353
    goto/16 :goto_3

    .line 355
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_3

    .line 361
    invoke-static {v10, v11, v1}, Lh09;->z(JLjava/lang/Object;)J

    .line 364
    move-result-wide v10

    .line 365
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 367
    check-cast v5, Lrb2;

    .line 369
    invoke-virtual {v5, v10, v11, v12}, Lrb2;->E(JI)V

    .line 372
    goto/16 :goto_3

    .line 374
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_3

    .line 380
    invoke-static {v10, v11, v1}, Lh09;->z(JLjava/lang/Object;)J

    .line 383
    move-result-wide v10

    .line 384
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 386
    check-cast v5, Lrb2;

    .line 388
    invoke-virtual {v5, v10, v11, v12}, Lrb2;->E(JI)V

    .line 391
    goto/16 :goto_3

    .line 393
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_3

    .line 399
    sget-object v5, Lqmg;->c:Lomg;

    .line 401
    invoke-virtual {v5, v10, v11, v1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Ljava/lang/Float;

    .line 407
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 410
    move-result v5

    .line 411
    iget-object v10, v6, Lg0d;->e:Ljava/lang/Object;

    .line 413
    check-cast v10, Lrb2;

    .line 415
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    move-result v5

    .line 422
    invoke-virtual {v10, v12, v5}, Lrb2;->r(II)V

    .line 425
    goto/16 :goto_3

    .line 427
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_3

    .line 433
    sget-object v5, Lqmg;->c:Lomg;

    .line 435
    invoke-virtual {v5, v10, v11, v1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Ljava/lang/Double;

    .line 441
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 444
    move-result-wide v10

    .line 445
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 447
    check-cast v5, Lrb2;

    .line 449
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 455
    move-result-wide v10

    .line 456
    invoke-virtual {v5, v10, v11, v12}, Lrb2;->t(JI)V

    .line 459
    goto/16 :goto_3

    .line 461
    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v0, v6, v12, v5, v2}, Lh09;->N(Lg0d;ILjava/lang/Object;I)V

    .line 468
    goto/16 :goto_3

    .line 470
    :pswitch_13
    aget v5, v7, v2

    .line 472
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 475
    move-result-object v10

    .line 476
    check-cast v10, Ljava/util/List;

    .line 478
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 481
    move-result-object v11

    .line 482
    invoke-static {v5, v10, v6, v11}, Lq4d;->t(ILjava/util/List;Lg0d;Lm4d;)V

    .line 485
    goto/16 :goto_3

    .line 487
    :pswitch_14
    aget v5, v7, v2

    .line 489
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 492
    move-result-object v10

    .line 493
    check-cast v10, Ljava/util/List;

    .line 495
    invoke-static {v5, v10, v6, v15}, Lq4d;->A(ILjava/util/List;Lg0d;Z)V

    .line 498
    goto/16 :goto_3

    .line 500
    :pswitch_15
    aget v5, v7, v2

    .line 502
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 505
    move-result-object v10

    .line 506
    check-cast v10, Ljava/util/List;

    .line 508
    invoke-static {v5, v10, v6, v15}, Lq4d;->z(ILjava/util/List;Lg0d;Z)V

    .line 511
    goto/16 :goto_3

    .line 513
    :pswitch_16
    aget v5, v7, v2

    .line 515
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 518
    move-result-object v10

    .line 519
    check-cast v10, Ljava/util/List;

    .line 521
    invoke-static {v5, v10, v6, v15}, Lq4d;->y(ILjava/util/List;Lg0d;Z)V

    .line 524
    goto/16 :goto_3

    .line 526
    :pswitch_17
    aget v5, v7, v2

    .line 528
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 531
    move-result-object v10

    .line 532
    check-cast v10, Ljava/util/List;

    .line 534
    invoke-static {v5, v10, v6, v15}, Lq4d;->x(ILjava/util/List;Lg0d;Z)V

    .line 537
    goto/16 :goto_3

    .line 539
    :pswitch_18
    aget v5, v7, v2

    .line 541
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 544
    move-result-object v10

    .line 545
    check-cast v10, Ljava/util/List;

    .line 547
    invoke-static {v5, v10, v6, v15}, Lq4d;->p(ILjava/util/List;Lg0d;Z)V

    .line 550
    goto/16 :goto_3

    .line 552
    :pswitch_19
    aget v5, v7, v2

    .line 554
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 557
    move-result-object v10

    .line 558
    check-cast v10, Ljava/util/List;

    .line 560
    invoke-static {v5, v10, v6, v15}, Lq4d;->C(ILjava/util/List;Lg0d;Z)V

    .line 563
    goto/16 :goto_3

    .line 565
    :pswitch_1a
    aget v5, v7, v2

    .line 567
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 570
    move-result-object v10

    .line 571
    check-cast v10, Ljava/util/List;

    .line 573
    invoke-static {v5, v10, v6, v15}, Lq4d;->m(ILjava/util/List;Lg0d;Z)V

    .line 576
    goto/16 :goto_3

    .line 578
    :pswitch_1b
    aget v5, v7, v2

    .line 580
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    move-result-object v10

    .line 584
    check-cast v10, Ljava/util/List;

    .line 586
    invoke-static {v5, v10, v6, v15}, Lq4d;->q(ILjava/util/List;Lg0d;Z)V

    .line 589
    goto/16 :goto_3

    .line 591
    :pswitch_1c
    aget v5, v7, v2

    .line 593
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 596
    move-result-object v10

    .line 597
    check-cast v10, Ljava/util/List;

    .line 599
    invoke-static {v5, v10, v6, v15}, Lq4d;->r(ILjava/util/List;Lg0d;Z)V

    .line 602
    goto/16 :goto_3

    .line 604
    :pswitch_1d
    aget v5, v7, v2

    .line 606
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 609
    move-result-object v10

    .line 610
    check-cast v10, Ljava/util/List;

    .line 612
    invoke-static {v5, v10, v6, v15}, Lq4d;->u(ILjava/util/List;Lg0d;Z)V

    .line 615
    goto/16 :goto_3

    .line 617
    :pswitch_1e
    aget v5, v7, v2

    .line 619
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    move-result-object v10

    .line 623
    check-cast v10, Ljava/util/List;

    .line 625
    invoke-static {v5, v10, v6, v15}, Lq4d;->D(ILjava/util/List;Lg0d;Z)V

    .line 628
    goto/16 :goto_3

    .line 630
    :pswitch_1f
    aget v5, v7, v2

    .line 632
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 635
    move-result-object v10

    .line 636
    check-cast v10, Ljava/util/List;

    .line 638
    invoke-static {v5, v10, v6, v15}, Lq4d;->v(ILjava/util/List;Lg0d;Z)V

    .line 641
    goto/16 :goto_3

    .line 643
    :pswitch_20
    aget v5, v7, v2

    .line 645
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 648
    move-result-object v10

    .line 649
    check-cast v10, Ljava/util/List;

    .line 651
    invoke-static {v5, v10, v6, v15}, Lq4d;->s(ILjava/util/List;Lg0d;Z)V

    .line 654
    goto/16 :goto_3

    .line 656
    :pswitch_21
    aget v5, v7, v2

    .line 658
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 661
    move-result-object v10

    .line 662
    check-cast v10, Ljava/util/List;

    .line 664
    invoke-static {v5, v10, v6, v15}, Lq4d;->o(ILjava/util/List;Lg0d;Z)V

    .line 667
    goto/16 :goto_3

    .line 669
    :pswitch_22
    aget v5, v7, v2

    .line 671
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 674
    move-result-object v10

    .line 675
    check-cast v10, Ljava/util/List;

    .line 677
    const/4 v12, 0x0

    .line 678
    invoke-static {v5, v10, v6, v12}, Lq4d;->A(ILjava/util/List;Lg0d;Z)V

    .line 681
    :goto_4
    move v13, v12

    .line 682
    goto/16 :goto_6

    .line 684
    :pswitch_23
    const/4 v12, 0x0

    .line 685
    aget v5, v7, v2

    .line 687
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 690
    move-result-object v10

    .line 691
    check-cast v10, Ljava/util/List;

    .line 693
    invoke-static {v5, v10, v6, v12}, Lq4d;->z(ILjava/util/List;Lg0d;Z)V

    .line 696
    goto :goto_4

    .line 697
    :pswitch_24
    const/4 v12, 0x0

    .line 698
    aget v5, v7, v2

    .line 700
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 703
    move-result-object v10

    .line 704
    check-cast v10, Ljava/util/List;

    .line 706
    invoke-static {v5, v10, v6, v12}, Lq4d;->y(ILjava/util/List;Lg0d;Z)V

    .line 709
    goto :goto_4

    .line 710
    :pswitch_25
    const/4 v12, 0x0

    .line 711
    aget v5, v7, v2

    .line 713
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 716
    move-result-object v10

    .line 717
    check-cast v10, Ljava/util/List;

    .line 719
    invoke-static {v5, v10, v6, v12}, Lq4d;->x(ILjava/util/List;Lg0d;Z)V

    .line 722
    goto :goto_4

    .line 723
    :pswitch_26
    const/4 v12, 0x0

    .line 724
    aget v5, v7, v2

    .line 726
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 729
    move-result-object v10

    .line 730
    check-cast v10, Ljava/util/List;

    .line 732
    invoke-static {v5, v10, v6, v12}, Lq4d;->p(ILjava/util/List;Lg0d;Z)V

    .line 735
    goto :goto_4

    .line 736
    :pswitch_27
    const/4 v12, 0x0

    .line 737
    aget v5, v7, v2

    .line 739
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    move-result-object v10

    .line 743
    check-cast v10, Ljava/util/List;

    .line 745
    invoke-static {v5, v10, v6, v12}, Lq4d;->C(ILjava/util/List;Lg0d;Z)V

    .line 748
    goto :goto_4

    .line 749
    :pswitch_28
    aget v5, v7, v2

    .line 751
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 754
    move-result-object v10

    .line 755
    check-cast v10, Ljava/util/List;

    .line 757
    invoke-static {v5, v10, v6}, Lq4d;->n(ILjava/util/List;Lg0d;)V

    .line 760
    goto/16 :goto_3

    .line 762
    :pswitch_29
    aget v5, v7, v2

    .line 764
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    move-result-object v10

    .line 768
    check-cast v10, Ljava/util/List;

    .line 770
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 773
    move-result-object v11

    .line 774
    invoke-static {v5, v10, v6, v11}, Lq4d;->w(ILjava/util/List;Lg0d;Lm4d;)V

    .line 777
    goto/16 :goto_3

    .line 779
    :pswitch_2a
    aget v5, v7, v2

    .line 781
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 784
    move-result-object v10

    .line 785
    check-cast v10, Ljava/util/List;

    .line 787
    invoke-static {v5, v10, v6}, Lq4d;->B(ILjava/util/List;Lg0d;)V

    .line 790
    goto/16 :goto_3

    .line 792
    :pswitch_2b
    aget v5, v7, v2

    .line 794
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 797
    move-result-object v10

    .line 798
    check-cast v10, Ljava/util/List;

    .line 800
    const/4 v13, 0x0

    .line 801
    invoke-static {v5, v10, v6, v13}, Lq4d;->m(ILjava/util/List;Lg0d;Z)V

    .line 804
    goto/16 :goto_6

    .line 806
    :pswitch_2c
    const/4 v13, 0x0

    .line 807
    aget v5, v7, v2

    .line 809
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 812
    move-result-object v10

    .line 813
    check-cast v10, Ljava/util/List;

    .line 815
    invoke-static {v5, v10, v6, v13}, Lq4d;->q(ILjava/util/List;Lg0d;Z)V

    .line 818
    goto/16 :goto_6

    .line 820
    :pswitch_2d
    const/4 v13, 0x0

    .line 821
    aget v5, v7, v2

    .line 823
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 826
    move-result-object v10

    .line 827
    check-cast v10, Ljava/util/List;

    .line 829
    invoke-static {v5, v10, v6, v13}, Lq4d;->r(ILjava/util/List;Lg0d;Z)V

    .line 832
    goto/16 :goto_6

    .line 834
    :pswitch_2e
    const/4 v13, 0x0

    .line 835
    aget v5, v7, v2

    .line 837
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 840
    move-result-object v10

    .line 841
    check-cast v10, Ljava/util/List;

    .line 843
    invoke-static {v5, v10, v6, v13}, Lq4d;->u(ILjava/util/List;Lg0d;Z)V

    .line 846
    goto/16 :goto_6

    .line 848
    :pswitch_2f
    const/4 v13, 0x0

    .line 849
    aget v5, v7, v2

    .line 851
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 854
    move-result-object v10

    .line 855
    check-cast v10, Ljava/util/List;

    .line 857
    invoke-static {v5, v10, v6, v13}, Lq4d;->D(ILjava/util/List;Lg0d;Z)V

    .line 860
    goto/16 :goto_6

    .line 862
    :pswitch_30
    const/4 v13, 0x0

    .line 863
    aget v5, v7, v2

    .line 865
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 868
    move-result-object v10

    .line 869
    check-cast v10, Ljava/util/List;

    .line 871
    invoke-static {v5, v10, v6, v13}, Lq4d;->v(ILjava/util/List;Lg0d;Z)V

    .line 874
    goto/16 :goto_6

    .line 876
    :pswitch_31
    const/4 v13, 0x0

    .line 877
    aget v5, v7, v2

    .line 879
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 882
    move-result-object v10

    .line 883
    check-cast v10, Ljava/util/List;

    .line 885
    invoke-static {v5, v10, v6, v13}, Lq4d;->s(ILjava/util/List;Lg0d;Z)V

    .line 888
    goto/16 :goto_6

    .line 890
    :pswitch_32
    const/4 v13, 0x0

    .line 891
    aget v5, v7, v2

    .line 893
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 896
    move-result-object v10

    .line 897
    check-cast v10, Ljava/util/List;

    .line 899
    invoke-static {v5, v10, v6, v13}, Lq4d;->o(ILjava/util/List;Lg0d;Z)V

    .line 902
    goto/16 :goto_6

    .line 904
    :pswitch_33
    const/4 v13, 0x0

    .line 905
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 908
    move-result v5

    .line 909
    if-eqz v5, :cond_5

    .line 911
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 914
    move-result-object v5

    .line 915
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 918
    move-result-object v10

    .line 919
    invoke-virtual {v6, v12, v5, v10}, Lg0d;->G(ILjava/lang/Object;Lm4d;)V

    .line 922
    goto/16 :goto_6

    .line 924
    :pswitch_34
    const/4 v13, 0x0

    .line 925
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 928
    move-result v5

    .line 929
    if-eqz v5, :cond_4

    .line 931
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 934
    move-result-wide v10

    .line 935
    iget-object v0, v6, Lg0d;->e:Ljava/lang/Object;

    .line 937
    check-cast v0, Lrb2;

    .line 939
    shl-long v15, v10, v15

    .line 941
    shr-long v10, v10, v17

    .line 943
    xor-long/2addr v10, v15

    .line 944
    invoke-virtual {v0, v10, v11, v12}, Lrb2;->E(JI)V

    .line 947
    :cond_4
    :goto_5
    move-object/from16 v0, p0

    .line 949
    goto/16 :goto_6

    .line 951
    :pswitch_35
    const/4 v13, 0x0

    .line 952
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 955
    move-result v5

    .line 956
    if-eqz v5, :cond_4

    .line 958
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 961
    move-result v0

    .line 962
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 964
    check-cast v5, Lrb2;

    .line 966
    shl-int/lit8 v10, v0, 0x1

    .line 968
    shr-int/lit8 v0, v0, 0x1f

    .line 970
    xor-int/2addr v0, v10

    .line 971
    invoke-virtual {v5, v12, v0}, Lrb2;->C(II)V

    .line 974
    goto :goto_5

    .line 975
    :pswitch_36
    const/4 v13, 0x0

    .line 976
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 979
    move-result v5

    .line 980
    if-eqz v5, :cond_4

    .line 982
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 985
    move-result-wide v10

    .line 986
    iget-object v0, v6, Lg0d;->e:Ljava/lang/Object;

    .line 988
    check-cast v0, Lrb2;

    .line 990
    invoke-virtual {v0, v10, v11, v12}, Lrb2;->t(JI)V

    .line 993
    goto :goto_5

    .line 994
    :pswitch_37
    const/4 v13, 0x0

    .line 995
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 998
    move-result v5

    .line 999
    if-eqz v5, :cond_4

    .line 1001
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1004
    move-result v0

    .line 1005
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 1007
    check-cast v5, Lrb2;

    .line 1009
    invoke-virtual {v5, v12, v0}, Lrb2;->r(II)V

    .line 1012
    goto :goto_5

    .line 1013
    :pswitch_38
    const/4 v13, 0x0

    .line 1014
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1017
    move-result v5

    .line 1018
    if-eqz v5, :cond_4

    .line 1020
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1023
    move-result v0

    .line 1024
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 1026
    check-cast v5, Lrb2;

    .line 1028
    invoke-virtual {v5, v12, v0}, Lrb2;->v(II)V

    .line 1031
    goto :goto_5

    .line 1032
    :pswitch_39
    const/4 v13, 0x0

    .line 1033
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1036
    move-result v5

    .line 1037
    if-eqz v5, :cond_4

    .line 1039
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1042
    move-result v0

    .line 1043
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 1045
    check-cast v5, Lrb2;

    .line 1047
    invoke-virtual {v5, v12, v0}, Lrb2;->C(II)V

    .line 1050
    goto :goto_5

    .line 1051
    :pswitch_3a
    const/4 v13, 0x0

    .line 1052
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1055
    move-result v5

    .line 1056
    if-eqz v5, :cond_4

    .line 1058
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1061
    move-result-object v0

    .line 1062
    check-cast v0, Lcy0;

    .line 1064
    invoke-virtual {v6, v12, v0}, Lg0d;->F(ILcy0;)V

    .line 1067
    goto :goto_5

    .line 1068
    :pswitch_3b
    const/4 v13, 0x0

    .line 1069
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1072
    move-result v5

    .line 1073
    if-eqz v5, :cond_5

    .line 1075
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1078
    move-result-object v5

    .line 1079
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 1082
    move-result-object v10

    .line 1083
    iget-object v11, v6, Lg0d;->e:Ljava/lang/Object;

    .line 1085
    check-cast v11, Lrb2;

    .line 1087
    check-cast v5, Lw1;

    .line 1089
    invoke-virtual {v11, v12, v5, v10}, Lrb2;->y(ILw1;Lm4d;)V

    .line 1092
    goto/16 :goto_6

    .line 1094
    :pswitch_3c
    const/4 v13, 0x0

    .line 1095
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1098
    move-result v5

    .line 1099
    if-eqz v5, :cond_4

    .line 1101
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1104
    move-result-object v0

    .line 1105
    invoke-static {v12, v0, v6}, Lh09;->O(ILjava/lang/Object;Lg0d;)V

    .line 1108
    goto/16 :goto_5

    .line 1110
    :pswitch_3d
    const/4 v13, 0x0

    .line 1111
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1114
    move-result v5

    .line 1115
    if-eqz v5, :cond_4

    .line 1117
    sget-object v0, Lqmg;->c:Lomg;

    .line 1119
    invoke-virtual {v0, v10, v11, v1}, Lomg;->c(JLjava/lang/Object;)Z

    .line 1122
    move-result v0

    .line 1123
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 1125
    check-cast v5, Lrb2;

    .line 1127
    invoke-virtual {v5, v12, v0}, Lrb2;->o(IZ)V

    .line 1130
    goto/16 :goto_5

    .line 1132
    :pswitch_3e
    const/4 v13, 0x0

    .line 1133
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1136
    move-result v5

    .line 1137
    if-eqz v5, :cond_4

    .line 1139
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1142
    move-result v0

    .line 1143
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 1145
    check-cast v5, Lrb2;

    .line 1147
    invoke-virtual {v5, v12, v0}, Lrb2;->r(II)V

    .line 1150
    goto/16 :goto_5

    .line 1152
    :pswitch_3f
    const/4 v13, 0x0

    .line 1153
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1156
    move-result v5

    .line 1157
    if-eqz v5, :cond_4

    .line 1159
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1162
    move-result-wide v10

    .line 1163
    iget-object v0, v6, Lg0d;->e:Ljava/lang/Object;

    .line 1165
    check-cast v0, Lrb2;

    .line 1167
    invoke-virtual {v0, v10, v11, v12}, Lrb2;->t(JI)V

    .line 1170
    goto/16 :goto_5

    .line 1172
    :pswitch_40
    const/4 v13, 0x0

    .line 1173
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1176
    move-result v5

    .line 1177
    if-eqz v5, :cond_4

    .line 1179
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1182
    move-result v0

    .line 1183
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 1185
    check-cast v5, Lrb2;

    .line 1187
    invoke-virtual {v5, v12, v0}, Lrb2;->v(II)V

    .line 1190
    goto/16 :goto_5

    .line 1192
    :pswitch_41
    const/4 v13, 0x0

    .line 1193
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_4

    .line 1199
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1202
    move-result-wide v10

    .line 1203
    iget-object v0, v6, Lg0d;->e:Ljava/lang/Object;

    .line 1205
    check-cast v0, Lrb2;

    .line 1207
    invoke-virtual {v0, v10, v11, v12}, Lrb2;->E(JI)V

    .line 1210
    goto/16 :goto_5

    .line 1212
    :pswitch_42
    const/4 v13, 0x0

    .line 1213
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1216
    move-result v5

    .line 1217
    if-eqz v5, :cond_4

    .line 1219
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1222
    move-result-wide v10

    .line 1223
    iget-object v0, v6, Lg0d;->e:Ljava/lang/Object;

    .line 1225
    check-cast v0, Lrb2;

    .line 1227
    invoke-virtual {v0, v10, v11, v12}, Lrb2;->E(JI)V

    .line 1230
    goto/16 :goto_5

    .line 1232
    :pswitch_43
    const/4 v13, 0x0

    .line 1233
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1236
    move-result v5

    .line 1237
    if-eqz v5, :cond_4

    .line 1239
    sget-object v0, Lqmg;->c:Lomg;

    .line 1241
    invoke-virtual {v0, v10, v11, v1}, Lomg;->e(JLjava/lang/Object;)F

    .line 1244
    move-result v0

    .line 1245
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 1247
    check-cast v5, Lrb2;

    .line 1249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1255
    move-result v0

    .line 1256
    invoke-virtual {v5, v12, v0}, Lrb2;->r(II)V

    .line 1259
    goto/16 :goto_5

    .line 1261
    :pswitch_44
    const/4 v13, 0x0

    .line 1262
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1265
    move-result v5

    .line 1266
    if-eqz v5, :cond_5

    .line 1268
    sget-object v5, Lqmg;->c:Lomg;

    .line 1270
    invoke-virtual {v5, v10, v11, v1}, Lomg;->d(JLjava/lang/Object;)D

    .line 1273
    move-result-wide v10

    .line 1274
    iget-object v5, v6, Lg0d;->e:Ljava/lang/Object;

    .line 1276
    check-cast v5, Lrb2;

    .line 1278
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1284
    move-result-wide v10

    .line 1285
    invoke-virtual {v5, v10, v11, v12}, Lrb2;->t(JI)V

    .line 1288
    :cond_5
    :goto_6
    add-int/lit8 v2, v2, 0x3

    .line 1290
    const v10, 0xfffff

    .line 1293
    goto/16 :goto_0

    .line 1295
    :cond_6
    iget-object v0, v0, Lh09;->l:Lrlg;

    .line 1297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    move-object v0, v1

    .line 1301
    check-cast v0, Ll96;

    .line 1303
    iget-object v0, v0, Ll96;->unknownFields:Lplg;

    .line 1305
    invoke-virtual {v0, v6}, Lplg;->d(Lg0d;)V

    .line 1308
    return-void

    .line 1309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final N(Lg0d;ILjava/lang/Object;I)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 3
    div-int/lit8 p4, p4, 0x3

    .line 5
    const/4 v0, 0x2

    .line 6
    mul-int/2addr p4, v0

    .line 7
    iget-object v1, p0, Lh09;->b:[Ljava/lang/Object;

    .line 9
    aget-object p4, v1, p4

    .line 11
    iget-object p0, p0, Lh09;->m:Llq8;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    check-cast p4, Lfq8;

    .line 18
    iget-object p0, p4, Lfq8;->a:Lnv4;

    .line 20
    check-cast p3, Ljq8;

    .line 22
    iget-object p1, p1, Lg0d;->e:Ljava/lang/Object;

    .line 24
    check-cast p1, Lrb2;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p3}, Ljq8;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p3

    .line 37
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_0

    .line 43
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object p4

    .line 47
    check-cast p4, Ljava/util/Map$Entry;

    .line 49
    invoke-virtual {p1, p2, v0}, Lrb2;->B(II)V

    .line 52
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {p0, v1, v2}, Lfq8;->a(Lnv4;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {p1, v1}, Lrb2;->D(I)V

    .line 67
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object p4

    .line 75
    iget-object v2, p0, Lnv4;->e:Ljava/lang/Object;

    .line 77
    check-cast v2, Lh5h;

    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-static {p1, v2, v3, v1}, Lu75;->b(Lrb2;Lh5h;ILjava/lang/Object;)V

    .line 83
    iget-object v1, p0, Lnv4;->i:Ljava/lang/Object;

    .line 85
    check-cast v1, Lh5h;

    .line 87
    invoke-static {p1, v1, v0, p4}, Lu75;->b(Lrb2;Lh5h;ILjava/lang/Object;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lh09;->p(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lh09;->a:[I

    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 16
    invoke-virtual {p0, v0}, Lh09;->L(I)I

    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 23
    and-int/2addr v3, v2

    .line 24
    int-to-long v6, v3

    .line 25
    aget v1, v1, v0

    .line 27
    invoke-static {v2}, Lh09;->K(I)I

    .line 30
    move-result v2

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 34
    goto :goto_1

    .line 35
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lh09;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    :cond_0
    :goto_1
    move-object v5, p1

    .line 39
    goto/16 :goto_2

    .line 41
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lh09;->q(IILjava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    sget-object v2, Lqmg;->c:Lomg;

    .line 49
    invoke-virtual {v2, v6, v7, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {p1, v6, v7, v2}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 56
    invoke-virtual {p0, v1, v0, p1}, Lh09;->H(IILjava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lh09;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lh09;->q(IILjava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 70
    sget-object v2, Lqmg;->c:Lomg;

    .line 72
    invoke-virtual {v2, v6, v7, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v6, v7, v2}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    invoke-virtual {p0, v1, v0, p1}, Lh09;->H(IILjava/lang/Object;)V

    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    sget-object v1, Lq4d;->a:Ljava/lang/Class;

    .line 85
    sget-object v1, Lqmg;->c:Lomg;

    .line 87
    invoke-virtual {v1, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v6, v7, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    iget-object v3, p0, Lh09;->m:Llq8;

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {v2, v1}, Llq8;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljq8;

    .line 103
    move-result-object v1

    .line 104
    invoke-static {p1, v6, v7, v1}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    iget-object v1, p0, Lh09;->k:Lpc8;

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    sget-object v1, Lqmg;->c:Lomg;

    .line 115
    invoke-virtual {v1, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lkm7;

    .line 121
    invoke-virtual {v1, v6, v7, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lkm7;

    .line 127
    move-object v3, v2

    .line 128
    check-cast v3, Lh0c;

    .line 130
    iget v3, v3, Lh0c;->i:I

    .line 132
    move-object v4, v1

    .line 133
    check-cast v4, Lh0c;

    .line 135
    iget v4, v4, Lh0c;->i:I

    .line 137
    if-lez v3, :cond_2

    .line 139
    if-lez v4, :cond_2

    .line 141
    move-object v5, v2

    .line 142
    check-cast v5, Lh0c;

    .line 144
    iget-boolean v5, v5, Lh0c;->d:Z

    .line 146
    if-nez v5, :cond_1

    .line 148
    add-int/2addr v4, v3

    .line 149
    check-cast v2, Lh0c;

    .line 151
    invoke-virtual {v2, v4}, Lh0c;->d(I)Lh0c;

    .line 154
    move-result-object v2

    .line 155
    :cond_1
    move-object v4, v2

    .line 156
    check-cast v4, Lh0c;

    .line 158
    invoke-virtual {v4, v1}, Lh0c;->addAll(Ljava/util/Collection;)Z

    .line 161
    :cond_2
    if-lez v3, :cond_3

    .line 163
    move-object v1, v2

    .line 164
    :cond_3
    invoke-static {p1, v6, v7, v1}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 167
    goto/16 :goto_1

    .line 169
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lh09;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    goto/16 :goto_1

    .line 174
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_0

    .line 180
    sget-object v1, Lqmg;->c:Lomg;

    .line 182
    invoke-virtual {v1, v6, v7, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 185
    move-result-wide v1

    .line 186
    invoke-static {p1, v6, v7, v1, v2}, Lqmg;->n(Ljava/lang/Object;JJ)V

    .line 189
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 192
    goto/16 :goto_1

    .line 194
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_0

    .line 200
    sget-object v1, Lqmg;->c:Lomg;

    .line 202
    invoke-virtual {v1, v6, v7, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 205
    move-result v1

    .line 206
    invoke-static {v1, v6, v7, p1}, Lqmg;->m(IJLjava/lang/Object;)V

    .line 209
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 212
    goto/16 :goto_1

    .line 214
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_0

    .line 220
    sget-object v1, Lqmg;->c:Lomg;

    .line 222
    invoke-virtual {v1, v6, v7, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 225
    move-result-wide v1

    .line 226
    invoke-static {p1, v6, v7, v1, v2}, Lqmg;->n(Ljava/lang/Object;JJ)V

    .line 229
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 232
    goto/16 :goto_1

    .line 234
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_0

    .line 240
    sget-object v1, Lqmg;->c:Lomg;

    .line 242
    invoke-virtual {v1, v6, v7, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 245
    move-result v1

    .line 246
    invoke-static {v1, v6, v7, p1}, Lqmg;->m(IJLjava/lang/Object;)V

    .line 249
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 252
    goto/16 :goto_1

    .line 254
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_0

    .line 260
    sget-object v1, Lqmg;->c:Lomg;

    .line 262
    invoke-virtual {v1, v6, v7, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 265
    move-result v1

    .line 266
    invoke-static {v1, v6, v7, p1}, Lqmg;->m(IJLjava/lang/Object;)V

    .line 269
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 272
    goto/16 :goto_1

    .line 274
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_0

    .line 280
    sget-object v1, Lqmg;->c:Lomg;

    .line 282
    invoke-virtual {v1, v6, v7, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 285
    move-result v1

    .line 286
    invoke-static {v1, v6, v7, p1}, Lqmg;->m(IJLjava/lang/Object;)V

    .line 289
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 292
    goto/16 :goto_1

    .line 294
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_0

    .line 300
    sget-object v1, Lqmg;->c:Lomg;

    .line 302
    invoke-virtual {v1, v6, v7, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 305
    move-result-object v1

    .line 306
    invoke-static {p1, v6, v7, v1}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 309
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 312
    goto/16 :goto_1

    .line 314
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lh09;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 317
    goto/16 :goto_1

    .line 319
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_0

    .line 325
    sget-object v1, Lqmg;->c:Lomg;

    .line 327
    invoke-virtual {v1, v6, v7, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v1

    .line 331
    invoke-static {p1, v6, v7, v1}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 334
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 337
    goto/16 :goto_1

    .line 339
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_0

    .line 345
    sget-object v1, Lqmg;->c:Lomg;

    .line 347
    invoke-virtual {v1, v6, v7, p2}, Lomg;->c(JLjava/lang/Object;)Z

    .line 350
    move-result v2

    .line 351
    invoke-virtual {v1, p1, v6, v7, v2}, Lomg;->j(Ljava/lang/Object;JZ)V

    .line 354
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 357
    goto/16 :goto_1

    .line 359
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_0

    .line 365
    sget-object v1, Lqmg;->c:Lomg;

    .line 367
    invoke-virtual {v1, v6, v7, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 370
    move-result v1

    .line 371
    invoke-static {v1, v6, v7, p1}, Lqmg;->m(IJLjava/lang/Object;)V

    .line 374
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 377
    goto/16 :goto_1

    .line 379
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_0

    .line 385
    sget-object v1, Lqmg;->c:Lomg;

    .line 387
    invoke-virtual {v1, v6, v7, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 390
    move-result-wide v1

    .line 391
    invoke-static {p1, v6, v7, v1, v2}, Lqmg;->n(Ljava/lang/Object;JJ)V

    .line 394
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 397
    goto/16 :goto_1

    .line 399
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_0

    .line 405
    sget-object v1, Lqmg;->c:Lomg;

    .line 407
    invoke-virtual {v1, v6, v7, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 410
    move-result v1

    .line 411
    invoke-static {v1, v6, v7, p1}, Lqmg;->m(IJLjava/lang/Object;)V

    .line 414
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 417
    goto/16 :goto_1

    .line 419
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_0

    .line 425
    sget-object v1, Lqmg;->c:Lomg;

    .line 427
    invoke-virtual {v1, v6, v7, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 430
    move-result-wide v1

    .line 431
    invoke-static {p1, v6, v7, v1, v2}, Lqmg;->n(Ljava/lang/Object;JJ)V

    .line 434
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 437
    goto/16 :goto_1

    .line 439
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_0

    .line 445
    sget-object v1, Lqmg;->c:Lomg;

    .line 447
    invoke-virtual {v1, v6, v7, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 450
    move-result-wide v1

    .line 451
    invoke-static {p1, v6, v7, v1, v2}, Lqmg;->n(Ljava/lang/Object;JJ)V

    .line 454
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 457
    goto/16 :goto_1

    .line 459
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_0

    .line 465
    sget-object v1, Lqmg;->c:Lomg;

    .line 467
    invoke-virtual {v1, v6, v7, p2}, Lomg;->e(JLjava/lang/Object;)F

    .line 470
    move-result v2

    .line 471
    invoke-virtual {v1, p1, v6, v7, v2}, Lomg;->m(Ljava/lang/Object;JF)V

    .line 474
    invoke-virtual {p0, v0, p1}, Lh09;->G(ILjava/lang/Object;)V

    .line 477
    goto/16 :goto_1

    .line 479
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_0

    .line 485
    sget-object v4, Lqmg;->c:Lomg;

    .line 487
    invoke-virtual {v4, v6, v7, p2}, Lomg;->d(JLjava/lang/Object;)D

    .line 490
    move-result-wide v8

    .line 491
    move-object v5, p1

    .line 492
    invoke-virtual/range {v4 .. v9}, Lomg;->l(Ljava/lang/Object;JD)V

    .line 495
    invoke-virtual {p0, v0, v5}, Lh09;->G(ILjava/lang/Object;)V

    .line 498
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 500
    move-object p1, v5

    .line 501
    goto/16 :goto_0

    .line 503
    :cond_4
    move-object v5, p1

    .line 504
    iget-object p0, p0, Lh09;->l:Lrlg;

    .line 506
    invoke-static {p0, v5, p2}, Lq4d;->k(Lrlg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    return-void

    .line 510
    :cond_5
    move-object v5, p1

    .line 511
    const-string p0, "Mutating immutable message: "

    .line 513
    invoke-static {v5, p0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    return-void

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lh09;->p(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Ll96;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ll96;

    .line 17
    const v2, 0x7fffffff

    .line 20
    invoke-virtual {v0, v2}, Ll96;->k(I)V

    .line 23
    iput v1, v0, Lw1;->memoizedHashCode:I

    .line 25
    invoke-virtual {v0}, Ll96;->h()V

    .line 28
    :cond_1
    iget-object v0, p0, Lh09;->a:[I

    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 34
    invoke-virtual {p0, v3}, Lh09;->L(I)I

    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    invoke-static {v4}, Lh09;->K(I)I

    .line 46
    move-result v4

    .line 47
    const/16 v7, 0x9

    .line 49
    if-eq v4, v7, :cond_3

    .line 51
    const/16 v7, 0x3c

    .line 53
    if-eq v4, v7, :cond_2

    .line 55
    const/16 v7, 0x44

    .line 57
    if-eq v4, v7, :cond_2

    .line 59
    packed-switch v4, :pswitch_data_0

    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    sget-object v4, Lh09;->o:Lsun/misc/Unsafe;

    .line 65
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_4

    .line 71
    iget-object v8, p0, Lh09;->m:Llq8;

    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    move-object v8, v7

    .line 77
    check-cast v8, Ljq8;

    .line 79
    iput-boolean v1, v8, Ljq8;->d:Z

    .line 81
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 84
    goto :goto_1

    .line 85
    :pswitch_1
    iget-object v4, p0, Lh09;->k:Lpc8;

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    sget-object v4, Lqmg;->c:Lomg;

    .line 92
    invoke-virtual {v4, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lkm7;

    .line 98
    check-cast v4, Lh0c;

    .line 100
    iget-boolean v5, v4, Lh0c;->d:Z

    .line 102
    if-eqz v5, :cond_4

    .line 104
    iput-boolean v1, v4, Lh0c;->d:Z

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    aget v4, v0, v3

    .line 109
    invoke-virtual {p0, v4, v3, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 115
    invoke-virtual {p0, v3}, Lh09;->m(I)Lm4d;

    .line 118
    move-result-object v4

    .line 119
    sget-object v7, Lh09;->o:Lsun/misc/Unsafe;

    .line 121
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v4, v5}, Lm4d;->b(Ljava/lang/Object;)V

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 135
    invoke-virtual {p0, v3}, Lh09;->m(I)Lm4d;

    .line 138
    move-result-object v4

    .line 139
    sget-object v7, Lh09;->o:Lsun/misc/Unsafe;

    .line 141
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v4, v5}, Lm4d;->b(Ljava/lang/Object;)V

    .line 148
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 150
    goto :goto_0

    .line 151
    :cond_5
    iget-object p0, p0, Lh09;->l:Lrlg;

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    check-cast p1, Ll96;

    .line 158
    iget-object p0, p1, Ll96;->unknownFields:Lplg;

    .line 160
    iget-boolean p1, p0, Lplg;->e:Z

    .line 162
    if-eqz p1, :cond_6

    .line 164
    iput-boolean v1, p0, Lplg;->e:Z

    .line 166
    :cond_6
    :goto_2
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const v6, 0xfffff

    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Lh09;->h:I

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_e

    .line 17
    iget-object v4, v0, Lh09;->g:[I

    .line 19
    aget v4, v4, v8

    .line 21
    iget-object v9, v0, Lh09;->a:[I

    .line 23
    aget v10, v9, v4

    .line 25
    invoke-virtual {v0, v4}, Lh09;->L(I)I

    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 31
    aget v9, v9, v12

    .line 33
    and-int v12, v9, v6

    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 40
    if-eq v12, v6, :cond_0

    .line 42
    sget-object v2, Lh09;->o:Lsun/misc/Unsafe;

    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 62
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 68
    goto/16 :goto_3

    .line 70
    :cond_2
    invoke-static {v11}, Lh09;->K(I)I

    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 76
    if-eq v9, v12, :cond_c

    .line 78
    const/16 v12, 0x11

    .line 80
    if-eq v9, v12, :cond_c

    .line 82
    const/16 v5, 0x1b

    .line 84
    if-eq v9, v5, :cond_9

    .line 86
    const/16 v5, 0x3c

    .line 88
    if-eq v9, v5, :cond_8

    .line 90
    const/16 v5, 0x44

    .line 92
    if-eq v9, v5, :cond_8

    .line 94
    const/16 v5, 0x31

    .line 96
    if-eq v9, v5, :cond_9

    .line 98
    const/16 v5, 0x32

    .line 100
    if-eq v9, v5, :cond_3

    .line 102
    goto/16 :goto_4

    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 106
    int-to-long v9, v5

    .line 107
    sget-object v5, Lqmg;->c:Lomg;

    .line 109
    invoke-virtual {v5, v9, v10, v1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    iget-object v9, v0, Lh09;->m:Llq8;

    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    check-cast v5, Ljq8;

    .line 120
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 126
    goto/16 :goto_4

    .line 128
    :cond_4
    div-int/lit8 v2, v2, 0x3

    .line 130
    mul-int/lit8 v2, v2, 0x2

    .line 132
    iget-object v9, v0, Lh09;->b:[Ljava/lang/Object;

    .line 134
    aget-object v2, v9, v2

    .line 136
    check-cast v2, Lfq8;

    .line 138
    iget-object v2, v2, Lfq8;->a:Lnv4;

    .line 140
    iget-object v2, v2, Lnv4;->i:Ljava/lang/Object;

    .line 142
    check-cast v2, Lh5h;

    .line 144
    invoke-virtual {v2}, Lh5h;->a()Lj5h;

    .line 147
    move-result-object v2

    .line 148
    sget-object v9, Lj5h;->MESSAGE:Lj5h;

    .line 150
    if-eq v2, v9, :cond_5

    .line 152
    goto/16 :goto_4

    .line 154
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object v2

    .line 162
    const/4 v5, 0x0

    .line 163
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_d

    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v9

    .line 173
    if-nez v5, :cond_7

    .line 175
    sget-object v5, Lf0c;->c:Lf0c;

    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v5, v10}, Lf0c;->a(Ljava/lang/Class;)Lm4d;

    .line 184
    move-result-object v5

    .line 185
    :cond_7
    invoke-interface {v5, v9}, Lm4d;->c(Ljava/lang/Object;)Z

    .line 188
    move-result v9

    .line 189
    if-nez v9, :cond_6

    .line 191
    goto :goto_3

    .line 192
    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_d

    .line 198
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 201
    move-result-object v2

    .line 202
    and-int v5, v11, v6

    .line 204
    int-to-long v9, v5

    .line 205
    sget-object v5, Lqmg;->c:Lomg;

    .line 207
    invoke-virtual {v5, v9, v10, v1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v2, v5}, Lm4d;->c(Ljava/lang/Object;)Z

    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_d

    .line 217
    goto :goto_3

    .line 218
    :cond_9
    and-int v5, v11, v6

    .line 220
    int-to-long v9, v5

    .line 221
    sget-object v5, Lqmg;->c:Lomg;

    .line 223
    invoke-virtual {v5, v9, v10, v1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/util/List;

    .line 229
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_a

    .line 235
    goto :goto_4

    .line 236
    :cond_a
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 239
    move-result-object v2

    .line 240
    move v9, v7

    .line 241
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 244
    move-result v10

    .line 245
    if-ge v9, v10, :cond_d

    .line 247
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v10

    .line 251
    invoke-interface {v2, v10}, Lm4d;->c(Ljava/lang/Object;)Z

    .line 254
    move-result v10

    .line 255
    if-nez v10, :cond_b

    .line 257
    goto :goto_3

    .line 258
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 260
    goto :goto_2

    .line 261
    :cond_c
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_d

    .line 267
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 270
    move-result-object v2

    .line 271
    and-int v5, v11, v6

    .line 273
    int-to-long v9, v5

    .line 274
    sget-object v5, Lqmg;->c:Lomg;

    .line 276
    invoke-virtual {v5, v9, v10, v1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v2, v5}, Lm4d;->c(Ljava/lang/Object;)Z

    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_d

    .line 286
    :goto_3
    return v7

    .line 287
    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 289
    move v2, v3

    .line 290
    move v3, v4

    .line 291
    goto/16 :goto_0

    .line 293
    :cond_e
    return v5
.end method

.method public final d()Ll96;
    .locals 1

    .line 1
    iget-object v0, p0, Lh09;->j:Lvg9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lh09;->e:Lw1;

    .line 8
    check-cast p0, Ll96;

    .line 10
    invoke-virtual {p0}, Ll96;->i()Ll96;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e(Ll96;Ll96;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lh09;->a:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 9
    invoke-virtual {p0, v3}, Lh09;->L(I)I

    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 16
    and-int v7, v5, v6

    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Lh09;->K(I)I

    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 26
    goto/16 :goto_1

    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 30
    aget v5, v0, v5

    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Lqmg;->c:Lomg;

    .line 36
    invoke-virtual {v9, v5, v6, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 46
    invoke-virtual {v9, v7, v8, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Lq4d;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 60
    goto/16 :goto_1

    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 65
    :pswitch_1
    sget-object v4, Lqmg;->c:Lomg;

    .line 67
    invoke-virtual {v4, v7, v8, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Lq4d;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 81
    :pswitch_2
    sget-object v4, Lqmg;->c:Lomg;

    .line 83
    invoke-virtual {v4, v7, v8, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Lq4d;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 103
    sget-object v5, Lqmg;->c:Lomg;

    .line 105
    invoke-virtual {v5, v7, v8, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Lq4d;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 119
    goto/16 :goto_1

    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 127
    sget-object v5, Lqmg;->c:Lomg;

    .line 129
    invoke-virtual {v5, v7, v8, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 139
    if-nez v5, :cond_0

    .line 141
    goto/16 :goto_1

    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 149
    sget-object v5, Lqmg;->c:Lomg;

    .line 151
    invoke-virtual {v5, v7, v8, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 161
    goto/16 :goto_1

    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 169
    sget-object v5, Lqmg;->c:Lomg;

    .line 171
    invoke-virtual {v5, v7, v8, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 181
    if-nez v5, :cond_0

    .line 183
    goto/16 :goto_1

    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 191
    sget-object v5, Lqmg;->c:Lomg;

    .line 193
    invoke-virtual {v5, v7, v8, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 203
    goto/16 :goto_1

    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 211
    sget-object v5, Lqmg;->c:Lomg;

    .line 213
    invoke-virtual {v5, v7, v8, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 223
    goto/16 :goto_1

    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 231
    sget-object v5, Lqmg;->c:Lomg;

    .line 233
    invoke-virtual {v5, v7, v8, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 243
    goto/16 :goto_1

    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 251
    sget-object v5, Lqmg;->c:Lomg;

    .line 253
    invoke-virtual {v5, v7, v8, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Lq4d;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 267
    goto/16 :goto_1

    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 275
    sget-object v5, Lqmg;->c:Lomg;

    .line 277
    invoke-virtual {v5, v7, v8, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Lq4d;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 291
    goto/16 :goto_1

    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 299
    sget-object v5, Lqmg;->c:Lomg;

    .line 301
    invoke-virtual {v5, v7, v8, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Lq4d;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 315
    goto/16 :goto_1

    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 323
    sget-object v5, Lqmg;->c:Lomg;

    .line 325
    invoke-virtual {v5, v7, v8, p1}, Lomg;->c(JLjava/lang/Object;)Z

    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Lomg;->c(JLjava/lang/Object;)Z

    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 335
    goto/16 :goto_1

    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 343
    sget-object v5, Lqmg;->c:Lomg;

    .line 345
    invoke-virtual {v5, v7, v8, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 355
    goto/16 :goto_1

    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 363
    sget-object v5, Lqmg;->c:Lomg;

    .line 365
    invoke-virtual {v5, v7, v8, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 375
    if-nez v5, :cond_0

    .line 377
    goto/16 :goto_1

    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 385
    sget-object v5, Lqmg;->c:Lomg;

    .line 387
    invoke-virtual {v5, v7, v8, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 404
    sget-object v5, Lqmg;->c:Lomg;

    .line 406
    invoke-virtual {v5, v7, v8, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 416
    if-nez v5, :cond_0

    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 425
    sget-object v5, Lqmg;->c:Lomg;

    .line 427
    invoke-virtual {v5, v7, v8, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 437
    if-nez v5, :cond_0

    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 446
    sget-object v5, Lqmg;->c:Lomg;

    .line 448
    invoke-virtual {v5, v7, v8, p1}, Lomg;->e(JLjava/lang/Object;)F

    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Lomg;->e(JLjava/lang/Object;)F

    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lh09;->j(Ll96;Ll96;I)Z

    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 473
    sget-object v5, Lqmg;->c:Lomg;

    .line 475
    invoke-virtual {v5, v7, v8, p1}, Lomg;->d(JLjava/lang/Object;)D

    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Lomg;->d(JLjava/lang/Object;)D

    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 493
    if-nez v5, :cond_0

    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 500
    goto/16 :goto_0

    .line 502
    :cond_2
    iget-object p0, p0, Lh09;->l:Lrlg;

    .line 504
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    iget-object p0, p1, Ll96;->unknownFields:Lplg;

    .line 509
    iget-object p1, p2, Ll96;->unknownFields:Lplg;

    .line 511
    invoke-virtual {p0, p1}, Lplg;->equals(Ljava/lang/Object;)Z

    .line 514
    move-result p0

    .line 515
    if-nez p0, :cond_3

    .line 517
    :goto_2
    return v2

    .line 518
    :cond_3
    return v4

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lpb2;Lyt4;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    move-object/from16 v5, p3

    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {v2}, Lh09;->p(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_f

    .line 18
    iget-object v8, v1, Lh09;->l:Lrlg;

    .line 20
    iget-object v9, v1, Lh09;->g:[I

    .line 22
    iget v10, v1, Lh09;->i:I

    .line 24
    iget v11, v1, Lh09;->h:I

    .line 26
    const/4 v0, 0x0

    .line 27
    move-object v12, v0

    .line 28
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lpb2;->d()I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Lh09;->A(I)I

    .line 35
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/4 v13, 0x0

    .line 37
    if-gez v3, :cond_5

    .line 39
    const v3, 0x7fffffff

    .line 42
    if-ne v0, v3, :cond_1

    .line 44
    :goto_1
    if-ge v11, v10, :cond_0

    .line 46
    aget v0, v9, v11

    .line 48
    invoke-virtual {v1, v0, v2, v12}, Lh09;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    add-int/lit8 v11, v11, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-eqz v12, :cond_b

    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    :goto_2
    move-object v0, v2

    .line 60
    check-cast v0, Ll96;

    .line 62
    iput-object v12, v0, Ll96;->unknownFields:Lplg;

    .line 64
    goto/16 :goto_e

    .line 66
    :cond_1
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    if-nez v12, :cond_2

    .line 71
    invoke-static {v2}, Lrlg;->a(Ljava/lang/Object;)Lplg;

    .line 74
    move-result-object v0

    .line 75
    move-object v12, v0

    .line 76
    goto :goto_4

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :goto_3
    move-object v6, v1

    .line 79
    goto/16 :goto_10

    .line 81
    :cond_2
    :goto_4
    invoke-static {v13, v4, v12}, Lrlg;->b(ILpb2;Ljava/lang/Object;)Z

    .line 84
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    if-eqz v0, :cond_3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :goto_5
    if-ge v11, v10, :cond_4

    .line 90
    aget v0, v9, v11

    .line 92
    invoke-virtual {v1, v0, v2, v12}, Lh09;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    add-int/lit8 v11, v11, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    if-eqz v12, :cond_b

    .line 100
    :goto_6
    goto :goto_2

    .line 101
    :cond_5
    :try_start_2
    invoke-virtual {v1, v3}, Lh09;->L(I)I

    .line 104
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    :try_start_3
    invoke-static {v6}, Lh09;->K(I)I

    .line 108
    move-result v7
    :try_end_3
    .catch Ljn7; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    const/4 v15, 0x3

    .line 110
    iget-object v14, v1, Lh09;->k:Lpc8;

    .line 112
    packed-switch v7, :pswitch_data_0

    .line 115
    if-nez v12, :cond_6

    .line 117
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {v2}, Lrlg;->a(Ljava/lang/Object;)Lplg;

    .line 123
    move-result-object v0

    .line 124
    move-object v12, v0

    .line 125
    goto :goto_8

    .line 126
    :catch_0
    move-object v6, v1

    .line 127
    :goto_7
    move-object v14, v4

    .line 128
    goto/16 :goto_c

    .line 130
    :cond_6
    :goto_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {v13, v4, v12}, Lrlg;->b(ILpb2;Ljava/lang/Object;)Z

    .line 136
    move-result v0
    :try_end_4
    .catch Ljn7; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    if-nez v0, :cond_8

    .line 139
    :goto_9
    if-ge v11, v10, :cond_7

    .line 141
    aget v0, v9, v11

    .line 143
    invoke-virtual {v1, v0, v2, v12}, Lh09;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    add-int/lit8 v11, v11, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_7
    if-eqz v12, :cond_b

    .line 151
    goto :goto_6

    .line 152
    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v3, v2}, Lh09;->v(IILjava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lw1;

    .line 158
    invoke-virtual {v1, v3}, Lh09;->m(I)Lm4d;

    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v4, v15}, Lpb2;->z(I)V

    .line 165
    invoke-virtual {v4, v6, v7, v5}, Lpb2;->e(Ljava/lang/Object;Lm4d;Lyt4;)V

    .line 168
    invoke-virtual {v1, v2, v0, v3, v6}, Lh09;->J(Ljava/lang/Object;IILw1;)V

    .line 171
    :cond_8
    :goto_a
    move-object v6, v1

    .line 172
    move-object v14, v4

    .line 173
    goto/16 :goto_f

    .line 175
    :pswitch_1
    invoke-static {v6}, Lh09;->x(I)J

    .line 178
    move-result-wide v6

    .line 179
    invoke-virtual {v4, v13}, Lpb2;->z(I)V

    .line 182
    iget-object v14, v4, Lpb2;->d:Ljava/lang/Object;

    .line 184
    check-cast v14, Lnb2;

    .line 186
    invoke-virtual {v14}, Lnb2;->r()J

    .line 189
    move-result-wide v14

    .line 190
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    move-result-object v14

    .line 194
    invoke-static {v2, v6, v7, v14}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 197
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 200
    goto :goto_a

    .line 201
    :pswitch_2
    invoke-static {v6}, Lh09;->x(I)J

    .line 204
    move-result-wide v6

    .line 205
    invoke-virtual {v4, v13}, Lpb2;->z(I)V

    .line 208
    iget-object v14, v4, Lpb2;->d:Ljava/lang/Object;

    .line 210
    check-cast v14, Lnb2;

    .line 212
    invoke-virtual {v14}, Lnb2;->q()I

    .line 215
    move-result v14

    .line 216
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    move-result-object v14

    .line 220
    invoke-static {v2, v6, v7, v14}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 223
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 226
    goto :goto_a

    .line 227
    :pswitch_3
    invoke-static {v6}, Lh09;->x(I)J

    .line 230
    move-result-wide v6

    .line 231
    const/4 v14, 0x1

    .line 232
    invoke-virtual {v4, v14}, Lpb2;->z(I)V

    .line 235
    iget-object v14, v4, Lpb2;->d:Ljava/lang/Object;

    .line 237
    check-cast v14, Lnb2;

    .line 239
    invoke-virtual {v14}, Lnb2;->p()J

    .line 242
    move-result-wide v14

    .line 243
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    move-result-object v14

    .line 247
    invoke-static {v2, v6, v7, v14}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 250
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 253
    goto :goto_a

    .line 254
    :pswitch_4
    invoke-static {v6}, Lh09;->x(I)J

    .line 257
    move-result-wide v6

    .line 258
    const/4 v14, 0x5

    .line 259
    invoke-virtual {v4, v14}, Lpb2;->z(I)V

    .line 262
    iget-object v14, v4, Lpb2;->d:Ljava/lang/Object;

    .line 264
    check-cast v14, Lnb2;

    .line 266
    invoke-virtual {v14}, Lnb2;->o()I

    .line 269
    move-result v14

    .line 270
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v14

    .line 274
    invoke-static {v2, v6, v7, v14}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 277
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 280
    goto :goto_a

    .line 281
    :pswitch_5
    invoke-virtual {v4, v13}, Lpb2;->z(I)V

    .line 284
    iget-object v7, v4, Lpb2;->d:Ljava/lang/Object;

    .line 286
    check-cast v7, Lnb2;

    .line 288
    invoke-virtual {v7}, Lnb2;->i()I

    .line 291
    move-result v7

    .line 292
    invoke-virtual {v1, v3}, Lh09;->l(I)V

    .line 295
    invoke-static {v6}, Lh09;->x(I)J

    .line 298
    move-result-wide v14

    .line 299
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    move-result-object v6

    .line 303
    invoke-static {v2, v14, v15, v6}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 306
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 309
    goto/16 :goto_a

    .line 311
    :pswitch_6
    invoke-static {v6}, Lh09;->x(I)J

    .line 314
    move-result-wide v6

    .line 315
    invoke-virtual {v4, v13}, Lpb2;->z(I)V

    .line 318
    iget-object v14, v4, Lpb2;->d:Ljava/lang/Object;

    .line 320
    check-cast v14, Lnb2;

    .line 322
    invoke-virtual {v14}, Lnb2;->v()I

    .line 325
    move-result v14

    .line 326
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    move-result-object v14

    .line 330
    invoke-static {v2, v6, v7, v14}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 333
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 336
    goto/16 :goto_a

    .line 338
    :pswitch_7
    invoke-static {v6}, Lh09;->x(I)J

    .line 341
    move-result-wide v6

    .line 342
    invoke-virtual {v4}, Lpb2;->h()Lcy0;

    .line 345
    move-result-object v14

    .line 346
    invoke-static {v2, v6, v7, v14}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 349
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 352
    goto/16 :goto_a

    .line 354
    :pswitch_8
    invoke-virtual {v1, v0, v3, v2}, Lh09;->v(IILjava/lang/Object;)Ljava/lang/Object;

    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lw1;

    .line 360
    invoke-virtual {v1, v3}, Lh09;->m(I)Lm4d;

    .line 363
    move-result-object v7

    .line 364
    const/4 v14, 0x2

    .line 365
    invoke-virtual {v4, v14}, Lpb2;->z(I)V

    .line 368
    invoke-virtual {v4, v6, v7, v5}, Lpb2;->f(Ljava/lang/Object;Lm4d;Lyt4;)V

    .line 371
    invoke-virtual {v1, v2, v0, v3, v6}, Lh09;->J(Ljava/lang/Object;IILw1;)V

    .line 374
    goto/16 :goto_a

    .line 376
    :pswitch_9
    invoke-virtual {v1, v6, v4, v2}, Lh09;->D(ILpb2;Ljava/lang/Object;)V

    .line 379
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 382
    goto/16 :goto_a

    .line 384
    :pswitch_a
    invoke-static {v6}, Lh09;->x(I)J

    .line 387
    move-result-wide v6

    .line 388
    invoke-virtual {v4, v13}, Lpb2;->z(I)V

    .line 391
    iget-object v14, v4, Lpb2;->d:Ljava/lang/Object;

    .line 393
    check-cast v14, Lnb2;

    .line 395
    invoke-virtual {v14}, Lnb2;->f()Z

    .line 398
    move-result v14

    .line 399
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    move-result-object v14

    .line 403
    invoke-static {v2, v6, v7, v14}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 406
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 409
    goto/16 :goto_a

    .line 411
    :pswitch_b
    invoke-static {v6}, Lh09;->x(I)J

    .line 414
    move-result-wide v6

    .line 415
    const/4 v14, 0x5

    .line 416
    invoke-virtual {v4, v14}, Lpb2;->z(I)V

    .line 419
    iget-object v14, v4, Lpb2;->d:Ljava/lang/Object;

    .line 421
    check-cast v14, Lnb2;

    .line 423
    invoke-virtual {v14}, Lnb2;->j()I

    .line 426
    move-result v14

    .line 427
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    move-result-object v14

    .line 431
    invoke-static {v2, v6, v7, v14}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 434
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 437
    goto/16 :goto_a

    .line 439
    :pswitch_c
    invoke-static {v6}, Lh09;->x(I)J

    .line 442
    move-result-wide v6

    .line 443
    const/4 v14, 0x1

    .line 444
    invoke-virtual {v4, v14}, Lpb2;->z(I)V

    .line 447
    iget-object v14, v4, Lpb2;->d:Ljava/lang/Object;

    .line 449
    check-cast v14, Lnb2;

    .line 451
    invoke-virtual {v14}, Lnb2;->k()J

    .line 454
    move-result-wide v14

    .line 455
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    move-result-object v14

    .line 459
    invoke-static {v2, v6, v7, v14}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 462
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 465
    goto/16 :goto_a

    .line 467
    :pswitch_d
    invoke-static {v6}, Lh09;->x(I)J

    .line 470
    move-result-wide v6

    .line 471
    invoke-virtual {v4, v13}, Lpb2;->z(I)V

    .line 474
    iget-object v14, v4, Lpb2;->d:Ljava/lang/Object;

    .line 476
    check-cast v14, Lnb2;

    .line 478
    invoke-virtual {v14}, Lnb2;->m()I

    .line 481
    move-result v14

    .line 482
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    move-result-object v14

    .line 486
    invoke-static {v2, v6, v7, v14}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 489
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 492
    goto/16 :goto_a

    .line 494
    :pswitch_e
    invoke-static {v6}, Lh09;->x(I)J

    .line 497
    move-result-wide v6

    .line 498
    invoke-virtual {v4, v13}, Lpb2;->z(I)V

    .line 501
    iget-object v14, v4, Lpb2;->d:Ljava/lang/Object;

    .line 503
    check-cast v14, Lnb2;

    .line 505
    invoke-virtual {v14}, Lnb2;->w()J

    .line 508
    move-result-wide v14

    .line 509
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    move-result-object v14

    .line 513
    invoke-static {v2, v6, v7, v14}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 516
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 519
    goto/16 :goto_a

    .line 521
    :pswitch_f
    invoke-static {v6}, Lh09;->x(I)J

    .line 524
    move-result-wide v6

    .line 525
    invoke-virtual {v4, v13}, Lpb2;->z(I)V

    .line 528
    iget-object v14, v4, Lpb2;->d:Ljava/lang/Object;

    .line 530
    check-cast v14, Lnb2;

    .line 532
    invoke-virtual {v14}, Lnb2;->n()J

    .line 535
    move-result-wide v14

    .line 536
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    move-result-object v14

    .line 540
    invoke-static {v2, v6, v7, v14}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 543
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 546
    goto/16 :goto_a

    .line 548
    :pswitch_10
    invoke-static {v6}, Lh09;->x(I)J

    .line 551
    move-result-wide v6

    .line 552
    const/4 v14, 0x5

    .line 553
    invoke-virtual {v4, v14}, Lpb2;->z(I)V

    .line 556
    iget-object v14, v4, Lpb2;->d:Ljava/lang/Object;

    .line 558
    check-cast v14, Lnb2;

    .line 560
    invoke-virtual {v14}, Lnb2;->l()F

    .line 563
    move-result v14

    .line 564
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 567
    move-result-object v14

    .line 568
    invoke-static {v2, v6, v7, v14}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 571
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V

    .line 574
    goto/16 :goto_a

    .line 576
    :pswitch_11
    invoke-static {v6}, Lh09;->x(I)J

    .line 579
    move-result-wide v6

    .line 580
    const/4 v14, 0x1

    .line 581
    invoke-virtual {v4, v14}, Lpb2;->z(I)V

    .line 584
    iget-object v14, v4, Lpb2;->d:Ljava/lang/Object;

    .line 586
    check-cast v14, Lnb2;

    .line 588
    invoke-virtual {v14}, Lnb2;->h()D

    .line 591
    move-result-wide v14

    .line 592
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 595
    move-result-object v14

    .line 596
    invoke-static {v2, v6, v7, v14}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 599
    invoke-virtual {v1, v0, v3, v2}, Lh09;->H(IILjava/lang/Object;)V
    :try_end_5
    .catch Ljn7; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 602
    goto/16 :goto_a

    .line 604
    :pswitch_12
    :try_start_6
    iget-object v0, v1, Lh09;->b:[Ljava/lang/Object;

    .line 606
    div-int/lit8 v6, v3, 0x3

    .line 608
    const/16 v16, 0x2

    .line 610
    mul-int/lit8 v6, v6, 0x2

    .line 612
    aget-object v0, v0, v6

    .line 614
    move-object v6, v4

    .line 615
    move-object v4, v0

    .line 616
    invoke-virtual/range {v1 .. v6}, Lh09;->r(Ljava/lang/Object;ILjava/lang/Object;Lyt4;Lpb2;)V

    .line 619
    move-object/from16 v2, p1

    .line 621
    move-object/from16 v14, p2

    .line 623
    move-object v6, v1

    .line 624
    goto/16 :goto_f

    .line 626
    :catchall_1
    move-exception v0

    .line 627
    move-object/from16 v2, p1

    .line 629
    goto/16 :goto_3

    .line 631
    :catch_1
    move-object/from16 v2, p1

    .line 633
    move-object/from16 v14, p2

    .line 635
    move-object v6, v1

    .line 636
    goto/16 :goto_c

    .line 638
    :pswitch_13
    move v7, v3

    .line 639
    invoke-static {v6}, Lh09;->x(I)J

    .line 642
    move-result-wide v3

    .line 643
    invoke-virtual {v1, v7}, Lh09;->m(I)Lm4d;

    .line 646
    move-result-object v6
    :try_end_6
    .catch Ljn7; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 647
    move-object/from16 v2, p1

    .line 649
    move-object/from16 v5, p2

    .line 651
    move-object/from16 v7, p3

    .line 653
    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lh09;->B(Ljava/lang/Object;JLpb2;Lm4d;Lyt4;)V
    :try_end_7
    .catch Ljn7; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 656
    move-object v4, v5

    .line 657
    goto/16 :goto_a

    .line 659
    :catch_2
    move-object v6, v1

    .line 660
    move-object v14, v5

    .line 661
    goto/16 :goto_c

    .line 663
    :pswitch_14
    :try_start_8
    invoke-static {v6}, Lh09;->x(I)J

    .line 666
    move-result-wide v5

    .line 667
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v4, v0}, Lpb2;->u(Lkm7;)V

    .line 677
    goto/16 :goto_a

    .line 679
    :pswitch_15
    invoke-static {v6}, Lh09;->x(I)J

    .line 682
    move-result-wide v5

    .line 683
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v4, v0}, Lpb2;->t(Lkm7;)V

    .line 693
    goto/16 :goto_a

    .line 695
    :pswitch_16
    invoke-static {v6}, Lh09;->x(I)J

    .line 698
    move-result-wide v5

    .line 699
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v4, v0}, Lpb2;->s(Lkm7;)V

    .line 709
    goto/16 :goto_a

    .line 711
    :pswitch_17
    invoke-static {v6}, Lh09;->x(I)J

    .line 714
    move-result-wide v5

    .line 715
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v4, v0}, Lpb2;->r(Lkm7;)V

    .line 725
    goto/16 :goto_a

    .line 727
    :pswitch_18
    move v7, v3

    .line 728
    invoke-static {v6}, Lh09;->x(I)J

    .line 731
    move-result-wide v5

    .line 732
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v4, v3}, Lpb2;->k(Lkm7;)V

    .line 742
    invoke-virtual {v1, v7}, Lh09;->l(I)V

    .line 745
    invoke-static {v2, v0, v3, v12, v8}, Lq4d;->j(Ljava/lang/Object;ILkm7;Ljava/lang/Object;Lrlg;)Ljava/lang/Object;

    .line 748
    goto/16 :goto_a

    .line 750
    :pswitch_19
    invoke-static {v6}, Lh09;->x(I)J

    .line 753
    move-result-wide v5

    .line 754
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v4, v0}, Lpb2;->w(Lkm7;)V

    .line 764
    goto/16 :goto_a

    .line 766
    :pswitch_1a
    invoke-static {v6}, Lh09;->x(I)J

    .line 769
    move-result-wide v5

    .line 770
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v4, v0}, Lpb2;->g(Lkm7;)V

    .line 780
    goto/16 :goto_a

    .line 782
    :pswitch_1b
    invoke-static {v6}, Lh09;->x(I)J

    .line 785
    move-result-wide v5

    .line 786
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v4, v0}, Lpb2;->m(Lkm7;)V

    .line 796
    goto/16 :goto_a

    .line 798
    :pswitch_1c
    invoke-static {v6}, Lh09;->x(I)J

    .line 801
    move-result-wide v5

    .line 802
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v4, v0}, Lpb2;->n(Lkm7;)V

    .line 812
    goto/16 :goto_a

    .line 814
    :pswitch_1d
    invoke-static {v6}, Lh09;->x(I)J

    .line 817
    move-result-wide v5

    .line 818
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v4, v0}, Lpb2;->p(Lkm7;)V

    .line 828
    goto/16 :goto_a

    .line 830
    :pswitch_1e
    invoke-static {v6}, Lh09;->x(I)J

    .line 833
    move-result-wide v5

    .line 834
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v4, v0}, Lpb2;->x(Lkm7;)V

    .line 844
    goto/16 :goto_a

    .line 846
    :pswitch_1f
    invoke-static {v6}, Lh09;->x(I)J

    .line 849
    move-result-wide v5

    .line 850
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v4, v0}, Lpb2;->q(Lkm7;)V

    .line 860
    goto/16 :goto_a

    .line 862
    :pswitch_20
    invoke-static {v6}, Lh09;->x(I)J

    .line 865
    move-result-wide v5

    .line 866
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v4, v0}, Lpb2;->o(Lkm7;)V

    .line 876
    goto/16 :goto_a

    .line 878
    :pswitch_21
    invoke-static {v6}, Lh09;->x(I)J

    .line 881
    move-result-wide v5

    .line 882
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v4, v0}, Lpb2;->j(Lkm7;)V

    .line 892
    goto/16 :goto_a

    .line 894
    :pswitch_22
    invoke-static {v6}, Lh09;->x(I)J

    .line 897
    move-result-wide v5

    .line 898
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v4, v0}, Lpb2;->u(Lkm7;)V

    .line 908
    goto/16 :goto_a

    .line 910
    :pswitch_23
    invoke-static {v6}, Lh09;->x(I)J

    .line 913
    move-result-wide v5

    .line 914
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v4, v0}, Lpb2;->t(Lkm7;)V

    .line 924
    goto/16 :goto_a

    .line 926
    :pswitch_24
    invoke-static {v6}, Lh09;->x(I)J

    .line 929
    move-result-wide v5

    .line 930
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v4, v0}, Lpb2;->s(Lkm7;)V

    .line 940
    goto/16 :goto_a

    .line 942
    :pswitch_25
    invoke-static {v6}, Lh09;->x(I)J

    .line 945
    move-result-wide v5

    .line 946
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v4, v0}, Lpb2;->r(Lkm7;)V

    .line 956
    goto/16 :goto_a

    .line 958
    :pswitch_26
    move v7, v3

    .line 959
    invoke-static {v6}, Lh09;->x(I)J

    .line 962
    move-result-wide v5

    .line 963
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 969
    move-result-object v3

    .line 970
    invoke-virtual {v4, v3}, Lpb2;->k(Lkm7;)V

    .line 973
    invoke-virtual {v1, v7}, Lh09;->l(I)V

    .line 976
    invoke-static {v2, v0, v3, v12, v8}, Lq4d;->j(Ljava/lang/Object;ILkm7;Ljava/lang/Object;Lrlg;)Ljava/lang/Object;

    .line 979
    goto/16 :goto_a

    .line 981
    :pswitch_27
    invoke-static {v6}, Lh09;->x(I)J

    .line 984
    move-result-wide v5

    .line 985
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v4, v0}, Lpb2;->w(Lkm7;)V

    .line 995
    goto/16 :goto_a

    .line 997
    :pswitch_28
    invoke-static {v6}, Lh09;->x(I)J

    .line 1000
    move-result-wide v5

    .line 1001
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    invoke-static {v5, v6, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v4, v0}, Lpb2;->i(Lkm7;)V
    :try_end_8
    .catch Ljn7; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1011
    goto/16 :goto_a

    .line 1013
    :pswitch_29
    move v7, v3

    .line 1014
    :try_start_9
    invoke-virtual {v1, v7}, Lh09;->m(I)Lm4d;

    .line 1017
    move-result-object v5
    :try_end_9
    .catch Ljn7; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1018
    move v3, v6

    .line 1019
    move-object/from16 v6, p3

    .line 1021
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lh09;->C(Ljava/lang/Object;ILpb2;Lm4d;Lyt4;)V
    :try_end_a
    .catch Ljn7; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1024
    move-object v0, v6

    .line 1025
    move-object v6, v1

    .line 1026
    move-object v1, v0

    .line 1027
    move-object v0, v4

    .line 1028
    :goto_b
    move-object v14, v0

    .line 1029
    goto/16 :goto_f

    .line 1031
    :catch_3
    move-object/from16 v17, v6

    .line 1033
    move-object v6, v1

    .line 1034
    move-object/from16 v1, v17

    .line 1036
    goto/16 :goto_7

    .line 1038
    :catch_4
    move-object v6, v1

    .line 1039
    move-object/from16 v1, p3

    .line 1041
    goto/16 :goto_7

    .line 1043
    :pswitch_2a
    move-object v0, v4

    .line 1044
    move v3, v6

    .line 1045
    move-object v6, v1

    .line 1046
    move-object v1, v5

    .line 1047
    :try_start_b
    invoke-virtual {v6, v3, v0, v2}, Lh09;->E(ILpb2;Ljava/lang/Object;)V

    .line 1050
    goto :goto_b

    .line 1051
    :catch_5
    move-object v14, v0

    .line 1052
    goto/16 :goto_c

    .line 1054
    :pswitch_2b
    move-object v0, v4

    .line 1055
    move v3, v6

    .line 1056
    move-object v6, v1

    .line 1057
    move-object v1, v5

    .line 1058
    invoke-static {v3}, Lh09;->x(I)J

    .line 1061
    move-result-wide v3

    .line 1062
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    invoke-static {v3, v4, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 1068
    move-result-object v3

    .line 1069
    invoke-virtual {v0, v3}, Lpb2;->g(Lkm7;)V

    .line 1072
    goto :goto_b

    .line 1073
    :catchall_2
    move-exception v0

    .line 1074
    goto/16 :goto_10

    .line 1076
    :pswitch_2c
    move-object v0, v4

    .line 1077
    move v3, v6

    .line 1078
    move-object v6, v1

    .line 1079
    move-object v1, v5

    .line 1080
    invoke-static {v3}, Lh09;->x(I)J

    .line 1083
    move-result-wide v3

    .line 1084
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    invoke-static {v3, v4, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 1090
    move-result-object v3

    .line 1091
    invoke-virtual {v0, v3}, Lpb2;->m(Lkm7;)V

    .line 1094
    goto :goto_b

    .line 1095
    :pswitch_2d
    move-object v0, v4

    .line 1096
    move v3, v6

    .line 1097
    move-object v6, v1

    .line 1098
    move-object v1, v5

    .line 1099
    invoke-static {v3}, Lh09;->x(I)J

    .line 1102
    move-result-wide v3

    .line 1103
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    invoke-static {v3, v4, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 1109
    move-result-object v3

    .line 1110
    invoke-virtual {v0, v3}, Lpb2;->n(Lkm7;)V

    .line 1113
    goto :goto_b

    .line 1114
    :pswitch_2e
    move-object v0, v4

    .line 1115
    move v3, v6

    .line 1116
    move-object v6, v1

    .line 1117
    move-object v1, v5

    .line 1118
    invoke-static {v3}, Lh09;->x(I)J

    .line 1121
    move-result-wide v3

    .line 1122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    invoke-static {v3, v4, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 1128
    move-result-object v3

    .line 1129
    invoke-virtual {v0, v3}, Lpb2;->p(Lkm7;)V

    .line 1132
    goto :goto_b

    .line 1133
    :pswitch_2f
    move-object v0, v4

    .line 1134
    move v3, v6

    .line 1135
    move-object v6, v1

    .line 1136
    move-object v1, v5

    .line 1137
    invoke-static {v3}, Lh09;->x(I)J

    .line 1140
    move-result-wide v3

    .line 1141
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    invoke-static {v3, v4, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v0, v3}, Lpb2;->x(Lkm7;)V

    .line 1151
    goto :goto_b

    .line 1152
    :pswitch_30
    move-object v0, v4

    .line 1153
    move v3, v6

    .line 1154
    move-object v6, v1

    .line 1155
    move-object v1, v5

    .line 1156
    invoke-static {v3}, Lh09;->x(I)J

    .line 1159
    move-result-wide v3

    .line 1160
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    invoke-static {v3, v4, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 1166
    move-result-object v3

    .line 1167
    invoke-virtual {v0, v3}, Lpb2;->q(Lkm7;)V

    .line 1170
    goto/16 :goto_b

    .line 1172
    :pswitch_31
    move-object v0, v4

    .line 1173
    move v3, v6

    .line 1174
    move-object v6, v1

    .line 1175
    move-object v1, v5

    .line 1176
    invoke-static {v3}, Lh09;->x(I)J

    .line 1179
    move-result-wide v3

    .line 1180
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    invoke-static {v3, v4, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 1186
    move-result-object v3

    .line 1187
    invoke-virtual {v0, v3}, Lpb2;->o(Lkm7;)V

    .line 1190
    goto/16 :goto_b

    .line 1192
    :pswitch_32
    move-object v0, v4

    .line 1193
    move v3, v6

    .line 1194
    move-object v6, v1

    .line 1195
    move-object v1, v5

    .line 1196
    invoke-static {v3}, Lh09;->x(I)J

    .line 1199
    move-result-wide v3

    .line 1200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    invoke-static {v3, v4, v2}, Lpc8;->a(JLjava/lang/Object;)Lkm7;

    .line 1206
    move-result-object v3

    .line 1207
    invoke-virtual {v0, v3}, Lpb2;->j(Lkm7;)V

    .line 1210
    goto/16 :goto_b

    .line 1212
    :pswitch_33
    move-object v6, v1

    .line 1213
    move v7, v3

    .line 1214
    move-object v0, v4

    .line 1215
    move-object v1, v5

    .line 1216
    invoke-virtual {v6, v7, v2}, Lh09;->u(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1219
    move-result-object v3

    .line 1220
    check-cast v3, Lw1;

    .line 1222
    invoke-virtual {v6, v7}, Lh09;->m(I)Lm4d;

    .line 1225
    move-result-object v4

    .line 1226
    invoke-virtual {v0, v15}, Lpb2;->z(I)V

    .line 1229
    invoke-virtual {v0, v3, v4, v1}, Lpb2;->e(Ljava/lang/Object;Lm4d;Lyt4;)V

    .line 1232
    invoke-virtual {v6, v2, v7, v3}, Lh09;->I(Ljava/lang/Object;ILw1;)V

    .line 1235
    goto/16 :goto_b

    .line 1237
    :pswitch_34
    move v7, v3

    .line 1238
    move-object v0, v4

    .line 1239
    move v3, v6

    .line 1240
    move-object v6, v1

    .line 1241
    move-object v1, v5

    .line 1242
    invoke-static {v3}, Lh09;->x(I)J

    .line 1245
    move-result-wide v3

    .line 1246
    invoke-virtual {v0, v13}, Lpb2;->z(I)V

    .line 1249
    iget-object v5, v0, Lpb2;->d:Ljava/lang/Object;

    .line 1251
    check-cast v5, Lnb2;

    .line 1253
    invoke-virtual {v5}, Lnb2;->r()J

    .line 1256
    move-result-wide v14

    .line 1257
    invoke-static {v2, v3, v4, v14, v15}, Lqmg;->n(Ljava/lang/Object;JJ)V

    .line 1260
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1263
    goto/16 :goto_b

    .line 1265
    :pswitch_35
    move v7, v3

    .line 1266
    move-object v0, v4

    .line 1267
    move v3, v6

    .line 1268
    move-object v6, v1

    .line 1269
    move-object v1, v5

    .line 1270
    invoke-static {v3}, Lh09;->x(I)J

    .line 1273
    move-result-wide v3

    .line 1274
    invoke-virtual {v0, v13}, Lpb2;->z(I)V

    .line 1277
    iget-object v5, v0, Lpb2;->d:Ljava/lang/Object;

    .line 1279
    check-cast v5, Lnb2;

    .line 1281
    invoke-virtual {v5}, Lnb2;->q()I

    .line 1284
    move-result v5

    .line 1285
    invoke-static {v5, v3, v4, v2}, Lqmg;->m(IJLjava/lang/Object;)V

    .line 1288
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1291
    goto/16 :goto_b

    .line 1293
    :pswitch_36
    move v7, v3

    .line 1294
    move-object v0, v4

    .line 1295
    move v3, v6

    .line 1296
    move-object v6, v1

    .line 1297
    move-object v1, v5

    .line 1298
    invoke-static {v3}, Lh09;->x(I)J

    .line 1301
    move-result-wide v3

    .line 1302
    const/4 v14, 0x1

    .line 1303
    invoke-virtual {v0, v14}, Lpb2;->z(I)V

    .line 1306
    iget-object v5, v0, Lpb2;->d:Ljava/lang/Object;

    .line 1308
    check-cast v5, Lnb2;

    .line 1310
    invoke-virtual {v5}, Lnb2;->p()J

    .line 1313
    move-result-wide v14

    .line 1314
    invoke-static {v2, v3, v4, v14, v15}, Lqmg;->n(Ljava/lang/Object;JJ)V

    .line 1317
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1320
    goto/16 :goto_b

    .line 1322
    :pswitch_37
    move v7, v3

    .line 1323
    move-object v0, v4

    .line 1324
    move v3, v6

    .line 1325
    move-object v6, v1

    .line 1326
    move-object v1, v5

    .line 1327
    invoke-static {v3}, Lh09;->x(I)J

    .line 1330
    move-result-wide v3

    .line 1331
    const/4 v14, 0x5

    .line 1332
    invoke-virtual {v0, v14}, Lpb2;->z(I)V

    .line 1335
    iget-object v5, v0, Lpb2;->d:Ljava/lang/Object;

    .line 1337
    check-cast v5, Lnb2;

    .line 1339
    invoke-virtual {v5}, Lnb2;->o()I

    .line 1342
    move-result v5

    .line 1343
    invoke-static {v5, v3, v4, v2}, Lqmg;->m(IJLjava/lang/Object;)V

    .line 1346
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1349
    goto/16 :goto_b

    .line 1351
    :pswitch_38
    move v7, v3

    .line 1352
    move-object v0, v4

    .line 1353
    move v3, v6

    .line 1354
    move-object v6, v1

    .line 1355
    move-object v1, v5

    .line 1356
    invoke-virtual {v0, v13}, Lpb2;->z(I)V

    .line 1359
    iget-object v4, v0, Lpb2;->d:Ljava/lang/Object;

    .line 1361
    check-cast v4, Lnb2;

    .line 1363
    invoke-virtual {v4}, Lnb2;->i()I

    .line 1366
    move-result v4

    .line 1367
    invoke-virtual {v6, v7}, Lh09;->l(I)V

    .line 1370
    invoke-static {v3}, Lh09;->x(I)J

    .line 1373
    move-result-wide v14

    .line 1374
    invoke-static {v4, v14, v15, v2}, Lqmg;->m(IJLjava/lang/Object;)V

    .line 1377
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1380
    goto/16 :goto_b

    .line 1382
    :pswitch_39
    move v7, v3

    .line 1383
    move-object v0, v4

    .line 1384
    move v3, v6

    .line 1385
    move-object v6, v1

    .line 1386
    move-object v1, v5

    .line 1387
    invoke-static {v3}, Lh09;->x(I)J

    .line 1390
    move-result-wide v3

    .line 1391
    invoke-virtual {v0, v13}, Lpb2;->z(I)V

    .line 1394
    iget-object v5, v0, Lpb2;->d:Ljava/lang/Object;

    .line 1396
    check-cast v5, Lnb2;

    .line 1398
    invoke-virtual {v5}, Lnb2;->v()I

    .line 1401
    move-result v5

    .line 1402
    invoke-static {v5, v3, v4, v2}, Lqmg;->m(IJLjava/lang/Object;)V

    .line 1405
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1408
    goto/16 :goto_b

    .line 1410
    :pswitch_3a
    move v7, v3

    .line 1411
    move-object v0, v4

    .line 1412
    move v3, v6

    .line 1413
    move-object v6, v1

    .line 1414
    move-object v1, v5

    .line 1415
    invoke-static {v3}, Lh09;->x(I)J

    .line 1418
    move-result-wide v3

    .line 1419
    invoke-virtual {v0}, Lpb2;->h()Lcy0;

    .line 1422
    move-result-object v5

    .line 1423
    invoke-static {v2, v3, v4, v5}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1426
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1429
    goto/16 :goto_b

    .line 1431
    :pswitch_3b
    move-object v6, v1

    .line 1432
    move v7, v3

    .line 1433
    move-object v0, v4

    .line 1434
    move-object v1, v5

    .line 1435
    invoke-virtual {v6, v7, v2}, Lh09;->u(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1438
    move-result-object v3

    .line 1439
    check-cast v3, Lw1;

    .line 1441
    invoke-virtual {v6, v7}, Lh09;->m(I)Lm4d;

    .line 1444
    move-result-object v4

    .line 1445
    const/4 v14, 0x2

    .line 1446
    invoke-virtual {v0, v14}, Lpb2;->z(I)V

    .line 1449
    invoke-virtual {v0, v3, v4, v1}, Lpb2;->f(Ljava/lang/Object;Lm4d;Lyt4;)V

    .line 1452
    invoke-virtual {v6, v2, v7, v3}, Lh09;->I(Ljava/lang/Object;ILw1;)V

    .line 1455
    goto/16 :goto_b

    .line 1457
    :pswitch_3c
    move v7, v3

    .line 1458
    move-object v0, v4

    .line 1459
    move v3, v6

    .line 1460
    move-object v6, v1

    .line 1461
    move-object v1, v5

    .line 1462
    invoke-virtual {v6, v3, v0, v2}, Lh09;->D(ILpb2;Ljava/lang/Object;)V

    .line 1465
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1468
    goto/16 :goto_b

    .line 1470
    :pswitch_3d
    move v7, v3

    .line 1471
    move-object v0, v4

    .line 1472
    move v3, v6

    .line 1473
    move-object v6, v1

    .line 1474
    move-object v1, v5

    .line 1475
    invoke-static {v3}, Lh09;->x(I)J

    .line 1478
    move-result-wide v3

    .line 1479
    invoke-virtual {v0, v13}, Lpb2;->z(I)V

    .line 1482
    iget-object v5, v0, Lpb2;->d:Ljava/lang/Object;

    .line 1484
    check-cast v5, Lnb2;

    .line 1486
    invoke-virtual {v5}, Lnb2;->f()Z

    .line 1489
    move-result v5

    .line 1490
    sget-object v14, Lqmg;->c:Lomg;

    .line 1492
    invoke-virtual {v14, v2, v3, v4, v5}, Lomg;->j(Ljava/lang/Object;JZ)V

    .line 1495
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1498
    goto/16 :goto_b

    .line 1500
    :pswitch_3e
    move v7, v3

    .line 1501
    move-object v0, v4

    .line 1502
    move v3, v6

    .line 1503
    move-object v6, v1

    .line 1504
    move-object v1, v5

    .line 1505
    invoke-static {v3}, Lh09;->x(I)J

    .line 1508
    move-result-wide v3

    .line 1509
    const/4 v14, 0x5

    .line 1510
    invoke-virtual {v0, v14}, Lpb2;->z(I)V

    .line 1513
    iget-object v5, v0, Lpb2;->d:Ljava/lang/Object;

    .line 1515
    check-cast v5, Lnb2;

    .line 1517
    invoke-virtual {v5}, Lnb2;->j()I

    .line 1520
    move-result v5

    .line 1521
    invoke-static {v5, v3, v4, v2}, Lqmg;->m(IJLjava/lang/Object;)V

    .line 1524
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1527
    goto/16 :goto_b

    .line 1529
    :pswitch_3f
    move v7, v3

    .line 1530
    move-object v0, v4

    .line 1531
    move v3, v6

    .line 1532
    move-object v6, v1

    .line 1533
    move-object v1, v5

    .line 1534
    invoke-static {v3}, Lh09;->x(I)J

    .line 1537
    move-result-wide v3

    .line 1538
    const/4 v14, 0x1

    .line 1539
    invoke-virtual {v0, v14}, Lpb2;->z(I)V

    .line 1542
    iget-object v5, v0, Lpb2;->d:Ljava/lang/Object;

    .line 1544
    check-cast v5, Lnb2;

    .line 1546
    invoke-virtual {v5}, Lnb2;->k()J

    .line 1549
    move-result-wide v14

    .line 1550
    invoke-static {v2, v3, v4, v14, v15}, Lqmg;->n(Ljava/lang/Object;JJ)V

    .line 1553
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1556
    goto/16 :goto_b

    .line 1558
    :pswitch_40
    move v7, v3

    .line 1559
    move-object v0, v4

    .line 1560
    move v3, v6

    .line 1561
    move-object v6, v1

    .line 1562
    move-object v1, v5

    .line 1563
    invoke-static {v3}, Lh09;->x(I)J

    .line 1566
    move-result-wide v3

    .line 1567
    invoke-virtual {v0, v13}, Lpb2;->z(I)V

    .line 1570
    iget-object v5, v0, Lpb2;->d:Ljava/lang/Object;

    .line 1572
    check-cast v5, Lnb2;

    .line 1574
    invoke-virtual {v5}, Lnb2;->m()I

    .line 1577
    move-result v5

    .line 1578
    invoke-static {v5, v3, v4, v2}, Lqmg;->m(IJLjava/lang/Object;)V

    .line 1581
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1584
    goto/16 :goto_b

    .line 1586
    :pswitch_41
    move v7, v3

    .line 1587
    move-object v0, v4

    .line 1588
    move v3, v6

    .line 1589
    move-object v6, v1

    .line 1590
    move-object v1, v5

    .line 1591
    invoke-static {v3}, Lh09;->x(I)J

    .line 1594
    move-result-wide v3

    .line 1595
    invoke-virtual {v0, v13}, Lpb2;->z(I)V

    .line 1598
    iget-object v5, v0, Lpb2;->d:Ljava/lang/Object;

    .line 1600
    check-cast v5, Lnb2;

    .line 1602
    invoke-virtual {v5}, Lnb2;->w()J

    .line 1605
    move-result-wide v14

    .line 1606
    invoke-static {v2, v3, v4, v14, v15}, Lqmg;->n(Ljava/lang/Object;JJ)V

    .line 1609
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1612
    goto/16 :goto_b

    .line 1614
    :pswitch_42
    move v7, v3

    .line 1615
    move-object v0, v4

    .line 1616
    move v3, v6

    .line 1617
    move-object v6, v1

    .line 1618
    move-object v1, v5

    .line 1619
    invoke-static {v3}, Lh09;->x(I)J

    .line 1622
    move-result-wide v3

    .line 1623
    invoke-virtual {v0, v13}, Lpb2;->z(I)V

    .line 1626
    iget-object v5, v0, Lpb2;->d:Ljava/lang/Object;

    .line 1628
    check-cast v5, Lnb2;

    .line 1630
    invoke-virtual {v5}, Lnb2;->n()J

    .line 1633
    move-result-wide v14

    .line 1634
    invoke-static {v2, v3, v4, v14, v15}, Lqmg;->n(Ljava/lang/Object;JJ)V

    .line 1637
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1640
    goto/16 :goto_b

    .line 1642
    :pswitch_43
    move v7, v3

    .line 1643
    move-object v0, v4

    .line 1644
    move v3, v6

    .line 1645
    move-object v6, v1

    .line 1646
    move-object v1, v5

    .line 1647
    invoke-static {v3}, Lh09;->x(I)J

    .line 1650
    move-result-wide v3

    .line 1651
    const/4 v14, 0x5

    .line 1652
    invoke-virtual {v0, v14}, Lpb2;->z(I)V

    .line 1655
    iget-object v5, v0, Lpb2;->d:Ljava/lang/Object;

    .line 1657
    check-cast v5, Lnb2;

    .line 1659
    invoke-virtual {v5}, Lnb2;->l()F

    .line 1662
    move-result v5

    .line 1663
    sget-object v14, Lqmg;->c:Lomg;

    .line 1665
    invoke-virtual {v14, v2, v3, v4, v5}, Lomg;->m(Ljava/lang/Object;JF)V

    .line 1668
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V

    .line 1671
    goto/16 :goto_b

    .line 1673
    :pswitch_44
    move v7, v3

    .line 1674
    move-object v0, v4

    .line 1675
    move v3, v6

    .line 1676
    move-object v6, v1

    .line 1677
    move-object v1, v5

    .line 1678
    invoke-static {v3}, Lh09;->x(I)J

    .line 1681
    move-result-wide v3

    .line 1682
    const/4 v14, 0x1

    .line 1683
    invoke-virtual {v0, v14}, Lpb2;->z(I)V

    .line 1686
    iget-object v5, v0, Lpb2;->d:Ljava/lang/Object;

    .line 1688
    check-cast v5, Lnb2;

    .line 1690
    invoke-virtual {v5}, Lnb2;->h()D

    .line 1693
    move-result-wide v14
    :try_end_b
    .catch Ljn7; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1694
    :try_start_c
    sget-object v0, Lqmg;->c:Lomg;
    :try_end_c
    .catch Ljn7; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1696
    move-object v1, v2

    .line 1697
    move-wide v2, v3

    .line 1698
    move-wide v4, v14

    .line 1699
    move-object/from16 v14, p2

    .line 1701
    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lomg;->l(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Ljn7; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1704
    move-object v2, v1

    .line 1705
    :try_start_e
    invoke-virtual {v6, v7, v2}, Lh09;->G(ILjava/lang/Object;)V
    :try_end_e
    .catch Ljn7; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1708
    goto :goto_f

    .line 1709
    :catchall_3
    move-exception v0

    .line 1710
    move-object v2, v1

    .line 1711
    goto :goto_10

    .line 1712
    :catch_6
    move-object v2, v1

    .line 1713
    goto :goto_c

    .line 1714
    :catch_7
    move-object/from16 v14, p2

    .line 1716
    :catch_8
    :goto_c
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    if-nez v12, :cond_9

    .line 1721
    invoke-static {v2}, Lrlg;->a(Ljava/lang/Object;)Lplg;

    .line 1724
    move-result-object v0

    .line 1725
    move-object v12, v0

    .line 1726
    :cond_9
    invoke-static {v13, v14, v12}, Lrlg;->b(ILpb2;Ljava/lang/Object;)Z

    .line 1729
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1730
    if-nez v0, :cond_c

    .line 1732
    :goto_d
    if-ge v11, v10, :cond_a

    .line 1734
    aget v0, v9, v11

    .line 1736
    invoke-virtual {v6, v0, v2, v12}, Lh09;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1739
    add-int/lit8 v11, v11, 0x1

    .line 1741
    goto :goto_d

    .line 1742
    :cond_a
    if-eqz v12, :cond_b

    .line 1744
    goto/16 :goto_6

    .line 1746
    :cond_b
    :goto_e
    return-void

    .line 1747
    :cond_c
    :goto_f
    move-object/from16 v5, p3

    .line 1749
    move-object v1, v6

    .line 1750
    move-object v4, v14

    .line 1751
    goto/16 :goto_0

    .line 1753
    :goto_10
    if-ge v11, v10, :cond_d

    .line 1755
    aget v1, v9, v11

    .line 1757
    invoke-virtual {v6, v1, v2, v12}, Lh09;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1760
    add-int/lit8 v11, v11, 0x1

    .line 1762
    goto :goto_10

    .line 1763
    :cond_d
    if-eqz v12, :cond_e

    .line 1765
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    move-object v1, v2

    .line 1769
    check-cast v1, Ll96;

    .line 1771
    iput-object v12, v1, Ll96;->unknownFields:Lplg;

    .line 1773
    :cond_e
    throw v0

    .line 1774
    :cond_f
    const-string v0, "Mutating immutable message: "

    .line 1776
    invoke-static {v2, v0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1779
    return-void

    .line 1780
    nop

    .line 1781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ll96;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lh09;->a:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 8
    invoke-virtual {p0, v2}, Lh09;->L(I)I

    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 14
    const v6, 0xfffff

    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Lh09;->K(I)I

    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 25
    const/16 v9, 0x4cf

    .line 27
    const/16 v10, 0x25

    .line 29
    packed-switch v4, :pswitch_data_0

    .line 32
    goto/16 :goto_4

    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    sget-object v4, Lqmg;->c:Lomg;

    .line 42
    invoke-virtual {v4, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_4

    .line 56
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 64
    invoke-static {v6, v7, p1}, Lh09;->z(JLjava/lang/Object;)J

    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Lmm7;->b(J)I

    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 81
    invoke-static {v6, v7, p1}, Lh09;->y(JLjava/lang/Object;)I

    .line 84
    move-result v4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 94
    invoke-static {v6, v7, p1}, Lh09;->z(JLjava/lang/Object;)J

    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Lmm7;->b(J)I

    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 111
    invoke-static {v6, v7, p1}, Lh09;->y(JLjava/lang/Object;)I

    .line 114
    move-result v4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 124
    invoke-static {v6, v7, p1}, Lh09;->y(JLjava/lang/Object;)I

    .line 127
    move-result v4

    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 137
    invoke-static {v6, v7, p1}, Lh09;->y(JLjava/lang/Object;)I

    .line 140
    move-result v4

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 150
    sget-object v4, Lqmg;->c:Lomg;

    .line 152
    invoke-virtual {v4, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 167
    sget-object v4, Lqmg;->c:Lomg;

    .line 169
    invoke-virtual {v4, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    mul-int/lit8 v3, v3, 0x35

    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 178
    move-result v4

    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_2

    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 188
    sget-object v4, Lqmg;->c:Lomg;

    .line 190
    invoke-virtual {v4, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 199
    move-result v4

    .line 200
    goto/16 :goto_1

    .line 202
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 210
    sget-object v4, Lqmg;->c:Lomg;

    .line 212
    invoke-virtual {v4, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    move-result v4

    .line 222
    sget-object v5, Lmm7;->a:Ljava/nio/charset/Charset;

    .line 224
    if-eqz v4, :cond_0

    .line 226
    :goto_2
    move v8, v9

    .line 227
    :cond_0
    add-int/2addr v8, v3

    .line 228
    move v3, v8

    .line 229
    goto/16 :goto_4

    .line 231
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 237
    mul-int/lit8 v3, v3, 0x35

    .line 239
    invoke-static {v6, v7, p1}, Lh09;->y(JLjava/lang/Object;)I

    .line 242
    move-result v4

    .line 243
    goto/16 :goto_1

    .line 245
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_2

    .line 251
    mul-int/lit8 v3, v3, 0x35

    .line 253
    invoke-static {v6, v7, p1}, Lh09;->z(JLjava/lang/Object;)J

    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Lmm7;->b(J)I

    .line 260
    move-result v4

    .line 261
    goto/16 :goto_1

    .line 263
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_2

    .line 269
    mul-int/lit8 v3, v3, 0x35

    .line 271
    invoke-static {v6, v7, p1}, Lh09;->y(JLjava/lang/Object;)I

    .line 274
    move-result v4

    .line 275
    goto/16 :goto_1

    .line 277
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_2

    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 285
    invoke-static {v6, v7, p1}, Lh09;->z(JLjava/lang/Object;)J

    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Lmm7;->b(J)I

    .line 292
    move-result v4

    .line 293
    goto/16 :goto_1

    .line 295
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_2

    .line 301
    mul-int/lit8 v3, v3, 0x35

    .line 303
    invoke-static {v6, v7, p1}, Lh09;->z(JLjava/lang/Object;)J

    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Lmm7;->b(J)I

    .line 310
    move-result v4

    .line 311
    goto/16 :goto_1

    .line 313
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_2

    .line 319
    mul-int/lit8 v3, v3, 0x35

    .line 321
    sget-object v4, Lqmg;->c:Lomg;

    .line 323
    invoke-virtual {v4, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Float;

    .line 329
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 336
    move-result v4

    .line 337
    goto/16 :goto_1

    .line 339
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_2

    .line 345
    mul-int/lit8 v3, v3, 0x35

    .line 347
    sget-object v4, Lqmg;->c:Lomg;

    .line 349
    invoke-virtual {v4, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Double;

    .line 355
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 358
    move-result-wide v4

    .line 359
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v4, v5}, Lmm7;->b(J)I

    .line 366
    move-result v4

    .line 367
    goto/16 :goto_1

    .line 369
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 371
    sget-object v4, Lqmg;->c:Lomg;

    .line 373
    invoke-virtual {v4, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 380
    move-result v4

    .line 381
    goto/16 :goto_1

    .line 383
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 385
    sget-object v4, Lqmg;->c:Lomg;

    .line 387
    invoke-virtual {v4, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 394
    move-result v4

    .line 395
    goto/16 :goto_1

    .line 397
    :pswitch_14
    sget-object v4, Lqmg;->c:Lomg;

    .line 399
    invoke-virtual {v4, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_1

    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 408
    move-result v10

    .line 409
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 411
    add-int/2addr v3, v10

    .line 412
    goto/16 :goto_4

    .line 414
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 416
    sget-object v4, Lqmg;->c:Lomg;

    .line 418
    invoke-virtual {v4, v6, v7, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Lmm7;->b(J)I

    .line 425
    move-result v4

    .line 426
    goto/16 :goto_1

    .line 428
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 430
    sget-object v4, Lqmg;->c:Lomg;

    .line 432
    invoke-virtual {v4, v6, v7, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 435
    move-result v4

    .line 436
    goto/16 :goto_1

    .line 438
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 440
    sget-object v4, Lqmg;->c:Lomg;

    .line 442
    invoke-virtual {v4, v6, v7, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v4, v5}, Lmm7;->b(J)I

    .line 449
    move-result v4

    .line 450
    goto/16 :goto_1

    .line 452
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 454
    sget-object v4, Lqmg;->c:Lomg;

    .line 456
    invoke-virtual {v4, v6, v7, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 462
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 464
    sget-object v4, Lqmg;->c:Lomg;

    .line 466
    invoke-virtual {v4, v6, v7, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 469
    move-result v4

    .line 470
    goto/16 :goto_1

    .line 472
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 474
    sget-object v4, Lqmg;->c:Lomg;

    .line 476
    invoke-virtual {v4, v6, v7, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 479
    move-result v4

    .line 480
    goto/16 :goto_1

    .line 482
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 484
    sget-object v4, Lqmg;->c:Lomg;

    .line 486
    invoke-virtual {v4, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 493
    move-result v4

    .line 494
    goto/16 :goto_1

    .line 496
    :pswitch_1c
    sget-object v4, Lqmg;->c:Lomg;

    .line 498
    invoke-virtual {v4, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_1

    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 507
    move-result v10

    .line 508
    goto :goto_3

    .line 509
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 511
    sget-object v4, Lqmg;->c:Lomg;

    .line 513
    invoke-virtual {v4, v6, v7, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 522
    move-result v4

    .line 523
    goto/16 :goto_1

    .line 525
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 527
    sget-object v4, Lqmg;->c:Lomg;

    .line 529
    invoke-virtual {v4, v6, v7, p1}, Lomg;->c(JLjava/lang/Object;)Z

    .line 532
    move-result v4

    .line 533
    sget-object v5, Lmm7;->a:Ljava/nio/charset/Charset;

    .line 535
    if-eqz v4, :cond_0

    .line 537
    goto/16 :goto_2

    .line 539
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 541
    sget-object v4, Lqmg;->c:Lomg;

    .line 543
    invoke-virtual {v4, v6, v7, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 546
    move-result v4

    .line 547
    goto/16 :goto_1

    .line 549
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 551
    sget-object v4, Lqmg;->c:Lomg;

    .line 553
    invoke-virtual {v4, v6, v7, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Lmm7;->b(J)I

    .line 560
    move-result v4

    .line 561
    goto/16 :goto_1

    .line 563
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 565
    sget-object v4, Lqmg;->c:Lomg;

    .line 567
    invoke-virtual {v4, v6, v7, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 570
    move-result v4

    .line 571
    goto/16 :goto_1

    .line 573
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 575
    sget-object v4, Lqmg;->c:Lomg;

    .line 577
    invoke-virtual {v4, v6, v7, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v4, v5}, Lmm7;->b(J)I

    .line 584
    move-result v4

    .line 585
    goto/16 :goto_1

    .line 587
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 589
    sget-object v4, Lqmg;->c:Lomg;

    .line 591
    invoke-virtual {v4, v6, v7, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v4, v5}, Lmm7;->b(J)I

    .line 598
    move-result v4

    .line 599
    goto/16 :goto_1

    .line 601
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 603
    sget-object v4, Lqmg;->c:Lomg;

    .line 605
    invoke-virtual {v4, v6, v7, p1}, Lomg;->e(JLjava/lang/Object;)F

    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 612
    move-result v4

    .line 613
    goto/16 :goto_1

    .line 615
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 617
    sget-object v4, Lqmg;->c:Lomg;

    .line 619
    invoke-virtual {v4, v6, v7, p1}, Lomg;->d(JLjava/lang/Object;)D

    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 626
    move-result-wide v4

    .line 627
    invoke-static {v4, v5}, Lmm7;->b(J)I

    .line 630
    move-result v4

    .line 631
    goto/16 :goto_1

    .line 633
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 635
    goto/16 :goto_0

    .line 637
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 639
    iget-object p0, p0, Lh09;->l:Lrlg;

    .line 641
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    iget-object p0, p1, Ll96;->unknownFields:Lplg;

    .line 646
    invoke-virtual {p0}, Lplg;->hashCode()I

    .line 649
    move-result p0

    .line 650
    add-int/2addr p0, v3

    .line 651
    return p0

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Lg0d;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p2, Lg0d;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Lrb2;

    .line 8
    sget-object v1, Lf7h;->ASCENDING:Lf7h;

    .line 10
    sget-object v2, Lf7h;->DESCENDING:Lf7h;

    .line 12
    if-ne v1, v2, :cond_2

    .line 14
    iget-object v1, p0, Lh09;->l:Lrlg;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Ll96;

    .line 22
    iget-object v1, v1, Ll96;->unknownFields:Lplg;

    .line 24
    invoke-virtual {v1, p2}, Lplg;->d(Lg0d;)V

    .line 27
    iget-object v1, p0, Lh09;->a:[I

    .line 29
    array-length v2, v1

    .line 30
    add-int/lit8 v2, v2, -0x3

    .line 32
    :goto_0
    if-ltz v2, :cond_1

    .line 34
    invoke-virtual {p0, v2}, Lh09;->L(I)I

    .line 37
    move-result v3

    .line 38
    aget v4, v1, v2

    .line 40
    invoke-static {v3}, Lh09;->K(I)I

    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x3f

    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    const v9, 0xfffff

    .line 51
    packed-switch v5, :pswitch_data_0

    .line 54
    goto/16 :goto_1

    .line 56
    :pswitch_0
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 62
    and-int/2addr v3, v9

    .line 63
    int-to-long v5, v3

    .line 64
    sget-object v3, Lqmg;->c:Lomg;

    .line 66
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0, v2}, Lh09;->m(I)Lm4d;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p2, v4, v3, v5}, Lg0d;->G(ILjava/lang/Object;Lm4d;)V

    .line 77
    goto/16 :goto_1

    .line 79
    :pswitch_1
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_0

    .line 85
    and-int/2addr v3, v9

    .line 86
    int-to-long v8, v3

    .line 87
    invoke-static {v8, v9, p1}, Lh09;->z(JLjava/lang/Object;)J

    .line 90
    move-result-wide v8

    .line 91
    shl-long v10, v8, v7

    .line 93
    shr-long v5, v8, v6

    .line 95
    xor-long/2addr v5, v10

    .line 96
    invoke-virtual {v0, v5, v6, v4}, Lrb2;->E(JI)V

    .line 99
    goto/16 :goto_1

    .line 101
    :pswitch_2
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_0

    .line 107
    and-int/2addr v3, v9

    .line 108
    int-to-long v5, v3

    .line 109
    invoke-static {v5, v6, p1}, Lh09;->y(JLjava/lang/Object;)I

    .line 112
    move-result v3

    .line 113
    shl-int/lit8 v5, v3, 0x1

    .line 115
    shr-int/lit8 v3, v3, 0x1f

    .line 117
    xor-int/2addr v3, v5

    .line 118
    invoke-virtual {v0, v4, v3}, Lrb2;->C(II)V

    .line 121
    goto/16 :goto_1

    .line 123
    :pswitch_3
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_0

    .line 129
    and-int/2addr v3, v9

    .line 130
    int-to-long v5, v3

    .line 131
    invoke-static {v5, v6, p1}, Lh09;->z(JLjava/lang/Object;)J

    .line 134
    move-result-wide v5

    .line 135
    invoke-virtual {v0, v5, v6, v4}, Lrb2;->t(JI)V

    .line 138
    goto/16 :goto_1

    .line 140
    :pswitch_4
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_0

    .line 146
    and-int/2addr v3, v9

    .line 147
    int-to-long v5, v3

    .line 148
    invoke-static {v5, v6, p1}, Lh09;->y(JLjava/lang/Object;)I

    .line 151
    move-result v3

    .line 152
    invoke-virtual {v0, v4, v3}, Lrb2;->r(II)V

    .line 155
    goto/16 :goto_1

    .line 157
    :pswitch_5
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_0

    .line 163
    and-int/2addr v3, v9

    .line 164
    int-to-long v5, v3

    .line 165
    invoke-static {v5, v6, p1}, Lh09;->y(JLjava/lang/Object;)I

    .line 168
    move-result v3

    .line 169
    invoke-virtual {v0, v4, v3}, Lrb2;->v(II)V

    .line 172
    goto/16 :goto_1

    .line 174
    :pswitch_6
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_0

    .line 180
    and-int/2addr v3, v9

    .line 181
    int-to-long v5, v3

    .line 182
    invoke-static {v5, v6, p1}, Lh09;->y(JLjava/lang/Object;)I

    .line 185
    move-result v3

    .line 186
    invoke-virtual {v0, v4, v3}, Lrb2;->C(II)V

    .line 189
    goto/16 :goto_1

    .line 191
    :pswitch_7
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_0

    .line 197
    and-int/2addr v3, v9

    .line 198
    int-to-long v5, v3

    .line 199
    sget-object v3, Lqmg;->c:Lomg;

    .line 201
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lcy0;

    .line 207
    invoke-virtual {p2, v4, v3}, Lg0d;->F(ILcy0;)V

    .line 210
    goto/16 :goto_1

    .line 212
    :pswitch_8
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_0

    .line 218
    and-int/2addr v3, v9

    .line 219
    int-to-long v5, v3

    .line 220
    sget-object v3, Lqmg;->c:Lomg;

    .line 222
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {p0, v2}, Lh09;->m(I)Lm4d;

    .line 229
    move-result-object v5

    .line 230
    check-cast v3, Lw1;

    .line 232
    invoke-virtual {v0, v4, v3, v5}, Lrb2;->y(ILw1;Lm4d;)V

    .line 235
    goto/16 :goto_1

    .line 237
    :pswitch_9
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_0

    .line 243
    and-int/2addr v3, v9

    .line 244
    int-to-long v5, v3

    .line 245
    sget-object v3, Lqmg;->c:Lomg;

    .line 247
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 250
    move-result-object v3

    .line 251
    invoke-static {v4, v3, p2}, Lh09;->O(ILjava/lang/Object;Lg0d;)V

    .line 254
    goto/16 :goto_1

    .line 256
    :pswitch_a
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_0

    .line 262
    and-int/2addr v3, v9

    .line 263
    int-to-long v5, v3

    .line 264
    sget-object v3, Lqmg;->c:Lomg;

    .line 266
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Ljava/lang/Boolean;

    .line 272
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    move-result v3

    .line 276
    invoke-virtual {v0, v4, v3}, Lrb2;->o(IZ)V

    .line 279
    goto/16 :goto_1

    .line 281
    :pswitch_b
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_0

    .line 287
    and-int/2addr v3, v9

    .line 288
    int-to-long v5, v3

    .line 289
    invoke-static {v5, v6, p1}, Lh09;->y(JLjava/lang/Object;)I

    .line 292
    move-result v3

    .line 293
    invoke-virtual {v0, v4, v3}, Lrb2;->r(II)V

    .line 296
    goto/16 :goto_1

    .line 298
    :pswitch_c
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_0

    .line 304
    and-int/2addr v3, v9

    .line 305
    int-to-long v5, v3

    .line 306
    invoke-static {v5, v6, p1}, Lh09;->z(JLjava/lang/Object;)J

    .line 309
    move-result-wide v5

    .line 310
    invoke-virtual {v0, v5, v6, v4}, Lrb2;->t(JI)V

    .line 313
    goto/16 :goto_1

    .line 315
    :pswitch_d
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_0

    .line 321
    and-int/2addr v3, v9

    .line 322
    int-to-long v5, v3

    .line 323
    invoke-static {v5, v6, p1}, Lh09;->y(JLjava/lang/Object;)I

    .line 326
    move-result v3

    .line 327
    invoke-virtual {v0, v4, v3}, Lrb2;->v(II)V

    .line 330
    goto/16 :goto_1

    .line 332
    :pswitch_e
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_0

    .line 338
    and-int/2addr v3, v9

    .line 339
    int-to-long v5, v3

    .line 340
    invoke-static {v5, v6, p1}, Lh09;->z(JLjava/lang/Object;)J

    .line 343
    move-result-wide v5

    .line 344
    invoke-virtual {v0, v5, v6, v4}, Lrb2;->E(JI)V

    .line 347
    goto/16 :goto_1

    .line 349
    :pswitch_f
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_0

    .line 355
    and-int/2addr v3, v9

    .line 356
    int-to-long v5, v3

    .line 357
    invoke-static {v5, v6, p1}, Lh09;->z(JLjava/lang/Object;)J

    .line 360
    move-result-wide v5

    .line 361
    invoke-virtual {v0, v5, v6, v4}, Lrb2;->E(JI)V

    .line 364
    goto/16 :goto_1

    .line 366
    :pswitch_10
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_0

    .line 372
    and-int/2addr v3, v9

    .line 373
    int-to-long v5, v3

    .line 374
    sget-object v3, Lqmg;->c:Lomg;

    .line 376
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Ljava/lang/Float;

    .line 382
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 385
    move-result v3

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    move-result v3

    .line 393
    invoke-virtual {v0, v4, v3}, Lrb2;->r(II)V

    .line 396
    goto/16 :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, v4, v2, p1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 404
    and-int/2addr v3, v9

    .line 405
    int-to-long v5, v3

    .line 406
    sget-object v3, Lqmg;->c:Lomg;

    .line 408
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Ljava/lang/Double;

    .line 414
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 417
    move-result-wide v5

    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 424
    move-result-wide v5

    .line 425
    invoke-virtual {v0, v5, v6, v4}, Lrb2;->t(JI)V

    .line 428
    goto/16 :goto_1

    .line 430
    :pswitch_12
    and-int/2addr v3, v9

    .line 431
    int-to-long v5, v3

    .line 432
    sget-object v3, Lqmg;->c:Lomg;

    .line 434
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {p0, p2, v4, v3, v2}, Lh09;->N(Lg0d;ILjava/lang/Object;I)V

    .line 441
    goto/16 :goto_1

    .line 443
    :pswitch_13
    aget v4, v1, v2

    .line 445
    and-int/2addr v3, v9

    .line 446
    int-to-long v5, v3

    .line 447
    sget-object v3, Lqmg;->c:Lomg;

    .line 449
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Ljava/util/List;

    .line 455
    invoke-virtual {p0, v2}, Lh09;->m(I)Lm4d;

    .line 458
    move-result-object v5

    .line 459
    invoke-static {v4, v3, p2, v5}, Lq4d;->t(ILjava/util/List;Lg0d;Lm4d;)V

    .line 462
    goto/16 :goto_1

    .line 464
    :pswitch_14
    aget v4, v1, v2

    .line 466
    and-int/2addr v3, v9

    .line 467
    int-to-long v5, v3

    .line 468
    sget-object v3, Lqmg;->c:Lomg;

    .line 470
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Ljava/util/List;

    .line 476
    invoke-static {v4, v3, p2, v7}, Lq4d;->A(ILjava/util/List;Lg0d;Z)V

    .line 479
    goto/16 :goto_1

    .line 481
    :pswitch_15
    aget v4, v1, v2

    .line 483
    and-int/2addr v3, v9

    .line 484
    int-to-long v5, v3

    .line 485
    sget-object v3, Lqmg;->c:Lomg;

    .line 487
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Ljava/util/List;

    .line 493
    invoke-static {v4, v3, p2, v7}, Lq4d;->z(ILjava/util/List;Lg0d;Z)V

    .line 496
    goto/16 :goto_1

    .line 498
    :pswitch_16
    aget v4, v1, v2

    .line 500
    and-int/2addr v3, v9

    .line 501
    int-to-long v5, v3

    .line 502
    sget-object v3, Lqmg;->c:Lomg;

    .line 504
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Ljava/util/List;

    .line 510
    invoke-static {v4, v3, p2, v7}, Lq4d;->y(ILjava/util/List;Lg0d;Z)V

    .line 513
    goto/16 :goto_1

    .line 515
    :pswitch_17
    aget v4, v1, v2

    .line 517
    and-int/2addr v3, v9

    .line 518
    int-to-long v5, v3

    .line 519
    sget-object v3, Lqmg;->c:Lomg;

    .line 521
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Ljava/util/List;

    .line 527
    invoke-static {v4, v3, p2, v7}, Lq4d;->x(ILjava/util/List;Lg0d;Z)V

    .line 530
    goto/16 :goto_1

    .line 532
    :pswitch_18
    aget v4, v1, v2

    .line 534
    and-int/2addr v3, v9

    .line 535
    int-to-long v5, v3

    .line 536
    sget-object v3, Lqmg;->c:Lomg;

    .line 538
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Ljava/util/List;

    .line 544
    invoke-static {v4, v3, p2, v7}, Lq4d;->p(ILjava/util/List;Lg0d;Z)V

    .line 547
    goto/16 :goto_1

    .line 549
    :pswitch_19
    aget v4, v1, v2

    .line 551
    and-int/2addr v3, v9

    .line 552
    int-to-long v5, v3

    .line 553
    sget-object v3, Lqmg;->c:Lomg;

    .line 555
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Ljava/util/List;

    .line 561
    invoke-static {v4, v3, p2, v7}, Lq4d;->C(ILjava/util/List;Lg0d;Z)V

    .line 564
    goto/16 :goto_1

    .line 566
    :pswitch_1a
    aget v4, v1, v2

    .line 568
    and-int/2addr v3, v9

    .line 569
    int-to-long v5, v3

    .line 570
    sget-object v3, Lqmg;->c:Lomg;

    .line 572
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Ljava/util/List;

    .line 578
    invoke-static {v4, v3, p2, v7}, Lq4d;->m(ILjava/util/List;Lg0d;Z)V

    .line 581
    goto/16 :goto_1

    .line 583
    :pswitch_1b
    aget v4, v1, v2

    .line 585
    and-int/2addr v3, v9

    .line 586
    int-to-long v5, v3

    .line 587
    sget-object v3, Lqmg;->c:Lomg;

    .line 589
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Ljava/util/List;

    .line 595
    invoke-static {v4, v3, p2, v7}, Lq4d;->q(ILjava/util/List;Lg0d;Z)V

    .line 598
    goto/16 :goto_1

    .line 600
    :pswitch_1c
    aget v4, v1, v2

    .line 602
    and-int/2addr v3, v9

    .line 603
    int-to-long v5, v3

    .line 604
    sget-object v3, Lqmg;->c:Lomg;

    .line 606
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Ljava/util/List;

    .line 612
    invoke-static {v4, v3, p2, v7}, Lq4d;->r(ILjava/util/List;Lg0d;Z)V

    .line 615
    goto/16 :goto_1

    .line 617
    :pswitch_1d
    aget v4, v1, v2

    .line 619
    and-int/2addr v3, v9

    .line 620
    int-to-long v5, v3

    .line 621
    sget-object v3, Lqmg;->c:Lomg;

    .line 623
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Ljava/util/List;

    .line 629
    invoke-static {v4, v3, p2, v7}, Lq4d;->u(ILjava/util/List;Lg0d;Z)V

    .line 632
    goto/16 :goto_1

    .line 634
    :pswitch_1e
    aget v4, v1, v2

    .line 636
    and-int/2addr v3, v9

    .line 637
    int-to-long v5, v3

    .line 638
    sget-object v3, Lqmg;->c:Lomg;

    .line 640
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Ljava/util/List;

    .line 646
    invoke-static {v4, v3, p2, v7}, Lq4d;->D(ILjava/util/List;Lg0d;Z)V

    .line 649
    goto/16 :goto_1

    .line 651
    :pswitch_1f
    aget v4, v1, v2

    .line 653
    and-int/2addr v3, v9

    .line 654
    int-to-long v5, v3

    .line 655
    sget-object v3, Lqmg;->c:Lomg;

    .line 657
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Ljava/util/List;

    .line 663
    invoke-static {v4, v3, p2, v7}, Lq4d;->v(ILjava/util/List;Lg0d;Z)V

    .line 666
    goto/16 :goto_1

    .line 668
    :pswitch_20
    aget v4, v1, v2

    .line 670
    and-int/2addr v3, v9

    .line 671
    int-to-long v5, v3

    .line 672
    sget-object v3, Lqmg;->c:Lomg;

    .line 674
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Ljava/util/List;

    .line 680
    invoke-static {v4, v3, p2, v7}, Lq4d;->s(ILjava/util/List;Lg0d;Z)V

    .line 683
    goto/16 :goto_1

    .line 685
    :pswitch_21
    aget v4, v1, v2

    .line 687
    and-int/2addr v3, v9

    .line 688
    int-to-long v5, v3

    .line 689
    sget-object v3, Lqmg;->c:Lomg;

    .line 691
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Ljava/util/List;

    .line 697
    invoke-static {v4, v3, p2, v7}, Lq4d;->o(ILjava/util/List;Lg0d;Z)V

    .line 700
    goto/16 :goto_1

    .line 702
    :pswitch_22
    aget v4, v1, v2

    .line 704
    and-int/2addr v3, v9

    .line 705
    int-to-long v5, v3

    .line 706
    sget-object v3, Lqmg;->c:Lomg;

    .line 708
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Ljava/util/List;

    .line 714
    invoke-static {v4, v3, p2, v8}, Lq4d;->A(ILjava/util/List;Lg0d;Z)V

    .line 717
    goto/16 :goto_1

    .line 719
    :pswitch_23
    aget v4, v1, v2

    .line 721
    and-int/2addr v3, v9

    .line 722
    int-to-long v5, v3

    .line 723
    sget-object v3, Lqmg;->c:Lomg;

    .line 725
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Ljava/util/List;

    .line 731
    invoke-static {v4, v3, p2, v8}, Lq4d;->z(ILjava/util/List;Lg0d;Z)V

    .line 734
    goto/16 :goto_1

    .line 736
    :pswitch_24
    aget v4, v1, v2

    .line 738
    and-int/2addr v3, v9

    .line 739
    int-to-long v5, v3

    .line 740
    sget-object v3, Lqmg;->c:Lomg;

    .line 742
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 745
    move-result-object v3

    .line 746
    check-cast v3, Ljava/util/List;

    .line 748
    invoke-static {v4, v3, p2, v8}, Lq4d;->y(ILjava/util/List;Lg0d;Z)V

    .line 751
    goto/16 :goto_1

    .line 753
    :pswitch_25
    aget v4, v1, v2

    .line 755
    and-int/2addr v3, v9

    .line 756
    int-to-long v5, v3

    .line 757
    sget-object v3, Lqmg;->c:Lomg;

    .line 759
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 762
    move-result-object v3

    .line 763
    check-cast v3, Ljava/util/List;

    .line 765
    invoke-static {v4, v3, p2, v8}, Lq4d;->x(ILjava/util/List;Lg0d;Z)V

    .line 768
    goto/16 :goto_1

    .line 770
    :pswitch_26
    aget v4, v1, v2

    .line 772
    and-int/2addr v3, v9

    .line 773
    int-to-long v5, v3

    .line 774
    sget-object v3, Lqmg;->c:Lomg;

    .line 776
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 779
    move-result-object v3

    .line 780
    check-cast v3, Ljava/util/List;

    .line 782
    invoke-static {v4, v3, p2, v8}, Lq4d;->p(ILjava/util/List;Lg0d;Z)V

    .line 785
    goto/16 :goto_1

    .line 787
    :pswitch_27
    aget v4, v1, v2

    .line 789
    and-int/2addr v3, v9

    .line 790
    int-to-long v5, v3

    .line 791
    sget-object v3, Lqmg;->c:Lomg;

    .line 793
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Ljava/util/List;

    .line 799
    invoke-static {v4, v3, p2, v8}, Lq4d;->C(ILjava/util/List;Lg0d;Z)V

    .line 802
    goto/16 :goto_1

    .line 804
    :pswitch_28
    aget v4, v1, v2

    .line 806
    and-int/2addr v3, v9

    .line 807
    int-to-long v5, v3

    .line 808
    sget-object v3, Lqmg;->c:Lomg;

    .line 810
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 813
    move-result-object v3

    .line 814
    check-cast v3, Ljava/util/List;

    .line 816
    invoke-static {v4, v3, p2}, Lq4d;->n(ILjava/util/List;Lg0d;)V

    .line 819
    goto/16 :goto_1

    .line 821
    :pswitch_29
    aget v4, v1, v2

    .line 823
    and-int/2addr v3, v9

    .line 824
    int-to-long v5, v3

    .line 825
    sget-object v3, Lqmg;->c:Lomg;

    .line 827
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 830
    move-result-object v3

    .line 831
    check-cast v3, Ljava/util/List;

    .line 833
    invoke-virtual {p0, v2}, Lh09;->m(I)Lm4d;

    .line 836
    move-result-object v5

    .line 837
    invoke-static {v4, v3, p2, v5}, Lq4d;->w(ILjava/util/List;Lg0d;Lm4d;)V

    .line 840
    goto/16 :goto_1

    .line 842
    :pswitch_2a
    aget v4, v1, v2

    .line 844
    and-int/2addr v3, v9

    .line 845
    int-to-long v5, v3

    .line 846
    sget-object v3, Lqmg;->c:Lomg;

    .line 848
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Ljava/util/List;

    .line 854
    invoke-static {v4, v3, p2}, Lq4d;->B(ILjava/util/List;Lg0d;)V

    .line 857
    goto/16 :goto_1

    .line 859
    :pswitch_2b
    aget v4, v1, v2

    .line 861
    and-int/2addr v3, v9

    .line 862
    int-to-long v5, v3

    .line 863
    sget-object v3, Lqmg;->c:Lomg;

    .line 865
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 868
    move-result-object v3

    .line 869
    check-cast v3, Ljava/util/List;

    .line 871
    invoke-static {v4, v3, p2, v8}, Lq4d;->m(ILjava/util/List;Lg0d;Z)V

    .line 874
    goto/16 :goto_1

    .line 876
    :pswitch_2c
    aget v4, v1, v2

    .line 878
    and-int/2addr v3, v9

    .line 879
    int-to-long v5, v3

    .line 880
    sget-object v3, Lqmg;->c:Lomg;

    .line 882
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 885
    move-result-object v3

    .line 886
    check-cast v3, Ljava/util/List;

    .line 888
    invoke-static {v4, v3, p2, v8}, Lq4d;->q(ILjava/util/List;Lg0d;Z)V

    .line 891
    goto/16 :goto_1

    .line 893
    :pswitch_2d
    aget v4, v1, v2

    .line 895
    and-int/2addr v3, v9

    .line 896
    int-to-long v5, v3

    .line 897
    sget-object v3, Lqmg;->c:Lomg;

    .line 899
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 902
    move-result-object v3

    .line 903
    check-cast v3, Ljava/util/List;

    .line 905
    invoke-static {v4, v3, p2, v8}, Lq4d;->r(ILjava/util/List;Lg0d;Z)V

    .line 908
    goto/16 :goto_1

    .line 910
    :pswitch_2e
    aget v4, v1, v2

    .line 912
    and-int/2addr v3, v9

    .line 913
    int-to-long v5, v3

    .line 914
    sget-object v3, Lqmg;->c:Lomg;

    .line 916
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 919
    move-result-object v3

    .line 920
    check-cast v3, Ljava/util/List;

    .line 922
    invoke-static {v4, v3, p2, v8}, Lq4d;->u(ILjava/util/List;Lg0d;Z)V

    .line 925
    goto/16 :goto_1

    .line 927
    :pswitch_2f
    aget v4, v1, v2

    .line 929
    and-int/2addr v3, v9

    .line 930
    int-to-long v5, v3

    .line 931
    sget-object v3, Lqmg;->c:Lomg;

    .line 933
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 936
    move-result-object v3

    .line 937
    check-cast v3, Ljava/util/List;

    .line 939
    invoke-static {v4, v3, p2, v8}, Lq4d;->D(ILjava/util/List;Lg0d;Z)V

    .line 942
    goto/16 :goto_1

    .line 944
    :pswitch_30
    aget v4, v1, v2

    .line 946
    and-int/2addr v3, v9

    .line 947
    int-to-long v5, v3

    .line 948
    sget-object v3, Lqmg;->c:Lomg;

    .line 950
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Ljava/util/List;

    .line 956
    invoke-static {v4, v3, p2, v8}, Lq4d;->v(ILjava/util/List;Lg0d;Z)V

    .line 959
    goto/16 :goto_1

    .line 961
    :pswitch_31
    aget v4, v1, v2

    .line 963
    and-int/2addr v3, v9

    .line 964
    int-to-long v5, v3

    .line 965
    sget-object v3, Lqmg;->c:Lomg;

    .line 967
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 970
    move-result-object v3

    .line 971
    check-cast v3, Ljava/util/List;

    .line 973
    invoke-static {v4, v3, p2, v8}, Lq4d;->s(ILjava/util/List;Lg0d;Z)V

    .line 976
    goto/16 :goto_1

    .line 978
    :pswitch_32
    aget v4, v1, v2

    .line 980
    and-int/2addr v3, v9

    .line 981
    int-to-long v5, v3

    .line 982
    sget-object v3, Lqmg;->c:Lomg;

    .line 984
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 987
    move-result-object v3

    .line 988
    check-cast v3, Ljava/util/List;

    .line 990
    invoke-static {v4, v3, p2, v8}, Lq4d;->o(ILjava/util/List;Lg0d;Z)V

    .line 993
    goto/16 :goto_1

    .line 995
    :pswitch_33
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 998
    move-result v5

    .line 999
    if-eqz v5, :cond_0

    .line 1001
    and-int/2addr v3, v9

    .line 1002
    int-to-long v5, v3

    .line 1003
    sget-object v3, Lqmg;->c:Lomg;

    .line 1005
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1008
    move-result-object v3

    .line 1009
    invoke-virtual {p0, v2}, Lh09;->m(I)Lm4d;

    .line 1012
    move-result-object v5

    .line 1013
    invoke-virtual {p2, v4, v3, v5}, Lg0d;->G(ILjava/lang/Object;Lm4d;)V

    .line 1016
    goto/16 :goto_1

    .line 1018
    :pswitch_34
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1021
    move-result v5

    .line 1022
    if-eqz v5, :cond_0

    .line 1024
    and-int/2addr v3, v9

    .line 1025
    int-to-long v8, v3

    .line 1026
    sget-object v3, Lqmg;->c:Lomg;

    .line 1028
    invoke-virtual {v3, v8, v9, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 1031
    move-result-wide v8

    .line 1032
    shl-long v10, v8, v7

    .line 1034
    shr-long v5, v8, v6

    .line 1036
    xor-long/2addr v5, v10

    .line 1037
    invoke-virtual {v0, v5, v6, v4}, Lrb2;->E(JI)V

    .line 1040
    goto/16 :goto_1

    .line 1042
    :pswitch_35
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1045
    move-result v5

    .line 1046
    if-eqz v5, :cond_0

    .line 1048
    and-int/2addr v3, v9

    .line 1049
    int-to-long v5, v3

    .line 1050
    sget-object v3, Lqmg;->c:Lomg;

    .line 1052
    invoke-virtual {v3, v5, v6, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 1055
    move-result v3

    .line 1056
    shl-int/lit8 v5, v3, 0x1

    .line 1058
    shr-int/lit8 v3, v3, 0x1f

    .line 1060
    xor-int/2addr v3, v5

    .line 1061
    invoke-virtual {v0, v4, v3}, Lrb2;->C(II)V

    .line 1064
    goto/16 :goto_1

    .line 1066
    :pswitch_36
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1069
    move-result v5

    .line 1070
    if-eqz v5, :cond_0

    .line 1072
    and-int/2addr v3, v9

    .line 1073
    int-to-long v5, v3

    .line 1074
    sget-object v3, Lqmg;->c:Lomg;

    .line 1076
    invoke-virtual {v3, v5, v6, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 1079
    move-result-wide v5

    .line 1080
    invoke-virtual {v0, v5, v6, v4}, Lrb2;->t(JI)V

    .line 1083
    goto/16 :goto_1

    .line 1085
    :pswitch_37
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1088
    move-result v5

    .line 1089
    if-eqz v5, :cond_0

    .line 1091
    and-int/2addr v3, v9

    .line 1092
    int-to-long v5, v3

    .line 1093
    sget-object v3, Lqmg;->c:Lomg;

    .line 1095
    invoke-virtual {v3, v5, v6, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 1098
    move-result v3

    .line 1099
    invoke-virtual {v0, v4, v3}, Lrb2;->r(II)V

    .line 1102
    goto/16 :goto_1

    .line 1104
    :pswitch_38
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1107
    move-result v5

    .line 1108
    if-eqz v5, :cond_0

    .line 1110
    and-int/2addr v3, v9

    .line 1111
    int-to-long v5, v3

    .line 1112
    sget-object v3, Lqmg;->c:Lomg;

    .line 1114
    invoke-virtual {v3, v5, v6, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 1117
    move-result v3

    .line 1118
    invoke-virtual {v0, v4, v3}, Lrb2;->v(II)V

    .line 1121
    goto/16 :goto_1

    .line 1123
    :pswitch_39
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1126
    move-result v5

    .line 1127
    if-eqz v5, :cond_0

    .line 1129
    and-int/2addr v3, v9

    .line 1130
    int-to-long v5, v3

    .line 1131
    sget-object v3, Lqmg;->c:Lomg;

    .line 1133
    invoke-virtual {v3, v5, v6, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 1136
    move-result v3

    .line 1137
    invoke-virtual {v0, v4, v3}, Lrb2;->C(II)V

    .line 1140
    goto/16 :goto_1

    .line 1142
    :pswitch_3a
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1145
    move-result v5

    .line 1146
    if-eqz v5, :cond_0

    .line 1148
    and-int/2addr v3, v9

    .line 1149
    int-to-long v5, v3

    .line 1150
    sget-object v3, Lqmg;->c:Lomg;

    .line 1152
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1155
    move-result-object v3

    .line 1156
    check-cast v3, Lcy0;

    .line 1158
    invoke-virtual {p2, v4, v3}, Lg0d;->F(ILcy0;)V

    .line 1161
    goto/16 :goto_1

    .line 1163
    :pswitch_3b
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1166
    move-result v5

    .line 1167
    if-eqz v5, :cond_0

    .line 1169
    and-int/2addr v3, v9

    .line 1170
    int-to-long v5, v3

    .line 1171
    sget-object v3, Lqmg;->c:Lomg;

    .line 1173
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1176
    move-result-object v3

    .line 1177
    invoke-virtual {p0, v2}, Lh09;->m(I)Lm4d;

    .line 1180
    move-result-object v5

    .line 1181
    check-cast v3, Lw1;

    .line 1183
    invoke-virtual {v0, v4, v3, v5}, Lrb2;->y(ILw1;Lm4d;)V

    .line 1186
    goto/16 :goto_1

    .line 1188
    :pswitch_3c
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1191
    move-result v5

    .line 1192
    if-eqz v5, :cond_0

    .line 1194
    and-int/2addr v3, v9

    .line 1195
    int-to-long v5, v3

    .line 1196
    sget-object v3, Lqmg;->c:Lomg;

    .line 1198
    invoke-virtual {v3, v5, v6, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1201
    move-result-object v3

    .line 1202
    invoke-static {v4, v3, p2}, Lh09;->O(ILjava/lang/Object;Lg0d;)V

    .line 1205
    goto/16 :goto_1

    .line 1207
    :pswitch_3d
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_0

    .line 1213
    and-int/2addr v3, v9

    .line 1214
    int-to-long v5, v3

    .line 1215
    sget-object v3, Lqmg;->c:Lomg;

    .line 1217
    invoke-virtual {v3, v5, v6, p1}, Lomg;->c(JLjava/lang/Object;)Z

    .line 1220
    move-result v3

    .line 1221
    invoke-virtual {v0, v4, v3}, Lrb2;->o(IZ)V

    .line 1224
    goto/16 :goto_1

    .line 1226
    :pswitch_3e
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1229
    move-result v5

    .line 1230
    if-eqz v5, :cond_0

    .line 1232
    and-int/2addr v3, v9

    .line 1233
    int-to-long v5, v3

    .line 1234
    sget-object v3, Lqmg;->c:Lomg;

    .line 1236
    invoke-virtual {v3, v5, v6, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 1239
    move-result v3

    .line 1240
    invoke-virtual {v0, v4, v3}, Lrb2;->r(II)V

    .line 1243
    goto/16 :goto_1

    .line 1245
    :pswitch_3f
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1248
    move-result v5

    .line 1249
    if-eqz v5, :cond_0

    .line 1251
    and-int/2addr v3, v9

    .line 1252
    int-to-long v5, v3

    .line 1253
    sget-object v3, Lqmg;->c:Lomg;

    .line 1255
    invoke-virtual {v3, v5, v6, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 1258
    move-result-wide v5

    .line 1259
    invoke-virtual {v0, v5, v6, v4}, Lrb2;->t(JI)V

    .line 1262
    goto :goto_1

    .line 1263
    :pswitch_40
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1266
    move-result v5

    .line 1267
    if-eqz v5, :cond_0

    .line 1269
    and-int/2addr v3, v9

    .line 1270
    int-to-long v5, v3

    .line 1271
    sget-object v3, Lqmg;->c:Lomg;

    .line 1273
    invoke-virtual {v3, v5, v6, p1}, Lomg;->f(JLjava/lang/Object;)I

    .line 1276
    move-result v3

    .line 1277
    invoke-virtual {v0, v4, v3}, Lrb2;->v(II)V

    .line 1280
    goto :goto_1

    .line 1281
    :pswitch_41
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1284
    move-result v5

    .line 1285
    if-eqz v5, :cond_0

    .line 1287
    and-int/2addr v3, v9

    .line 1288
    int-to-long v5, v3

    .line 1289
    sget-object v3, Lqmg;->c:Lomg;

    .line 1291
    invoke-virtual {v3, v5, v6, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 1294
    move-result-wide v5

    .line 1295
    invoke-virtual {v0, v5, v6, v4}, Lrb2;->E(JI)V

    .line 1298
    goto :goto_1

    .line 1299
    :pswitch_42
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1302
    move-result v5

    .line 1303
    if-eqz v5, :cond_0

    .line 1305
    and-int/2addr v3, v9

    .line 1306
    int-to-long v5, v3

    .line 1307
    sget-object v3, Lqmg;->c:Lomg;

    .line 1309
    invoke-virtual {v3, v5, v6, p1}, Lomg;->g(JLjava/lang/Object;)J

    .line 1312
    move-result-wide v5

    .line 1313
    invoke-virtual {v0, v5, v6, v4}, Lrb2;->E(JI)V

    .line 1316
    goto :goto_1

    .line 1317
    :pswitch_43
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1320
    move-result v5

    .line 1321
    if-eqz v5, :cond_0

    .line 1323
    and-int/2addr v3, v9

    .line 1324
    int-to-long v5, v3

    .line 1325
    sget-object v3, Lqmg;->c:Lomg;

    .line 1327
    invoke-virtual {v3, v5, v6, p1}, Lomg;->e(JLjava/lang/Object;)F

    .line 1330
    move-result v3

    .line 1331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1337
    move-result v3

    .line 1338
    invoke-virtual {v0, v4, v3}, Lrb2;->r(II)V

    .line 1341
    goto :goto_1

    .line 1342
    :pswitch_44
    invoke-virtual {p0, v2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 1345
    move-result v5

    .line 1346
    if-eqz v5, :cond_0

    .line 1348
    and-int/2addr v3, v9

    .line 1349
    int-to-long v5, v3

    .line 1350
    sget-object v3, Lqmg;->c:Lomg;

    .line 1352
    invoke-virtual {v3, v5, v6, p1}, Lomg;->d(JLjava/lang/Object;)D

    .line 1355
    move-result-wide v5

    .line 1356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1362
    move-result-wide v5

    .line 1363
    invoke-virtual {v0, v5, v6, v4}, Lrb2;->t(JI)V

    .line 1366
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, -0x3

    .line 1368
    goto/16 :goto_0

    .line 1370
    :cond_1
    return-void

    .line 1371
    :cond_2
    invoke-virtual {p0, p1, p2}, Lh09;->M(Ljava/lang/Object;Lg0d;)V

    .line 1374
    return-void

    .line 1375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ll96;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v6, Lh09;->o:Lsun/misc/Unsafe;

    .line 7
    const v8, 0xfffff

    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lh09;->a:[I

    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_1a

    .line 19
    invoke-virtual {v0, v2}, Lh09;->L(I)I

    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lh09;->K(I)I

    .line 26
    move-result v11

    .line 27
    aget v12, v5, v2

    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 31
    aget v5, v5, v13

    .line 33
    and-int v13, v5, v8

    .line 35
    const/16 v14, 0x11

    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 40
    if-eq v13, v3, :cond_1

    .line 42
    if-ne v13, v8, :cond_0

    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v13

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    shl-int v5, v15, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    int-to-long v13, v10

    .line 61
    sget-object v10, La85;->DOUBLE_LIST_PACKED:La85;

    .line 63
    invoke-virtual {v10}, La85;->a()I

    .line 66
    move-result v10

    .line 67
    if-lt v11, v10, :cond_3

    .line 69
    sget-object v10, La85;->SINT64_LIST_PACKED:La85;

    .line 71
    invoke-virtual {v10}, La85;->a()I

    .line 74
    move-result v10

    .line 75
    :cond_3
    const/16 v10, 0x3f

    .line 77
    packed-switch v11, :pswitch_data_0

    .line 80
    goto/16 :goto_20

    .line 82
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_19

    .line 88
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lw1;

    .line 94
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 97
    move-result-object v10

    .line 98
    invoke-static {v12}, Lrb2;->h(I)I

    .line 101
    move-result v11

    .line 102
    mul-int/lit8 v11, v11, 0x2

    .line 104
    invoke-virtual {v5, v10}, Lw1;->a(Lm4d;)I

    .line 107
    move-result v5

    .line 108
    add-int/2addr v5, v11

    .line 109
    :goto_3
    add-int/2addr v9, v5

    .line 110
    goto/16 :goto_20

    .line 112
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_19

    .line 118
    invoke-static {v13, v14, v1}, Lh09;->z(JLjava/lang/Object;)J

    .line 121
    move-result-wide v13

    .line 122
    invoke-static {v12}, Lrb2;->h(I)I

    .line 125
    move-result v5

    .line 126
    shl-long v11, v13, v15

    .line 128
    shr-long/2addr v13, v10

    .line 129
    xor-long v10, v11, v13

    .line 131
    invoke-static {v10, v11}, Lrb2;->j(J)I

    .line 134
    move-result v10

    .line 135
    :goto_4
    add-int/2addr v10, v5

    .line 136
    :goto_5
    add-int/2addr v9, v10

    .line 137
    goto/16 :goto_20

    .line 139
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_19

    .line 145
    invoke-static {v13, v14, v1}, Lh09;->y(JLjava/lang/Object;)I

    .line 148
    move-result v5

    .line 149
    invoke-static {v12}, Lrb2;->h(I)I

    .line 152
    move-result v10

    .line 153
    shl-int/lit8 v11, v5, 0x1

    .line 155
    shr-int/lit8 v5, v5, 0x1f

    .line 157
    xor-int/2addr v5, v11

    .line 158
    invoke-static {v5}, Lrb2;->i(I)I

    .line 161
    move-result v5

    .line 162
    :goto_6
    add-int/2addr v5, v10

    .line 163
    goto :goto_3

    .line 164
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_19

    .line 170
    invoke-static {v12}, Lrb2;->h(I)I

    .line 173
    move-result v5

    .line 174
    :goto_7
    add-int/lit8 v5, v5, 0x8

    .line 176
    goto :goto_3

    .line 177
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_19

    .line 183
    invoke-static {v12}, Lrb2;->h(I)I

    .line 186
    move-result v5

    .line 187
    :goto_8
    add-int/lit8 v5, v5, 0x4

    .line 189
    goto :goto_3

    .line 190
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_19

    .line 196
    invoke-static {v13, v14, v1}, Lh09;->y(JLjava/lang/Object;)I

    .line 199
    move-result v5

    .line 200
    invoke-static {v12}, Lrb2;->h(I)I

    .line 203
    move-result v10

    .line 204
    int-to-long v11, v5

    .line 205
    invoke-static {v11, v12}, Lrb2;->j(J)I

    .line 208
    move-result v5

    .line 209
    goto :goto_6

    .line 210
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_19

    .line 216
    invoke-static {v13, v14, v1}, Lh09;->y(JLjava/lang/Object;)I

    .line 219
    move-result v5

    .line 220
    invoke-static {v12}, Lrb2;->h(I)I

    .line 223
    move-result v10

    .line 224
    invoke-static {v5}, Lrb2;->i(I)I

    .line 227
    move-result v5

    .line 228
    goto :goto_6

    .line 229
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_19

    .line 235
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lcy0;

    .line 241
    invoke-static {v12, v5}, Lrb2;->f(ILcy0;)I

    .line 244
    move-result v5

    .line 245
    goto/16 :goto_3

    .line 247
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_19

    .line 253
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 260
    move-result-object v10

    .line 261
    sget-object v11, Lq4d;->a:Ljava/lang/Class;

    .line 263
    check-cast v5, Lw1;

    .line 265
    invoke-static {v12}, Lrb2;->h(I)I

    .line 268
    move-result v11

    .line 269
    invoke-virtual {v5, v10}, Lw1;->a(Lm4d;)I

    .line 272
    move-result v5

    .line 273
    invoke-static {v5}, Lrb2;->i(I)I

    .line 276
    move-result v10

    .line 277
    add-int/2addr v10, v5

    .line 278
    add-int/2addr v10, v11

    .line 279
    goto/16 :goto_5

    .line 281
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_19

    .line 287
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 290
    move-result-object v5

    .line 291
    instance-of v10, v5, Lcy0;

    .line 293
    if-eqz v10, :cond_4

    .line 295
    check-cast v5, Lcy0;

    .line 297
    invoke-static {v12, v5}, Lrb2;->f(ILcy0;)I

    .line 300
    move-result v5

    .line 301
    :goto_9
    add-int/2addr v5, v9

    .line 302
    move v9, v5

    .line 303
    goto/16 :goto_20

    .line 305
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 307
    invoke-static {v12}, Lrb2;->h(I)I

    .line 310
    move-result v10

    .line 311
    invoke-static {v5}, Lrb2;->g(Ljava/lang/String;)I

    .line 314
    move-result v5

    .line 315
    add-int/2addr v5, v10

    .line 316
    goto :goto_9

    .line 317
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_19

    .line 323
    invoke-static {v12}, Lrb2;->h(I)I

    .line 326
    move-result v5

    .line 327
    add-int/2addr v5, v15

    .line 328
    goto/16 :goto_3

    .line 330
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_19

    .line 336
    invoke-static {v12}, Lrb2;->h(I)I

    .line 339
    move-result v5

    .line 340
    goto/16 :goto_8

    .line 342
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_19

    .line 348
    invoke-static {v12}, Lrb2;->h(I)I

    .line 351
    move-result v5

    .line 352
    goto/16 :goto_7

    .line 354
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_19

    .line 360
    invoke-static {v13, v14, v1}, Lh09;->y(JLjava/lang/Object;)I

    .line 363
    move-result v5

    .line 364
    invoke-static {v12}, Lrb2;->h(I)I

    .line 367
    move-result v10

    .line 368
    int-to-long v11, v5

    .line 369
    invoke-static {v11, v12}, Lrb2;->j(J)I

    .line 372
    move-result v5

    .line 373
    goto/16 :goto_6

    .line 375
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_19

    .line 381
    invoke-static {v13, v14, v1}, Lh09;->z(JLjava/lang/Object;)J

    .line 384
    move-result-wide v10

    .line 385
    invoke-static {v12}, Lrb2;->h(I)I

    .line 388
    move-result v5

    .line 389
    invoke-static {v10, v11}, Lrb2;->j(J)I

    .line 392
    move-result v10

    .line 393
    goto/16 :goto_4

    .line 395
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_19

    .line 401
    invoke-static {v13, v14, v1}, Lh09;->z(JLjava/lang/Object;)J

    .line 404
    move-result-wide v10

    .line 405
    invoke-static {v12}, Lrb2;->h(I)I

    .line 408
    move-result v5

    .line 409
    invoke-static {v10, v11}, Lrb2;->j(J)I

    .line 412
    move-result v10

    .line 413
    goto/16 :goto_4

    .line 415
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_19

    .line 421
    invoke-static {v12}, Lrb2;->h(I)I

    .line 424
    move-result v5

    .line 425
    goto/16 :goto_8

    .line 427
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lh09;->q(IILjava/lang/Object;)Z

    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_19

    .line 433
    invoke-static {v12}, Lrb2;->h(I)I

    .line 436
    move-result v5

    .line 437
    goto/16 :goto_7

    .line 439
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 442
    move-result-object v5

    .line 443
    div-int/lit8 v10, v2, 0x3

    .line 445
    mul-int/lit8 v10, v10, 0x2

    .line 447
    iget-object v11, v0, Lh09;->b:[Ljava/lang/Object;

    .line 449
    aget-object v10, v11, v10

    .line 451
    iget-object v11, v0, Lh09;->m:Llq8;

    .line 453
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    check-cast v5, Ljq8;

    .line 458
    check-cast v10, Lfq8;

    .line 460
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 463
    move-result v11

    .line 464
    if-eqz v11, :cond_5

    .line 466
    :goto_a
    const/4 v11, 0x0

    .line 467
    goto :goto_c

    .line 468
    :cond_5
    invoke-virtual {v5}, Ljq8;->entrySet()Ljava/util/Set;

    .line 471
    move-result-object v5

    .line 472
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 475
    move-result-object v5

    .line 476
    const/4 v11, 0x0

    .line 477
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    move-result v13

    .line 481
    if-eqz v13, :cond_6

    .line 483
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    move-result-object v13

    .line 487
    check-cast v13, Ljava/util/Map$Entry;

    .line 489
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 492
    move-result-object v14

    .line 493
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 496
    move-result-object v13

    .line 497
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    invoke-static {v12}, Lrb2;->h(I)I

    .line 503
    move-result v15

    .line 504
    iget-object v7, v10, Lfq8;->a:Lnv4;

    .line 506
    invoke-static {v7, v14, v13}, Lfq8;->a(Lnv4;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 509
    move-result v7

    .line 510
    invoke-static {v7}, Lrb2;->i(I)I

    .line 513
    move-result v13

    .line 514
    add-int/2addr v13, v7

    .line 515
    add-int/2addr v13, v15

    .line 516
    add-int/2addr v11, v13

    .line 517
    goto :goto_b

    .line 518
    :cond_6
    :goto_c
    add-int/2addr v9, v11

    .line 519
    goto/16 :goto_20

    .line 521
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Ljava/util/List;

    .line 527
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 530
    move-result-object v7

    .line 531
    sget-object v10, Lq4d;->a:Ljava/lang/Class;

    .line 533
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 536
    move-result v10

    .line 537
    if-nez v10, :cond_7

    .line 539
    const/4 v13, 0x0

    .line 540
    goto :goto_e

    .line 541
    :cond_7
    const/4 v11, 0x0

    .line 542
    const/4 v13, 0x0

    .line 543
    :goto_d
    if-ge v11, v10, :cond_8

    .line 545
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    move-result-object v14

    .line 549
    check-cast v14, Lw1;

    .line 551
    invoke-static {v12}, Lrb2;->h(I)I

    .line 554
    move-result v15

    .line 555
    mul-int/lit8 v15, v15, 0x2

    .line 557
    invoke-virtual {v14, v7}, Lw1;->a(Lm4d;)I

    .line 560
    move-result v14

    .line 561
    add-int/2addr v14, v15

    .line 562
    add-int/2addr v13, v14

    .line 563
    add-int/lit8 v11, v11, 0x1

    .line 565
    goto :goto_d

    .line 566
    :cond_8
    :goto_e
    add-int/2addr v9, v13

    .line 567
    goto/16 :goto_20

    .line 569
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 572
    move-result-object v5

    .line 573
    check-cast v5, Ljava/util/List;

    .line 575
    invoke-static {v5}, Lq4d;->g(Ljava/util/List;)I

    .line 578
    move-result v5

    .line 579
    if-lez v5, :cond_19

    .line 581
    invoke-static {v12}, Lrb2;->h(I)I

    .line 584
    move-result v7

    .line 585
    invoke-static {v5}, Lrb2;->i(I)I

    .line 588
    move-result v10

    .line 589
    :goto_f
    add-int/2addr v10, v7

    .line 590
    goto/16 :goto_4

    .line 592
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ljava/util/List;

    .line 598
    invoke-static {v5}, Lq4d;->f(Ljava/util/List;)I

    .line 601
    move-result v5

    .line 602
    if-lez v5, :cond_19

    .line 604
    invoke-static {v12}, Lrb2;->h(I)I

    .line 607
    move-result v7

    .line 608
    invoke-static {v5}, Lrb2;->i(I)I

    .line 611
    move-result v10

    .line 612
    goto :goto_f

    .line 613
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Ljava/util/List;

    .line 619
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 621
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 624
    move-result v5

    .line 625
    mul-int/lit8 v5, v5, 0x8

    .line 627
    if-lez v5, :cond_19

    .line 629
    invoke-static {v12}, Lrb2;->h(I)I

    .line 632
    move-result v7

    .line 633
    invoke-static {v5}, Lrb2;->i(I)I

    .line 636
    move-result v10

    .line 637
    goto :goto_f

    .line 638
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ljava/util/List;

    .line 644
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 646
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 649
    move-result v5

    .line 650
    mul-int/lit8 v5, v5, 0x4

    .line 652
    if-lez v5, :cond_19

    .line 654
    invoke-static {v12}, Lrb2;->h(I)I

    .line 657
    move-result v7

    .line 658
    invoke-static {v5}, Lrb2;->i(I)I

    .line 661
    move-result v10

    .line 662
    goto :goto_f

    .line 663
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Ljava/util/List;

    .line 669
    invoke-static {v5}, Lq4d;->a(Ljava/util/List;)I

    .line 672
    move-result v5

    .line 673
    if-lez v5, :cond_19

    .line 675
    invoke-static {v12}, Lrb2;->h(I)I

    .line 678
    move-result v7

    .line 679
    invoke-static {v5}, Lrb2;->i(I)I

    .line 682
    move-result v10

    .line 683
    goto :goto_f

    .line 684
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    move-result-object v5

    .line 688
    check-cast v5, Ljava/util/List;

    .line 690
    invoke-static {v5}, Lq4d;->h(Ljava/util/List;)I

    .line 693
    move-result v5

    .line 694
    if-lez v5, :cond_19

    .line 696
    invoke-static {v12}, Lrb2;->h(I)I

    .line 699
    move-result v7

    .line 700
    invoke-static {v5}, Lrb2;->i(I)I

    .line 703
    move-result v10

    .line 704
    goto :goto_f

    .line 705
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 708
    move-result-object v5

    .line 709
    check-cast v5, Ljava/util/List;

    .line 711
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 713
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 716
    move-result v5

    .line 717
    if-lez v5, :cond_19

    .line 719
    invoke-static {v12}, Lrb2;->h(I)I

    .line 722
    move-result v7

    .line 723
    invoke-static {v5}, Lrb2;->i(I)I

    .line 726
    move-result v10

    .line 727
    goto/16 :goto_f

    .line 729
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 732
    move-result-object v5

    .line 733
    check-cast v5, Ljava/util/List;

    .line 735
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 737
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 740
    move-result v5

    .line 741
    mul-int/lit8 v5, v5, 0x4

    .line 743
    if-lez v5, :cond_19

    .line 745
    invoke-static {v12}, Lrb2;->h(I)I

    .line 748
    move-result v7

    .line 749
    invoke-static {v5}, Lrb2;->i(I)I

    .line 752
    move-result v10

    .line 753
    goto/16 :goto_f

    .line 755
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 758
    move-result-object v5

    .line 759
    check-cast v5, Ljava/util/List;

    .line 761
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 763
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 766
    move-result v5

    .line 767
    mul-int/lit8 v5, v5, 0x8

    .line 769
    if-lez v5, :cond_19

    .line 771
    invoke-static {v12}, Lrb2;->h(I)I

    .line 774
    move-result v7

    .line 775
    invoke-static {v5}, Lrb2;->i(I)I

    .line 778
    move-result v10

    .line 779
    goto/16 :goto_f

    .line 781
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 784
    move-result-object v5

    .line 785
    check-cast v5, Ljava/util/List;

    .line 787
    invoke-static {v5}, Lq4d;->d(Ljava/util/List;)I

    .line 790
    move-result v5

    .line 791
    if-lez v5, :cond_19

    .line 793
    invoke-static {v12}, Lrb2;->h(I)I

    .line 796
    move-result v7

    .line 797
    invoke-static {v5}, Lrb2;->i(I)I

    .line 800
    move-result v10

    .line 801
    goto/16 :goto_f

    .line 803
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 806
    move-result-object v5

    .line 807
    check-cast v5, Ljava/util/List;

    .line 809
    invoke-static {v5}, Lq4d;->i(Ljava/util/List;)I

    .line 812
    move-result v5

    .line 813
    if-lez v5, :cond_19

    .line 815
    invoke-static {v12}, Lrb2;->h(I)I

    .line 818
    move-result v7

    .line 819
    invoke-static {v5}, Lrb2;->i(I)I

    .line 822
    move-result v10

    .line 823
    goto/16 :goto_f

    .line 825
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 828
    move-result-object v5

    .line 829
    check-cast v5, Ljava/util/List;

    .line 831
    invoke-static {v5}, Lq4d;->e(Ljava/util/List;)I

    .line 834
    move-result v5

    .line 835
    if-lez v5, :cond_19

    .line 837
    invoke-static {v12}, Lrb2;->h(I)I

    .line 840
    move-result v7

    .line 841
    invoke-static {v5}, Lrb2;->i(I)I

    .line 844
    move-result v10

    .line 845
    goto/16 :goto_f

    .line 847
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 850
    move-result-object v5

    .line 851
    check-cast v5, Ljava/util/List;

    .line 853
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 855
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 858
    move-result v5

    .line 859
    mul-int/lit8 v5, v5, 0x4

    .line 861
    if-lez v5, :cond_19

    .line 863
    invoke-static {v12}, Lrb2;->h(I)I

    .line 866
    move-result v7

    .line 867
    invoke-static {v5}, Lrb2;->i(I)I

    .line 870
    move-result v10

    .line 871
    goto/16 :goto_f

    .line 873
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 876
    move-result-object v5

    .line 877
    check-cast v5, Ljava/util/List;

    .line 879
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 881
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 884
    move-result v5

    .line 885
    mul-int/lit8 v5, v5, 0x8

    .line 887
    if-lez v5, :cond_19

    .line 889
    invoke-static {v12}, Lrb2;->h(I)I

    .line 892
    move-result v7

    .line 893
    invoke-static {v5}, Lrb2;->i(I)I

    .line 896
    move-result v10

    .line 897
    goto/16 :goto_f

    .line 899
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 902
    move-result-object v5

    .line 903
    check-cast v5, Ljava/util/List;

    .line 905
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 907
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 910
    move-result v7

    .line 911
    if-nez v7, :cond_9

    .line 913
    :goto_10
    const/4 v10, 0x0

    .line 914
    goto :goto_12

    .line 915
    :cond_9
    invoke-static {v5}, Lq4d;->g(Ljava/util/List;)I

    .line 918
    move-result v5

    .line 919
    invoke-static {v12}, Lrb2;->h(I)I

    .line 922
    move-result v10

    .line 923
    :goto_11
    mul-int/2addr v10, v7

    .line 924
    add-int/2addr v10, v5

    .line 925
    :cond_a
    :goto_12
    add-int/2addr v9, v10

    .line 926
    goto/16 :goto_20

    .line 928
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 931
    move-result-object v5

    .line 932
    check-cast v5, Ljava/util/List;

    .line 934
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 936
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 939
    move-result v7

    .line 940
    if-nez v7, :cond_b

    .line 942
    goto :goto_10

    .line 943
    :cond_b
    invoke-static {v5}, Lq4d;->f(Ljava/util/List;)I

    .line 946
    move-result v5

    .line 947
    invoke-static {v12}, Lrb2;->h(I)I

    .line 950
    move-result v10

    .line 951
    goto :goto_11

    .line 952
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 955
    move-result-object v5

    .line 956
    check-cast v5, Ljava/util/List;

    .line 958
    invoke-static {v5, v12}, Lq4d;->c(Ljava/util/List;I)I

    .line 961
    move-result v5

    .line 962
    goto/16 :goto_3

    .line 964
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 967
    move-result-object v5

    .line 968
    check-cast v5, Ljava/util/List;

    .line 970
    invoke-static {v5, v12}, Lq4d;->b(Ljava/util/List;I)I

    .line 973
    move-result v5

    .line 974
    goto/16 :goto_3

    .line 976
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 979
    move-result-object v5

    .line 980
    check-cast v5, Ljava/util/List;

    .line 982
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 984
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 987
    move-result v7

    .line 988
    if-nez v7, :cond_c

    .line 990
    goto :goto_10

    .line 991
    :cond_c
    invoke-static {v5}, Lq4d;->a(Ljava/util/List;)I

    .line 994
    move-result v5

    .line 995
    invoke-static {v12}, Lrb2;->h(I)I

    .line 998
    move-result v10

    .line 999
    goto :goto_11

    .line 1000
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1003
    move-result-object v5

    .line 1004
    check-cast v5, Ljava/util/List;

    .line 1006
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 1008
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1011
    move-result v7

    .line 1012
    if-nez v7, :cond_d

    .line 1014
    goto :goto_10

    .line 1015
    :cond_d
    invoke-static {v5}, Lq4d;->h(Ljava/util/List;)I

    .line 1018
    move-result v5

    .line 1019
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1022
    move-result v10

    .line 1023
    goto :goto_11

    .line 1024
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1027
    move-result-object v5

    .line 1028
    check-cast v5, Ljava/util/List;

    .line 1030
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 1032
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1035
    move-result v7

    .line 1036
    if-nez v7, :cond_e

    .line 1038
    goto :goto_10

    .line 1039
    :cond_e
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1042
    move-result v10

    .line 1043
    mul-int/2addr v10, v7

    .line 1044
    const/4 v7, 0x0

    .line 1045
    :goto_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1048
    move-result v11

    .line 1049
    if-ge v7, v11, :cond_a

    .line 1051
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1054
    move-result-object v11

    .line 1055
    check-cast v11, Lcy0;

    .line 1057
    invoke-virtual {v11}, Lcy0;->size()I

    .line 1060
    move-result v11

    .line 1061
    invoke-static {v11}, Lrb2;->i(I)I

    .line 1064
    move-result v12

    .line 1065
    add-int/2addr v12, v11

    .line 1066
    add-int/2addr v10, v12

    .line 1067
    add-int/lit8 v7, v7, 0x1

    .line 1069
    goto :goto_13

    .line 1070
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1073
    move-result-object v5

    .line 1074
    check-cast v5, Ljava/util/List;

    .line 1076
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 1079
    move-result-object v7

    .line 1080
    sget-object v10, Lq4d;->a:Ljava/lang/Class;

    .line 1082
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1085
    move-result v10

    .line 1086
    if-nez v10, :cond_f

    .line 1088
    goto/16 :goto_a

    .line 1090
    :cond_f
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1093
    move-result v11

    .line 1094
    mul-int/2addr v11, v10

    .line 1095
    const/4 v12, 0x0

    .line 1096
    :goto_14
    if-ge v12, v10, :cond_6

    .line 1098
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1101
    move-result-object v13

    .line 1102
    check-cast v13, Lw1;

    .line 1104
    invoke-virtual {v13, v7}, Lw1;->a(Lm4d;)I

    .line 1107
    move-result v13

    .line 1108
    invoke-static {v13}, Lrb2;->i(I)I

    .line 1111
    move-result v14

    .line 1112
    add-int/2addr v14, v13

    .line 1113
    add-int/2addr v11, v14

    .line 1114
    add-int/lit8 v12, v12, 0x1

    .line 1116
    goto :goto_14

    .line 1117
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1120
    move-result-object v5

    .line 1121
    check-cast v5, Ljava/util/List;

    .line 1123
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 1125
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1128
    move-result v7

    .line 1129
    if-nez v7, :cond_10

    .line 1131
    goto/16 :goto_10

    .line 1133
    :cond_10
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1136
    move-result v10

    .line 1137
    mul-int/2addr v10, v7

    .line 1138
    const/4 v11, 0x0

    .line 1139
    :goto_15
    if-ge v11, v7, :cond_a

    .line 1141
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1144
    move-result-object v12

    .line 1145
    instance-of v13, v12, Lcy0;

    .line 1147
    if-eqz v13, :cond_11

    .line 1149
    check-cast v12, Lcy0;

    .line 1151
    invoke-virtual {v12}, Lcy0;->size()I

    .line 1154
    move-result v12

    .line 1155
    invoke-static {v12}, Lrb2;->i(I)I

    .line 1158
    move-result v13

    .line 1159
    add-int/2addr v13, v12

    .line 1160
    add-int/2addr v13, v10

    .line 1161
    move v10, v13

    .line 1162
    goto :goto_16

    .line 1163
    :cond_11
    check-cast v12, Ljava/lang/String;

    .line 1165
    invoke-static {v12}, Lrb2;->g(Ljava/lang/String;)I

    .line 1168
    move-result v12

    .line 1169
    add-int/2addr v12, v10

    .line 1170
    move v10, v12

    .line 1171
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 1173
    goto :goto_15

    .line 1174
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1177
    move-result-object v5

    .line 1178
    check-cast v5, Ljava/util/List;

    .line 1180
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 1182
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1185
    move-result v5

    .line 1186
    if-nez v5, :cond_12

    .line 1188
    const/4 v7, 0x0

    .line 1189
    goto :goto_17

    .line 1190
    :cond_12
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1193
    move-result v7

    .line 1194
    add-int/2addr v7, v15

    .line 1195
    mul-int/2addr v7, v5

    .line 1196
    :goto_17
    add-int/2addr v9, v7

    .line 1197
    goto/16 :goto_20

    .line 1199
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1202
    move-result-object v5

    .line 1203
    check-cast v5, Ljava/util/List;

    .line 1205
    invoke-static {v5, v12}, Lq4d;->b(Ljava/util/List;I)I

    .line 1208
    move-result v5

    .line 1209
    goto/16 :goto_3

    .line 1211
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1214
    move-result-object v5

    .line 1215
    check-cast v5, Ljava/util/List;

    .line 1217
    invoke-static {v5, v12}, Lq4d;->c(Ljava/util/List;I)I

    .line 1220
    move-result v5

    .line 1221
    goto/16 :goto_3

    .line 1223
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1226
    move-result-object v5

    .line 1227
    check-cast v5, Ljava/util/List;

    .line 1229
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 1231
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1234
    move-result v7

    .line 1235
    if-nez v7, :cond_13

    .line 1237
    goto/16 :goto_10

    .line 1239
    :cond_13
    invoke-static {v5}, Lq4d;->d(Ljava/util/List;)I

    .line 1242
    move-result v5

    .line 1243
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1246
    move-result v10

    .line 1247
    goto/16 :goto_11

    .line 1249
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1252
    move-result-object v5

    .line 1253
    check-cast v5, Ljava/util/List;

    .line 1255
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 1257
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1260
    move-result v7

    .line 1261
    if-nez v7, :cond_14

    .line 1263
    goto/16 :goto_10

    .line 1265
    :cond_14
    invoke-static {v5}, Lq4d;->i(Ljava/util/List;)I

    .line 1268
    move-result v5

    .line 1269
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1272
    move-result v10

    .line 1273
    goto/16 :goto_11

    .line 1275
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1278
    move-result-object v5

    .line 1279
    check-cast v5, Ljava/util/List;

    .line 1281
    sget-object v7, Lq4d;->a:Ljava/lang/Class;

    .line 1283
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1286
    move-result v7

    .line 1287
    if-nez v7, :cond_15

    .line 1289
    goto/16 :goto_10

    .line 1291
    :cond_15
    invoke-static {v5}, Lq4d;->e(Ljava/util/List;)I

    .line 1294
    move-result v7

    .line 1295
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1298
    move-result v5

    .line 1299
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1302
    move-result v10

    .line 1303
    mul-int/2addr v10, v5

    .line 1304
    add-int/2addr v10, v7

    .line 1305
    goto/16 :goto_12

    .line 1307
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1310
    move-result-object v5

    .line 1311
    check-cast v5, Ljava/util/List;

    .line 1313
    invoke-static {v5, v12}, Lq4d;->b(Ljava/util/List;I)I

    .line 1316
    move-result v5

    .line 1317
    goto/16 :goto_3

    .line 1319
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1322
    move-result-object v5

    .line 1323
    check-cast v5, Ljava/util/List;

    .line 1325
    invoke-static {v5, v12}, Lq4d;->c(Ljava/util/List;I)I

    .line 1328
    move-result v5

    .line 1329
    goto/16 :goto_3

    .line 1331
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1334
    move-result v5

    .line 1335
    if-eqz v5, :cond_19

    .line 1337
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1340
    move-result-object v5

    .line 1341
    check-cast v5, Lw1;

    .line 1343
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 1346
    move-result-object v7

    .line 1347
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1350
    move-result v10

    .line 1351
    mul-int/lit8 v10, v10, 0x2

    .line 1353
    invoke-virtual {v5, v7}, Lw1;->a(Lm4d;)I

    .line 1356
    move-result v5

    .line 1357
    goto/16 :goto_6

    .line 1359
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1362
    move-result v5

    .line 1363
    if-eqz v5, :cond_16

    .line 1365
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1368
    move-result-wide v13

    .line 1369
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1372
    move-result v0

    .line 1373
    shl-long v11, v13, v15

    .line 1375
    shr-long/2addr v13, v10

    .line 1376
    xor-long v10, v11, v13

    .line 1378
    invoke-static {v10, v11}, Lrb2;->j(J)I

    .line 1381
    move-result v5

    .line 1382
    :goto_18
    add-int/2addr v5, v0

    .line 1383
    add-int/2addr v9, v5

    .line 1384
    :cond_16
    :goto_19
    move-object/from16 v0, p0

    .line 1386
    goto/16 :goto_20

    .line 1388
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1391
    move-result v5

    .line 1392
    if-eqz v5, :cond_16

    .line 1394
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1397
    move-result v0

    .line 1398
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1401
    move-result v5

    .line 1402
    shl-int/lit8 v7, v0, 0x1

    .line 1404
    shr-int/lit8 v0, v0, 0x1f

    .line 1406
    xor-int/2addr v0, v7

    .line 1407
    invoke-static {v0}, Lrb2;->i(I)I

    .line 1410
    move-result v0

    .line 1411
    :goto_1a
    add-int/2addr v0, v5

    .line 1412
    :goto_1b
    add-int/2addr v9, v0

    .line 1413
    goto :goto_19

    .line 1414
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1417
    move-result v5

    .line 1418
    if-eqz v5, :cond_17

    .line 1420
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1423
    move-result v0

    .line 1424
    :goto_1c
    add-int/lit8 v0, v0, 0x8

    .line 1426
    :goto_1d
    add-int/2addr v9, v0

    .line 1427
    :cond_17
    move-object/from16 v0, p0

    .line 1429
    move-object/from16 v1, p1

    .line 1431
    goto/16 :goto_20

    .line 1433
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1436
    move-result v5

    .line 1437
    if-eqz v5, :cond_17

    .line 1439
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1442
    move-result v0

    .line 1443
    :goto_1e
    add-int/lit8 v0, v0, 0x4

    .line 1445
    goto :goto_1d

    .line 1446
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1449
    move-result v5

    .line 1450
    if-eqz v5, :cond_16

    .line 1452
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1455
    move-result v0

    .line 1456
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1459
    move-result v5

    .line 1460
    int-to-long v10, v0

    .line 1461
    invoke-static {v10, v11}, Lrb2;->j(J)I

    .line 1464
    move-result v0

    .line 1465
    goto :goto_1a

    .line 1466
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1469
    move-result v5

    .line 1470
    if-eqz v5, :cond_16

    .line 1472
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1475
    move-result v0

    .line 1476
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1479
    move-result v5

    .line 1480
    invoke-static {v0}, Lrb2;->i(I)I

    .line 1483
    move-result v0

    .line 1484
    goto :goto_1a

    .line 1485
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1488
    move-result v5

    .line 1489
    if-eqz v5, :cond_16

    .line 1491
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1494
    move-result-object v0

    .line 1495
    check-cast v0, Lcy0;

    .line 1497
    invoke-static {v12, v0}, Lrb2;->f(ILcy0;)I

    .line 1500
    move-result v0

    .line 1501
    goto :goto_1b

    .line 1502
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1505
    move-result v5

    .line 1506
    if-eqz v5, :cond_19

    .line 1508
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1511
    move-result-object v5

    .line 1512
    invoke-virtual {v0, v2}, Lh09;->m(I)Lm4d;

    .line 1515
    move-result-object v7

    .line 1516
    sget-object v10, Lq4d;->a:Ljava/lang/Class;

    .line 1518
    check-cast v5, Lw1;

    .line 1520
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1523
    move-result v10

    .line 1524
    invoke-virtual {v5, v7}, Lw1;->a(Lm4d;)I

    .line 1527
    move-result v5

    .line 1528
    invoke-static {v5}, Lrb2;->i(I)I

    .line 1531
    move-result v7

    .line 1532
    add-int/2addr v7, v5

    .line 1533
    add-int/2addr v7, v10

    .line 1534
    add-int/2addr v9, v7

    .line 1535
    goto/16 :goto_20

    .line 1537
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1540
    move-result v5

    .line 1541
    if-eqz v5, :cond_16

    .line 1543
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1546
    move-result-object v0

    .line 1547
    instance-of v5, v0, Lcy0;

    .line 1549
    if-eqz v5, :cond_18

    .line 1551
    check-cast v0, Lcy0;

    .line 1553
    invoke-static {v12, v0}, Lrb2;->f(ILcy0;)I

    .line 1556
    move-result v0

    .line 1557
    :goto_1f
    add-int/2addr v0, v9

    .line 1558
    move v9, v0

    .line 1559
    goto/16 :goto_19

    .line 1561
    :cond_18
    check-cast v0, Ljava/lang/String;

    .line 1563
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1566
    move-result v5

    .line 1567
    invoke-static {v0}, Lrb2;->g(Ljava/lang/String;)I

    .line 1570
    move-result v0

    .line 1571
    add-int/2addr v0, v5

    .line 1572
    goto :goto_1f

    .line 1573
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1576
    move-result v5

    .line 1577
    if-eqz v5, :cond_17

    .line 1579
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1582
    move-result v0

    .line 1583
    add-int/2addr v0, v15

    .line 1584
    goto/16 :goto_1d

    .line 1586
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1589
    move-result v5

    .line 1590
    if-eqz v5, :cond_17

    .line 1592
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1595
    move-result v0

    .line 1596
    goto/16 :goto_1e

    .line 1598
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1601
    move-result v5

    .line 1602
    if-eqz v5, :cond_17

    .line 1604
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1607
    move-result v0

    .line 1608
    goto/16 :goto_1c

    .line 1610
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1613
    move-result v5

    .line 1614
    if-eqz v5, :cond_16

    .line 1616
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1619
    move-result v0

    .line 1620
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1623
    move-result v5

    .line 1624
    int-to-long v10, v0

    .line 1625
    invoke-static {v10, v11}, Lrb2;->j(J)I

    .line 1628
    move-result v0

    .line 1629
    goto/16 :goto_1a

    .line 1631
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1634
    move-result v5

    .line 1635
    if-eqz v5, :cond_16

    .line 1637
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1640
    move-result-wide v10

    .line 1641
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1644
    move-result v0

    .line 1645
    invoke-static {v10, v11}, Lrb2;->j(J)I

    .line 1648
    move-result v5

    .line 1649
    goto/16 :goto_18

    .line 1651
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1654
    move-result v5

    .line 1655
    if-eqz v5, :cond_16

    .line 1657
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1660
    move-result-wide v10

    .line 1661
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1664
    move-result v0

    .line 1665
    invoke-static {v10, v11}, Lrb2;->j(J)I

    .line 1668
    move-result v5

    .line 1669
    goto/16 :goto_18

    .line 1671
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1674
    move-result v5

    .line 1675
    if-eqz v5, :cond_17

    .line 1677
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1680
    move-result v0

    .line 1681
    goto/16 :goto_1e

    .line 1683
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lh09;->o(Ljava/lang/Object;IIII)Z

    .line 1686
    move-result v5

    .line 1687
    if-eqz v5, :cond_19

    .line 1689
    invoke-static {v12}, Lrb2;->h(I)I

    .line 1692
    move-result v5

    .line 1693
    goto/16 :goto_7

    .line 1695
    :cond_19
    :goto_20
    add-int/lit8 v2, v2, 0x3

    .line 1697
    goto/16 :goto_0

    .line 1699
    :cond_1a
    iget-object v0, v0, Lh09;->l:Lrlg;

    .line 1701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    iget-object v0, v1, Ll96;->unknownFields:Lplg;

    .line 1706
    invoke-virtual {v0}, Lplg;->b()I

    .line 1709
    move-result v0

    .line 1710
    add-int/2addr v0, v9

    .line 1711
    return v0

    .line 1712
    nop

    .line 1713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ll96;Ll96;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lh09;->a:[I

    .line 3
    aget p3, p3, p1

    .line 5
    invoke-virtual {p0, p1}, Lh09;->L(I)I

    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    sget-object p3, Lqmg;->c:Lomg;

    .line 16
    invoke-virtual {p3, v0, v1, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lh09;->l(I)V

    .line 26
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    iget-object p0, p0, Lh09;->b:[Ljava/lang/Object;

    .line 9
    aget-object p0, p0, p1

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lzb9;->a()V

    .line 17
    return-void
.end method

.method public final m(I)Lm4d;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 5
    iget-object p0, p0, Lh09;->b:[Ljava/lang/Object;

    .line 7
    aget-object v0, p0, p1

    .line 9
    check-cast v0, Lm4d;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lf0c;->c:Lf0c;

    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 18
    aget-object v1, p0, v1

    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 22
    invoke-virtual {v0, v1}, Lf0c;->a(Ljava/lang/Class;)Lm4d;

    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 28
    return-object v0
.end method

.method public final n(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    iget-object v1, p0, Lh09;->a:[I

    .line 5
    aget v0, v1, v0

    .line 7
    const v1, 0xfffff

    .line 10
    and-int v2, v0, v1

    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 16
    cmp-long v4, v2, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 22
    invoke-virtual {p0, p1}, Lh09;->L(I)I

    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 28
    int-to-long v0, p1

    .line 29
    invoke-static {p0}, Lh09;->K(I)I

    .line 32
    move-result p0

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    packed-switch p0, :pswitch_data_0

    .line 38
    invoke-static {}, Lzb9;->w()V

    .line 41
    return v5

    .line 42
    :pswitch_0
    sget-object p0, Lqmg;->c:Lomg;

    .line 44
    invoke-virtual {p0, v0, v1, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 50
    goto/16 :goto_0

    .line 52
    :pswitch_1
    sget-object p0, Lqmg;->c:Lomg;

    .line 54
    invoke-virtual {p0, v0, v1, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 57
    move-result-wide p0

    .line 58
    cmp-long p0, p0, v2

    .line 60
    if-eqz p0, :cond_3

    .line 62
    goto/16 :goto_0

    .line 64
    :pswitch_2
    sget-object p0, Lqmg;->c:Lomg;

    .line 66
    invoke-virtual {p0, v0, v1, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 72
    goto/16 :goto_0

    .line 74
    :pswitch_3
    sget-object p0, Lqmg;->c:Lomg;

    .line 76
    invoke-virtual {p0, v0, v1, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 79
    move-result-wide p0

    .line 80
    cmp-long p0, p0, v2

    .line 82
    if-eqz p0, :cond_3

    .line 84
    goto/16 :goto_0

    .line 86
    :pswitch_4
    sget-object p0, Lqmg;->c:Lomg;

    .line 88
    invoke-virtual {p0, v0, v1, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_3

    .line 94
    goto/16 :goto_0

    .line 96
    :pswitch_5
    sget-object p0, Lqmg;->c:Lomg;

    .line 98
    invoke-virtual {p0, v0, v1, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_3

    .line 104
    goto/16 :goto_0

    .line 106
    :pswitch_6
    sget-object p0, Lqmg;->c:Lomg;

    .line 108
    invoke-virtual {p0, v0, v1, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 114
    goto/16 :goto_0

    .line 116
    :pswitch_7
    sget-object p0, Lcy0;->i:Lcy0;

    .line 118
    sget-object p1, Lqmg;->c:Lomg;

    .line 120
    invoke-virtual {p1, v0, v1, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lcy0;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p0

    .line 128
    xor-int/2addr p0, v6

    .line 129
    return p0

    .line 130
    :pswitch_8
    sget-object p0, Lqmg;->c:Lomg;

    .line 132
    invoke-virtual {p0, v0, v1, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_3

    .line 138
    goto/16 :goto_0

    .line 140
    :pswitch_9
    sget-object p0, Lqmg;->c:Lomg;

    .line 142
    invoke-virtual {p0, v0, v1, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    instance-of p1, p0, Ljava/lang/String;

    .line 148
    if-eqz p1, :cond_0

    .line 150
    check-cast p0, Ljava/lang/String;

    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 155
    move-result p0

    .line 156
    xor-int/2addr p0, v6

    .line 157
    return p0

    .line 158
    :cond_0
    instance-of p1, p0, Lcy0;

    .line 160
    if-eqz p1, :cond_1

    .line 162
    sget-object p1, Lcy0;->i:Lcy0;

    .line 164
    invoke-virtual {p1, p0}, Lcy0;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result p0

    .line 168
    xor-int/2addr p0, v6

    .line 169
    return p0

    .line 170
    :cond_1
    invoke-static {}, Lzb9;->w()V

    .line 173
    return v5

    .line 174
    :pswitch_a
    sget-object p0, Lqmg;->c:Lomg;

    .line 176
    invoke-virtual {p0, v0, v1, p2}, Lomg;->c(JLjava/lang/Object;)Z

    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :pswitch_b
    sget-object p0, Lqmg;->c:Lomg;

    .line 183
    invoke-virtual {p0, v0, v1, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_3

    .line 189
    goto :goto_0

    .line 190
    :pswitch_c
    sget-object p0, Lqmg;->c:Lomg;

    .line 192
    invoke-virtual {p0, v0, v1, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 195
    move-result-wide p0

    .line 196
    cmp-long p0, p0, v2

    .line 198
    if-eqz p0, :cond_3

    .line 200
    goto :goto_0

    .line 201
    :pswitch_d
    sget-object p0, Lqmg;->c:Lomg;

    .line 203
    invoke-virtual {p0, v0, v1, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_3

    .line 209
    goto :goto_0

    .line 210
    :pswitch_e
    sget-object p0, Lqmg;->c:Lomg;

    .line 212
    invoke-virtual {p0, v0, v1, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 215
    move-result-wide p0

    .line 216
    cmp-long p0, p0, v2

    .line 218
    if-eqz p0, :cond_3

    .line 220
    goto :goto_0

    .line 221
    :pswitch_f
    sget-object p0, Lqmg;->c:Lomg;

    .line 223
    invoke-virtual {p0, v0, v1, p2}, Lomg;->g(JLjava/lang/Object;)J

    .line 226
    move-result-wide p0

    .line 227
    cmp-long p0, p0, v2

    .line 229
    if-eqz p0, :cond_3

    .line 231
    goto :goto_0

    .line 232
    :pswitch_10
    sget-object p0, Lqmg;->c:Lomg;

    .line 234
    invoke-virtual {p0, v0, v1, p2}, Lomg;->e(JLjava/lang/Object;)F

    .line 237
    move-result p0

    .line 238
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_3

    .line 244
    goto :goto_0

    .line 245
    :pswitch_11
    sget-object p0, Lqmg;->c:Lomg;

    .line 247
    invoke-virtual {p0, v0, v1, p2}, Lomg;->d(JLjava/lang/Object;)D

    .line 250
    move-result-wide p0

    .line 251
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 254
    move-result-wide p0

    .line 255
    cmp-long p0, p0, v2

    .line 257
    if-eqz p0, :cond_3

    .line 259
    goto :goto_0

    .line 260
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 262
    shl-int p0, v6, p0

    .line 264
    sget-object p1, Lqmg;->c:Lomg;

    .line 266
    invoke-virtual {p1, v2, v3, p2}, Lomg;->f(JLjava/lang/Object;)I

    .line 269
    move-result p1

    .line 270
    and-int/2addr p0, p1

    .line 271
    if-eqz p0, :cond_3

    .line 273
    :goto_0
    return v6

    .line 274
    :cond_3
    return v5

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-virtual {p0, p2, p1}, Lh09;->n(ILjava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 13
    if-eqz p0, :cond_1

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object p0, p0, Lh09;->a:[I

    .line 5
    aget p0, p0, p2

    .line 7
    const p2, 0xfffff

    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    sget-object p0, Lqmg;->c:Lomg;

    .line 14
    invoke-virtual {p0, v0, v1, p3}, Lomg;->f(JLjava/lang/Object;)I

    .line 17
    move-result p0

    .line 18
    if-ne p0, p1, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Lyt4;Lpb2;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lh09;->L(I)I

    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Lqmg;->c:Lomg;

    .line 12
    invoke-virtual {p2, v0, v1, p1}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    iget-object p0, p0, Lh09;->m:Llq8;

    .line 18
    if-nez p2, :cond_0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object p2, Ljq8;->e:Ljq8;

    .line 25
    invoke-virtual {p2}, Ljq8;->b()Ljq8;

    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, v0, v1, p2}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-object v2, p2

    .line 37
    check-cast v2, Ljq8;

    .line 39
    iget-boolean v2, v2, Ljq8;->d:Z

    .line 41
    if-nez v2, :cond_1

    .line 43
    sget-object v2, Ljq8;->e:Ljq8;

    .line 45
    invoke-virtual {v2}, Ljq8;->b()Ljq8;

    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2, p2}, Llq8;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljq8;

    .line 52
    invoke-static {p1, v0, v1, v2}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    move-object p2, v2

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    check-cast p2, Ljq8;

    .line 61
    check-cast p3, Lfq8;

    .line 63
    iget-object p0, p3, Lfq8;->a:Lnv4;

    .line 65
    const/4 p1, 0x2

    .line 66
    invoke-virtual {p5, p1}, Lpb2;->z(I)V

    .line 69
    iget-object p3, p5, Lpb2;->d:Ljava/lang/Object;

    .line 71
    check-cast p3, Lnb2;

    .line 73
    invoke-virtual {p3}, Lnb2;->v()I

    .line 76
    move-result v0

    .line 77
    invoke-virtual {p3, v0}, Lnb2;->e(I)I

    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lnv4;->t:Ljava/lang/Object;

    .line 83
    const-string v2, ""

    .line 85
    move-object v3, v1

    .line 86
    :goto_1
    :try_start_0
    invoke-virtual {p5}, Lpb2;->d()I

    .line 89
    move-result v4

    .line 90
    const v5, 0x7fffffff

    .line 93
    if-eq v4, v5, :cond_7

    .line 95
    invoke-virtual {p3}, Lnb2;->c()Z

    .line 98
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-eqz v5, :cond_2

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/4 v5, 0x1

    .line 103
    const-string v6, "Unable to parse map entry."

    .line 105
    if-eq v4, v5, :cond_5

    .line 107
    if-eq v4, p1, :cond_4

    .line 109
    :try_start_1
    invoke-virtual {p5}, Lpb2;->A()Z

    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v4, Lln7;

    .line 118
    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    throw v4

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    iget-object v4, p0, Lnv4;->i:Ljava/lang/Object;

    .line 126
    check-cast v4, Lh5h;

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {p5, v4, v5, p4}, Lpb2;->l(Lh5h;Ljava/lang/Class;Lyt4;)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    iget-object v4, p0, Lnv4;->e:Ljava/lang/Object;

    .line 139
    check-cast v4, Lh5h;

    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-virtual {p5, v4, v5, v5}, Lpb2;->l(Lh5h;Ljava/lang/Class;Lyt4;)Ljava/lang/Object;

    .line 145
    move-result-object v2
    :try_end_1
    .catch Ljn7; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    goto :goto_1

    .line 147
    :catch_0
    :try_start_2
    invoke-virtual {p5}, Lpb2;->A()Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    new-instance p0, Lln7;

    .line 156
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    throw p0

    .line 160
    :cond_7
    :goto_2
    invoke-virtual {p2, v2, v3}, Ljq8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    invoke-virtual {p3, v0}, Lnb2;->d(I)V

    .line 166
    return-void

    .line 167
    :goto_3
    invoke-virtual {p3, v0}, Lnb2;->d(I)V

    .line 170
    throw p0
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lh09;->n(ILjava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lh09;->L(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lh09;->o:Lsun/misc/Unsafe;

    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 25
    invoke-virtual {p0, p1}, Lh09;->m(I)Lm4d;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v3}, Lh09;->p(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lm4d;->d()Ll96;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lm4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lh09;->G(ILjava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lh09;->p(Ljava/lang/Object;)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 69
    invoke-interface {p3}, Lm4d;->d()Ll96;

    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lm4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Lm4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lh09;->a:[I

    .line 86
    aget p0, p0, p1

    .line 88
    invoke-static {p0, p3}, Lqh5;->c(ILjava/lang/Object;)V

    .line 91
    return-void
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh09;->a:[I

    .line 3
    aget v1, v0, p1

    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lh09;->q(IILjava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lh09;->L(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lh09;->o:Lsun/misc/Unsafe;

    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 29
    invoke-virtual {p0, p1}, Lh09;->m(I)Lm4d;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lh09;->q(IILjava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    invoke-static {v5}, Lh09;->p(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lm4d;->d()Ll96;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lm4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lh09;->H(IILjava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lh09;->p(Ljava/lang/Object;)Z

    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 73
    invoke-interface {p3}, Lm4d;->d()Ll96;

    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Lm4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v5}, Lm4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :cond_4
    aget p0, v0, p1

    .line 90
    invoke-static {p0, p3}, Lqh5;->c(ILjava/lang/Object;)V

    .line 93
    return-void
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lh09;->m(I)Lm4d;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lh09;->L(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lh09;->n(ILjava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 20
    invoke-interface {v0}, Lm4d;->d()Ll96;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lh09;->o:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lh09;->p(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lm4d;->d()Ll96;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 44
    invoke-interface {v0, p1, p0}, Lm4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p1
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lh09;->m(I)Lm4d;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lh09;->q(IILjava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-interface {v0}, Lm4d;->d()Ll96;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p1, Lh09;->o:Lsun/misc/Unsafe;

    .line 18
    invoke-virtual {p0, p2}, Lh09;->L(I)I

    .line 21
    move-result p0

    .line 22
    const p2, 0xfffff

    .line 25
    and-int/2addr p0, p2

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lh09;->p(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lm4d;->d()Ll96;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 44
    invoke-interface {v0, p1, p0}, Lm4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p1
.end method
