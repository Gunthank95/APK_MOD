.class public final Lg09;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ll4d;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:Lv1;

.field public final d:[I

.field public final e:I

.field public final f:Lug9;

.field public final g:Loc8;

.field public final h:Lqlg;

.field public final i:Lkq8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lg09;->j:[I

    .line 6
    invoke-static {}, Lpmg;->j()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lg09;->k:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Lv1;[IILug9;Loc8;Lqlg;Lau4;Lkq8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg09;->a:[I

    .line 6
    iput-object p2, p0, Lg09;->b:[Ljava/lang/Object;

    .line 8
    iput-object p4, p0, Lg09;->d:[I

    .line 10
    iput p5, p0, Lg09;->e:I

    .line 12
    iput-object p6, p0, Lg09;->f:Lug9;

    .line 14
    iput-object p7, p0, Lg09;->g:Loc8;

    .line 16
    iput-object p8, p0, Lg09;->h:Lqlg;

    .line 18
    iput-object p3, p0, Lg09;->c:Lv1;

    .line 20
    iput-object p10, p0, Lg09;->i:Lkq8;

    .line 22
    return-void
.end method

.method public static A(ILjava/lang/Object;Lqrh;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    iget-object p2, p2, Lqrh;->d:Ljava/lang/Object;

    .line 9
    check-cast p2, Lqb2;

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p2, p0, v0}, Lqb2;->o(II)V

    .line 15
    invoke-virtual {p2, p1}, Lqb2;->n(Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    check-cast p1, Lby0;

    .line 21
    invoke-virtual {p2, p0, p1}, Lqrh;->x(ILby0;)V

    .line 24
    return-void
.end method

.method public static m(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lk96;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lk96;

    .line 11
    invoke-virtual {p0}, Lk96;->n()Z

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

.method public static q(Lf8c;Lug9;Loc8;Lqlg;Lau4;Lkq8;)Lg09;
    .locals 1

    .line 1
    instance-of v0, p0, Lf8c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static/range {p0 .. p5}, Lg09;->r(Lf8c;Lug9;Loc8;Lqlg;Lau4;Lkq8;)Lg09;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Lzb9;->a()V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static r(Lf8c;Lug9;Loc8;Lqlg;Lau4;Lkq8;)Lg09;
    .locals 29

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lf8c;->b:Ljava/lang/String;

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
    sget-object v7, Lg09;->j:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v14, v11

    move-object v13, v7

    move v7, v14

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

    :goto_4
    add-int/lit8 v9, v10, 0x1

    .line 13
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    move v10, v9

    goto :goto_4

    :cond_9
    move v10, v9

    :cond_a
    add-int/lit8 v9, v10, 0x1

    .line 14
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    :goto_5
    add-int/lit8 v10, v9, 0x1

    .line 15
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_b

    move v9, v10

    goto :goto_5

    :cond_b
    move v9, v10

    :cond_c
    add-int/lit8 v10, v9, 0x1

    .line 16
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_e

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_6
    add-int/lit8 v12, v10, 0x1

    .line 17
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_d

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_6

    :cond_d
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_e
    add-int/lit8 v11, v10, 0x1

    .line 18
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_10

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_7
    add-int/lit8 v13, v11, 0x1

    .line 19
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_f

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_7

    :cond_f
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_10
    add-int/lit8 v12, v11, 0x1

    .line 20
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_12

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_8
    add-int/lit8 v14, v12, 0x1

    .line 21
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_11

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_8

    :cond_11
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_12
    add-int/lit8 v13, v12, 0x1

    .line 22
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_14

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_9
    add-int/lit8 v15, v13, 0x1

    .line 23
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_13

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_9

    :cond_13
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_14
    add-int v14, v12, v10

    add-int/2addr v14, v11

    .line 24
    new-array v11, v14, [I

    mul-int/lit8 v14, v4, 0x2

    add-int/2addr v14, v7

    move v7, v4

    move v4, v13

    move-object v13, v11

    move v11, v14

    move v14, v12

    .line 25
    :goto_a
    sget-object v12, Lg09;->k:Lsun/misc/Unsafe;

    .line 26
    iget-object v15, v0, Lf8c;->c:[Ljava/lang/Object;

    .line 27
    iget-object v3, v0, Lf8c;->a:Lv1;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/16 v17, 0x1

    mul-int/lit8 v5, v9, 0x3

    .line 29
    new-array v5, v5, [I

    mul-int/lit8 v9, v9, 0x2

    .line 30
    new-array v9, v9, [Ljava/lang/Object;

    add-int/2addr v10, v14

    move/from16 v20, v14

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_b
    if-ge v4, v2, :cond_35

    add-int/lit8 v21, v4, 0x1

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v8, v21

    const/16 v21, 0xd

    :goto_c
    add-int/lit8 v22, v8, 0x1

    .line 32
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_15

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v21

    or-int/2addr v4, v8

    add-int/lit8 v21, v21, 0xd

    move/from16 v8, v22

    goto :goto_c

    :cond_15
    shl-int v8, v8, v21

    or-int/2addr v4, v8

    move/from16 v8, v22

    goto :goto_d

    :cond_16
    move/from16 v8, v21

    :goto_d
    add-int/lit8 v21, v8, 0x1

    .line 33
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_18

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v6, v21

    const/16 v21, 0xd

    :goto_e
    add-int/lit8 v23, v6, 0x1

    .line 34
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v24, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_17

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v21

    or-int/2addr v8, v2

    add-int/lit8 v21, v21, 0xd

    move/from16 v6, v23

    move/from16 v2, v24

    goto :goto_e

    :cond_17
    shl-int v2, v6, v21

    or-int/2addr v8, v2

    move/from16 v2, v23

    goto :goto_f

    :cond_18
    move/from16 v24, v2

    move/from16 v2, v21

    :goto_f
    and-int/lit16 v6, v8, 0xff

    move/from16 v21, v4

    and-int/lit16 v4, v8, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v18, 0x1

    .line 35
    aput v19, v13, v18

    move/from16 v18, v4

    :cond_19
    const/16 v4, 0x33

    move-object/from16 v26, v5

    if-lt v6, v4, :cond_22

    add-int/lit8 v4, v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v5, 0xd800

    if-lt v2, v5, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    const/16 v27, 0xd

    :goto_10
    add-int/lit8 v28, v4, 0x1

    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1a

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v27

    or-int/2addr v2, v4

    add-int/lit8 v27, v27, 0xd

    move/from16 v4, v28

    const v5, 0xd800

    goto :goto_10

    :cond_1a
    shl-int v4, v4, v27

    or-int/2addr v2, v4

    move/from16 v4, v28

    :cond_1b
    add-int/lit8 v5, v6, -0x33

    move/from16 v27, v2

    const/16 v2, 0x9

    if-eq v5, v2, :cond_1e

    const/16 v2, 0x11

    if-ne v5, v2, :cond_1c

    goto :goto_12

    :cond_1c
    const/16 v2, 0xc

    if-ne v5, v2, :cond_1f

    .line 38
    invoke-virtual {v0}, Lf8c;->a()La0c;

    move-result-object v2

    sget-object v5, La0c;->PROTO2:La0c;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    and-int/lit16 v2, v8, 0x800

    if-eqz v2, :cond_1f

    .line 39
    :cond_1d
    div-int/lit8 v2, v19, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v11, 0x1

    aget-object v11, v15, v11

    aput-object v11, v9, v2

    :goto_11
    move v11, v5

    goto :goto_13

    .line 40
    :cond_1e
    :goto_12
    div-int/lit8 v2, v19, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v11, 0x1

    aget-object v11, v15, v11

    aput-object v11, v9, v2

    goto :goto_11

    :cond_1f
    :goto_13
    mul-int/lit8 v2, v27, 0x2

    .line 41
    aget-object v5, v15, v2

    move/from16 v23, v2

    .line 42
    instance-of v2, v5, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_20

    .line 43
    check-cast v5, Ljava/lang/reflect/Field;

    :goto_14
    move v2, v4

    goto :goto_15

    .line 44
    :cond_20
    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lg09;->u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 45
    aput-object v5, v15, v23

    goto :goto_14

    .line 46
    :goto_15
    invoke-virtual {v12, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/lit8 v5, v23, 0x1

    move/from16 v23, v2

    .line 47
    aget-object v2, v15, v5

    move/from16 v25, v4

    .line 48
    instance-of v4, v2, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    .line 49
    check-cast v2, Ljava/lang/reflect/Field;

    goto :goto_16

    .line 50
    :cond_21
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lg09;->u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 51
    aput-object v2, v15, v5

    .line 52
    :goto_16
    invoke-virtual {v12, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v2, v4

    move/from16 v4, v25

    move/from16 v25, v23

    move/from16 v23, v7

    move v7, v11

    move-object v11, v1

    move v1, v2

    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_22
    add-int/lit8 v4, v11, 0x1

    .line 53
    aget-object v5, v15, v11

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lg09;->u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move/from16 v27, v4

    const/16 v4, 0x9

    if-eq v6, v4, :cond_23

    const/16 v4, 0x11

    if-ne v6, v4, :cond_24

    :cond_23
    move/from16 v23, v7

    goto/16 :goto_1a

    :cond_24
    const/16 v4, 0x1b

    if-eq v6, v4, :cond_25

    const/16 v4, 0x31

    if-ne v6, v4, :cond_26

    :cond_25
    move/from16 v23, v7

    goto :goto_19

    :cond_26
    const/16 v4, 0xc

    if-eq v6, v4, :cond_2a

    const/16 v4, 0x1e

    if-eq v6, v4, :cond_2a

    const/16 v4, 0x2c

    if-ne v6, v4, :cond_27

    goto :goto_17

    :cond_27
    const/16 v4, 0x32

    if-ne v6, v4, :cond_29

    add-int/lit8 v4, v20, 0x1

    .line 54
    aput v19, v13, v20

    .line 55
    div-int/lit8 v20, v19, 0x3

    mul-int/lit8 v20, v20, 0x2

    add-int/lit8 v23, v11, 0x2

    aget-object v25, v15, v27

    aput-object v25, v9, v20

    move/from16 v25, v4

    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_28

    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v4, v11, 0x3

    .line 56
    aget-object v11, v15, v23

    aput-object v11, v9, v20

    move/from16 v23, v7

    move/from16 v20, v25

    move v7, v4

    goto :goto_1c

    :cond_28
    move/from16 v20, v23

    move/from16 v23, v7

    move/from16 v7, v20

    move/from16 v20, v25

    goto :goto_1c

    :cond_29
    move/from16 v23, v7

    goto :goto_1b

    .line 57
    :cond_2a
    :goto_17
    invoke-virtual {v0}, Lf8c;->a()La0c;

    move-result-object v4

    move/from16 v23, v7

    sget-object v7, La0c;->PROTO2:La0c;

    if-eq v4, v7, :cond_2b

    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_2c

    .line 58
    :cond_2b
    div-int/lit8 v4, v19, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v11, v11, 0x2

    aget-object v7, v15, v27

    aput-object v7, v9, v4

    :goto_18
    move v7, v11

    goto :goto_1c

    .line 59
    :goto_19
    div-int/lit8 v4, v19, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v11, v11, 0x2

    aget-object v7, v15, v27

    aput-object v7, v9, v4

    goto :goto_18

    .line 60
    :goto_1a
    div-int/lit8 v4, v19, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v9, v4

    :cond_2c
    :goto_1b
    move/from16 v7, v27

    .line 61
    :goto_1c
    invoke-virtual {v12, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    and-int/lit16 v5, v8, 0x1000

    if-eqz v5, :cond_30

    const/16 v5, 0x11

    if-gt v6, v5, :cond_30

    add-int/lit8 v5, v2, 0x1

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v11, 0xd800

    if-lt v2, v11, :cond_2e

    and-int/lit16 v2, v2, 0x1fff

    const/16 v22, 0xd

    :goto_1d
    add-int/lit8 v25, v5, 0x1

    .line 63
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v11, :cond_2d

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v22

    or-int/2addr v2, v5

    add-int/lit8 v22, v22, 0xd

    move/from16 v5, v25

    goto :goto_1d

    :cond_2d
    shl-int v5, v5, v22

    or-int/2addr v2, v5

    goto :goto_1e

    :cond_2e
    move/from16 v25, v5

    :goto_1e
    mul-int/lit8 v5, v23, 0x2

    .line 64
    div-int/lit8 v22, v2, 0x20

    add-int v22, v22, v5

    .line 65
    aget-object v5, v15, v22

    .line 66
    instance-of v11, v5, Ljava/lang/reflect/Field;

    if-eqz v11, :cond_2f

    .line 67
    check-cast v5, Ljava/lang/reflect/Field;

    :goto_1f
    move-object v11, v1

    move/from16 v22, v2

    goto :goto_20

    .line 68
    :cond_2f
    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lg09;->u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 69
    aput-object v5, v15, v22

    goto :goto_1f

    .line 70
    :goto_20
    invoke-virtual {v12, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    .line 71
    rem-int/lit8 v2, v22, 0x20

    goto :goto_21

    :cond_30
    move-object v11, v1

    const v1, 0xfffff

    move/from16 v25, v2

    const/4 v2, 0x0

    :goto_21
    const/16 v5, 0x12

    if-lt v6, v5, :cond_31

    const/16 v5, 0x31

    if-gt v6, v5, :cond_31

    add-int/lit8 v5, v10, 0x1

    .line 72
    aput v4, v13, v10

    move v10, v5

    :cond_31
    :goto_22
    add-int/lit8 v5, v19, 0x1

    .line 73
    aput v21, v26, v19

    add-int/lit8 v21, v19, 0x2

    move/from16 v22, v1

    and-int/lit16 v1, v8, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_23

    :cond_32
    const/4 v1, 0x0

    :goto_23
    move/from16 v27, v1

    and-int/lit16 v1, v8, 0x100

    if-eqz v1, :cond_33

    const/high16 v1, 0x10000000

    goto :goto_24

    :cond_33
    const/4 v1, 0x0

    :goto_24
    or-int v1, v27, v1

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_34

    const/high16 v8, -0x80000000

    goto :goto_25

    :cond_34
    const/4 v8, 0x0

    :goto_25
    or-int/2addr v1, v8

    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v1, v6

    or-int/2addr v1, v4

    .line 74
    aput v1, v26, v5

    add-int/lit8 v19, v19, 0x3

    shl-int/lit8 v1, v2, 0x14

    or-int v1, v1, v22

    .line 75
    aput v1, v26, v21

    move-object v1, v11

    move/from16 v2, v24

    move/from16 v4, v25

    move-object/from16 v5, v26

    const v6, 0xd800

    move v11, v7

    move/from16 v7, v23

    goto/16 :goto_b

    :cond_35
    move-object/from16 v26, v5

    .line 76
    new-instance v1, Lg09;

    .line 77
    iget-object v12, v0, Lf8c;->a:Lv1;

    .line 78
    invoke-virtual {v0}, Lf8c;->a()La0c;

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object v11, v9

    move-object/from16 v10, v26

    move-object v9, v1

    invoke-direct/range {v9 .. v19}, Lg09;-><init>([I[Ljava/lang/Object;Lv1;[IILug9;Loc8;Lqlg;Lau4;Lkq8;)V

    return-object v9
.end method

.method public static s(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lpmg;->c:Lnmg;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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

.method public static t(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Lpmg;->c:Lnmg;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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

.method public static u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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

.method public static w(I)I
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


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lg09;->m(Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lg09;->a:[I

    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 16
    invoke-virtual {p0, v0}, Lg09;->x(I)I

    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 23
    and-int v4, v2, v3

    .line 25
    int-to-long v7, v4

    .line 26
    aget v4, v1, v0

    .line 28
    invoke-static {v2}, Lg09;->w(I)I

    .line 31
    move-result v2

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 35
    goto :goto_1

    .line 36
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lg09;->p(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    :cond_0
    :goto_1
    move-object v6, p1

    .line 40
    goto/16 :goto_2

    .line 42
    :pswitch_1
    invoke-virtual {p0, v4, v0, p2}, Lg09;->n(IILjava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 48
    sget-object v2, Lpmg;->c:Lnmg;

    .line 50
    invoke-virtual {v2, v7, v8, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {p1, v7, v8, v2}, Lpmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    add-int/lit8 v2, v0, 0x2

    .line 59
    aget v1, v1, v2

    .line 61
    and-int/2addr v1, v3

    .line 62
    int-to-long v1, v1

    .line 63
    invoke-static {v4, v1, v2, p1}, Lpmg;->n(IJLjava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lg09;->p(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    invoke-virtual {p0, v4, v0, p2}, Lg09;->n(IILjava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 77
    sget-object v2, Lpmg;->c:Lnmg;

    .line 79
    invoke-virtual {v2, v7, v8, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    invoke-static {p1, v7, v8, v2}, Lpmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 86
    add-int/lit8 v2, v0, 0x2

    .line 88
    aget v1, v1, v2

    .line 90
    and-int/2addr v1, v3

    .line 91
    int-to-long v1, v1

    .line 92
    invoke-static {v4, v1, v2, p1}, Lpmg;->n(IJLjava/lang/Object;)V

    .line 95
    goto :goto_1

    .line 96
    :pswitch_4
    sget-object v1, Lp4d;->a:Ljava/lang/Class;

    .line 98
    sget-object v1, Lpmg;->c:Lnmg;

    .line 100
    invoke-virtual {v1, v7, v8, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v7, v8, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    iget-object v3, p0, Lg09;->i:Lkq8;

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    check-cast v2, Liq8;

    .line 115
    check-cast v1, Liq8;

    .line 117
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_2

    .line 123
    iget-boolean v3, v2, Liq8;->d:Z

    .line 125
    if-nez v3, :cond_1

    .line 127
    invoke-virtual {v2}, Liq8;->c()Liq8;

    .line 130
    move-result-object v2

    .line 131
    :cond_1
    invoke-virtual {v2}, Liq8;->b()V

    .line 134
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_2

    .line 140
    invoke-virtual {v2, v1}, Liq8;->putAll(Ljava/util/Map;)V

    .line 143
    :cond_2
    invoke-static {p1, v7, v8, v2}, Lpmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 146
    goto :goto_1

    .line 147
    :pswitch_5
    iget-object v1, p0, Lg09;->g:Loc8;

    .line 149
    invoke-virtual {v1, p1, v7, v8, p2}, Loc8;->b(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 152
    goto :goto_1

    .line 153
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lg09;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    goto :goto_1

    .line 157
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_0

    .line 163
    sget-object v5, Lpmg;->c:Lnmg;

    .line 165
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->h(JLjava/lang/Object;)J

    .line 168
    move-result-wide v9

    .line 169
    move-object v6, p1

    .line 170
    invoke-virtual/range {v5 .. v10}, Lnmg;->p(Ljava/lang/Object;JJ)V

    .line 173
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 176
    goto/16 :goto_2

    .line 178
    :pswitch_8
    move-object v6, p1

    .line 179
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_3

    .line 185
    sget-object p1, Lpmg;->c:Lnmg;

    .line 187
    invoke-virtual {p1, v7, v8, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 190
    move-result p1

    .line 191
    invoke-static {p1, v7, v8, v6}, Lpmg;->n(IJLjava/lang/Object;)V

    .line 194
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 197
    goto/16 :goto_2

    .line 199
    :pswitch_9
    move-object v6, p1

    .line 200
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_3

    .line 206
    sget-object v5, Lpmg;->c:Lnmg;

    .line 208
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->h(JLjava/lang/Object;)J

    .line 211
    move-result-wide v9

    .line 212
    invoke-virtual/range {v5 .. v10}, Lnmg;->p(Ljava/lang/Object;JJ)V

    .line 215
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 218
    goto/16 :goto_2

    .line 220
    :pswitch_a
    move-object v6, p1

    .line 221
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_3

    .line 227
    sget-object p1, Lpmg;->c:Lnmg;

    .line 229
    invoke-virtual {p1, v7, v8, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 232
    move-result p1

    .line 233
    invoke-static {p1, v7, v8, v6}, Lpmg;->n(IJLjava/lang/Object;)V

    .line 236
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 239
    goto/16 :goto_2

    .line 241
    :pswitch_b
    move-object v6, p1

    .line 242
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_3

    .line 248
    sget-object p1, Lpmg;->c:Lnmg;

    .line 250
    invoke-virtual {p1, v7, v8, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 253
    move-result p1

    .line 254
    invoke-static {p1, v7, v8, v6}, Lpmg;->n(IJLjava/lang/Object;)V

    .line 257
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 260
    goto/16 :goto_2

    .line 262
    :pswitch_c
    move-object v6, p1

    .line 263
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_3

    .line 269
    sget-object p1, Lpmg;->c:Lnmg;

    .line 271
    invoke-virtual {p1, v7, v8, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 274
    move-result p1

    .line 275
    invoke-static {p1, v7, v8, v6}, Lpmg;->n(IJLjava/lang/Object;)V

    .line 278
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 281
    goto/16 :goto_2

    .line 283
    :pswitch_d
    move-object v6, p1

    .line 284
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_3

    .line 290
    sget-object p1, Lpmg;->c:Lnmg;

    .line 292
    invoke-virtual {p1, v7, v8, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object p1

    .line 296
    invoke-static {v6, v7, v8, p1}, Lpmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 299
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 302
    goto/16 :goto_2

    .line 304
    :pswitch_e
    move-object v6, p1

    .line 305
    invoke-virtual {p0, v0, v6, p2}, Lg09;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    goto/16 :goto_2

    .line 310
    :pswitch_f
    move-object v6, p1

    .line 311
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_3

    .line 317
    sget-object p1, Lpmg;->c:Lnmg;

    .line 319
    invoke-virtual {p1, v7, v8, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 322
    move-result-object p1

    .line 323
    invoke-static {v6, v7, v8, p1}, Lpmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 326
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 329
    goto/16 :goto_2

    .line 331
    :pswitch_10
    move-object v6, p1

    .line 332
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_3

    .line 338
    sget-object p1, Lpmg;->c:Lnmg;

    .line 340
    invoke-virtual {p1, v7, v8, p2}, Lnmg;->c(JLjava/lang/Object;)Z

    .line 343
    move-result v1

    .line 344
    invoke-virtual {p1, v6, v7, v8, v1}, Lnmg;->k(Ljava/lang/Object;JZ)V

    .line 347
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 350
    goto/16 :goto_2

    .line 352
    :pswitch_11
    move-object v6, p1

    .line 353
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_3

    .line 359
    sget-object p1, Lpmg;->c:Lnmg;

    .line 361
    invoke-virtual {p1, v7, v8, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 364
    move-result p1

    .line 365
    invoke-static {p1, v7, v8, v6}, Lpmg;->n(IJLjava/lang/Object;)V

    .line 368
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 371
    goto/16 :goto_2

    .line 373
    :pswitch_12
    move-object v6, p1

    .line 374
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 377
    move-result p1

    .line 378
    if-eqz p1, :cond_3

    .line 380
    sget-object v5, Lpmg;->c:Lnmg;

    .line 382
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->h(JLjava/lang/Object;)J

    .line 385
    move-result-wide v9

    .line 386
    invoke-virtual/range {v5 .. v10}, Lnmg;->p(Ljava/lang/Object;JJ)V

    .line 389
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 392
    goto :goto_2

    .line 393
    :pswitch_13
    move-object v6, p1

    .line 394
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_3

    .line 400
    sget-object p1, Lpmg;->c:Lnmg;

    .line 402
    invoke-virtual {p1, v7, v8, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 405
    move-result p1

    .line 406
    invoke-static {p1, v7, v8, v6}, Lpmg;->n(IJLjava/lang/Object;)V

    .line 409
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 412
    goto :goto_2

    .line 413
    :pswitch_14
    move-object v6, p1

    .line 414
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 417
    move-result p1

    .line 418
    if-eqz p1, :cond_3

    .line 420
    sget-object v5, Lpmg;->c:Lnmg;

    .line 422
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->h(JLjava/lang/Object;)J

    .line 425
    move-result-wide v9

    .line 426
    invoke-virtual/range {v5 .. v10}, Lnmg;->p(Ljava/lang/Object;JJ)V

    .line 429
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 432
    goto :goto_2

    .line 433
    :pswitch_15
    move-object v6, p1

    .line 434
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 437
    move-result p1

    .line 438
    if-eqz p1, :cond_3

    .line 440
    sget-object v5, Lpmg;->c:Lnmg;

    .line 442
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->h(JLjava/lang/Object;)J

    .line 445
    move-result-wide v9

    .line 446
    invoke-virtual/range {v5 .. v10}, Lnmg;->p(Ljava/lang/Object;JJ)V

    .line 449
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 452
    goto :goto_2

    .line 453
    :pswitch_16
    move-object v6, p1

    .line 454
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 457
    move-result p1

    .line 458
    if-eqz p1, :cond_3

    .line 460
    sget-object p1, Lpmg;->c:Lnmg;

    .line 462
    invoke-virtual {p1, v7, v8, p2}, Lnmg;->f(JLjava/lang/Object;)F

    .line 465
    move-result v1

    .line 466
    invoke-virtual {p1, v6, v7, v8, v1}, Lnmg;->n(Ljava/lang/Object;JF)V

    .line 469
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 472
    goto :goto_2

    .line 473
    :pswitch_17
    move-object v6, p1

    .line 474
    invoke-virtual {p0, v0, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 477
    move-result p1

    .line 478
    if-eqz p1, :cond_3

    .line 480
    sget-object v5, Lpmg;->c:Lnmg;

    .line 482
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->e(JLjava/lang/Object;)D

    .line 485
    move-result-wide v9

    .line 486
    invoke-virtual/range {v5 .. v10}, Lnmg;->m(Ljava/lang/Object;JD)V

    .line 489
    invoke-virtual {p0, v0, v6}, Lg09;->v(ILjava/lang/Object;)V

    .line 492
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 494
    move-object p1, v6

    .line 495
    goto/16 :goto_0

    .line 497
    :cond_4
    move-object v6, p1

    .line 498
    iget-object p0, p0, Lg09;->h:Lqlg;

    .line 500
    invoke-static {p0, v6, p2}, Lp4d;->j(Lqlg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    return-void

    .line 504
    :cond_5
    move-object v6, p1

    .line 505
    const-string p0, "Mutating immutable message: "

    .line 507
    invoke-static {v6, p0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    return-void

    .line 511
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
    invoke-static {p1}, Lg09;->m(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lk96;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lk96;

    .line 17
    const v2, 0x7fffffff

    .line 20
    invoke-virtual {v0, v2}, Lk96;->r(I)V

    .line 23
    iput v1, v0, Lv1;->memoizedHashCode:I

    .line 25
    invoke-virtual {v0}, Lk96;->o()V

    .line 28
    :cond_1
    iget-object v0, p0, Lg09;->a:[I

    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 34
    invoke-virtual {p0, v3}, Lg09;->x(I)I

    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    invoke-static {v4}, Lg09;->w(I)I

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
    sget-object v4, Lg09;->k:Lsun/misc/Unsafe;

    .line 65
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_4

    .line 71
    iget-object v8, p0, Lg09;->i:Lkq8;

    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    move-object v8, v7

    .line 77
    check-cast v8, Liq8;

    .line 79
    iput-boolean v1, v8, Liq8;->d:Z

    .line 81
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 84
    goto :goto_1

    .line 85
    :pswitch_1
    iget-object v4, p0, Lg09;->g:Loc8;

    .line 87
    invoke-virtual {v4, v5, v6, p1}, Loc8;->a(JLjava/lang/Object;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    aget v4, v0, v3

    .line 93
    invoke-virtual {p0, v4, v3, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 99
    invoke-virtual {p0, v3}, Lg09;->j(I)Ll4d;

    .line 102
    move-result-object v4

    .line 103
    sget-object v7, Lg09;->k:Lsun/misc/Unsafe;

    .line 105
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v4, v5}, Ll4d;->b(Ljava/lang/Object;)V

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 119
    invoke-virtual {p0, v3}, Lg09;->j(I)Ll4d;

    .line 122
    move-result-object v4

    .line 123
    sget-object v7, Lg09;->k:Lsun/misc/Unsafe;

    .line 125
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v4, v5}, Ll4d;->b(Ljava/lang/Object;)V

    .line 132
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    iget-object p0, p0, Lg09;->h:Lqlg;

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    check-cast p1, Lk96;

    .line 142
    iget-object p0, p1, Lk96;->unknownFields:Lolg;

    .line 144
    iget-boolean p1, p0, Lolg;->e:Z

    .line 146
    if-eqz p1, :cond_6

    .line 148
    iput-boolean v1, p0, Lolg;->e:Z

    .line 150
    :cond_6
    :goto_2
    return-void

    .line 151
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
    iget v4, v0, Lg09;->e:I

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_e

    .line 17
    iget-object v4, v0, Lg09;->d:[I

    .line 19
    aget v4, v4, v8

    .line 21
    iget-object v9, v0, Lg09;->a:[I

    .line 23
    aget v10, v9, v4

    .line 25
    invoke-virtual {v0, v4}, Lg09;->x(I)I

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
    sget-object v2, Lg09;->k:Lsun/misc/Unsafe;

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
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 68
    goto/16 :goto_3

    .line 70
    :cond_2
    invoke-static {v11}, Lg09;->w(I)I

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
    sget-object v5, Lpmg;->c:Lnmg;

    .line 109
    invoke-virtual {v5, v9, v10, v1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    iget-object v9, v0, Lg09;->i:Lkq8;

    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    check-cast v5, Liq8;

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
    iget-object v9, v0, Lg09;->b:[Ljava/lang/Object;

    .line 134
    aget-object v2, v9, v2

    .line 136
    check-cast v2, Leq8;

    .line 138
    iget-object v2, v2, Leq8;->a:Lnv4;

    .line 140
    iget-object v2, v2, Lnv4;->i:Ljava/lang/Object;

    .line 142
    check-cast v2, Lg5h;

    .line 144
    invoke-virtual {v2}, Lg5h;->a()Li5h;

    .line 147
    move-result-object v2

    .line 148
    sget-object v9, Li5h;->MESSAGE:Li5h;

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
    sget-object v5, Le0c;->c:Le0c;

    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v5, v10}, Le0c;->a(Ljava/lang/Class;)Ll4d;

    .line 184
    move-result-object v5

    .line 185
    :cond_7
    invoke-interface {v5, v9}, Ll4d;->c(Ljava/lang/Object;)Z

    .line 188
    move-result v9

    .line 189
    if-nez v9, :cond_6

    .line 191
    goto :goto_3

    .line 192
    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_d

    .line 198
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

    .line 201
    move-result-object v2

    .line 202
    and-int v5, v11, v6

    .line 204
    int-to-long v9, v5

    .line 205
    sget-object v5, Lpmg;->c:Lnmg;

    .line 207
    invoke-virtual {v5, v9, v10, v1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v2, v5}, Ll4d;->c(Ljava/lang/Object;)Z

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
    sget-object v5, Lpmg;->c:Lnmg;

    .line 223
    invoke-virtual {v5, v9, v10, v1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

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
    invoke-interface {v2, v10}, Ll4d;->c(Ljava/lang/Object;)Z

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
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_d

    .line 267
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

    .line 270
    move-result-object v2

    .line 271
    and-int v5, v11, v6

    .line 273
    int-to-long v9, v5

    .line 274
    sget-object v5, Lpmg;->c:Lnmg;

    .line 276
    invoke-virtual {v5, v9, v10, v1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v2, v5}, Ll4d;->c(Ljava/lang/Object;)Z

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

.method public final d()Lk96;
    .locals 1

    .line 1
    iget-object v0, p0, Lg09;->f:Lug9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lg09;->c:Lv1;

    .line 8
    check-cast p0, Lk96;

    .line 10
    sget-object v0, Li96;->NEW_MUTABLE_INSTANCE:Li96;

    .line 12
    invoke-virtual {p0, v0}, Lk96;->k(Li96;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk96;

    .line 18
    return-object p0
.end method

.method public final e(Lk96;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v6, Lg09;->k:Lsun/misc/Unsafe;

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
    iget-object v5, v0, Lg09;->a:[I

    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_27

    .line 19
    invoke-virtual {v0, v2}, Lg09;->x(I)I

    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lg09;->w(I)I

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
    sget-object v10, Lz75;->DOUBLE_LIST_PACKED:Lz75;

    .line 63
    invoke-virtual {v10}, Lz75;->a()I

    .line 66
    move-result v10

    .line 67
    if-lt v11, v10, :cond_3

    .line 69
    sget-object v10, Lz75;->SINT64_LIST_PACKED:Lz75;

    .line 71
    invoke-virtual {v10}, Lz75;->a()I

    .line 74
    move-result v10

    .line 75
    :cond_3
    const/16 v10, 0x3f

    .line 77
    const/16 v16, 0x2

    .line 79
    const/16 v17, 0x4

    .line 81
    const/16 v18, 0x8

    .line 83
    packed-switch v11, :pswitch_data_0

    .line 86
    goto :goto_4

    .line 87
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 93
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lv1;

    .line 99
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

    .line 102
    move-result-object v10

    .line 103
    invoke-static {v12}, Lqb2;->c(I)I

    .line 106
    move-result v11

    .line 107
    mul-int/lit8 v11, v11, 0x2

    .line 109
    invoke-virtual {v5, v10}, Lv1;->h(Ll4d;)I

    .line 112
    move-result v5

    .line 113
    add-int/2addr v5, v11

    .line 114
    :goto_3
    add-int/2addr v9, v5

    .line 115
    :cond_4
    :goto_4
    const/16 v19, 0x0

    .line 117
    goto/16 :goto_2c

    .line 119
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 125
    invoke-static {v13, v14, v1}, Lg09;->t(JLjava/lang/Object;)J

    .line 128
    move-result-wide v13

    .line 129
    invoke-static {v12}, Lqb2;->c(I)I

    .line 132
    move-result v5

    .line 133
    shl-long v11, v13, v15

    .line 135
    shr-long/2addr v13, v10

    .line 136
    xor-long v10, v11, v13

    .line 138
    invoke-static {v10, v11}, Lqb2;->e(J)I

    .line 141
    move-result v10

    .line 142
    :goto_5
    add-int/2addr v10, v5

    .line 143
    add-int/2addr v9, v10

    .line 144
    goto :goto_4

    .line 145
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_4

    .line 151
    invoke-static {v13, v14, v1}, Lg09;->s(JLjava/lang/Object;)I

    .line 154
    move-result v5

    .line 155
    invoke-static {v12}, Lqb2;->c(I)I

    .line 158
    move-result v10

    .line 159
    shl-int/lit8 v11, v5, 0x1

    .line 161
    shr-int/lit8 v5, v5, 0x1f

    .line 163
    xor-int/2addr v5, v11

    .line 164
    invoke-static {v5}, Lqb2;->d(I)I

    .line 167
    move-result v5

    .line 168
    :goto_6
    add-int/2addr v5, v10

    .line 169
    goto :goto_3

    .line 170
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_4

    .line 176
    invoke-static {v12}, Lqb2;->c(I)I

    .line 179
    move-result v5

    .line 180
    :goto_7
    add-int/lit8 v5, v5, 0x8

    .line 182
    goto :goto_3

    .line 183
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_4

    .line 189
    invoke-static {v12}, Lqb2;->c(I)I

    .line 192
    move-result v5

    .line 193
    :goto_8
    add-int/lit8 v5, v5, 0x4

    .line 195
    goto :goto_3

    .line 196
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_4

    .line 202
    invoke-static {v13, v14, v1}, Lg09;->s(JLjava/lang/Object;)I

    .line 205
    move-result v5

    .line 206
    invoke-static {v12}, Lqb2;->c(I)I

    .line 209
    move-result v10

    .line 210
    invoke-static {v5}, Lqb2;->a(I)I

    .line 213
    move-result v5

    .line 214
    goto :goto_6

    .line 215
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_4

    .line 221
    invoke-static {v13, v14, v1}, Lg09;->s(JLjava/lang/Object;)I

    .line 224
    move-result v5

    .line 225
    invoke-static {v12}, Lqb2;->c(I)I

    .line 228
    move-result v10

    .line 229
    invoke-static {v5}, Lqb2;->d(I)I

    .line 232
    move-result v5

    .line 233
    goto :goto_6

    .line 234
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_4

    .line 240
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lby0;

    .line 246
    invoke-static {v12}, Lqb2;->c(I)I

    .line 249
    move-result v10

    .line 250
    invoke-virtual {v5}, Lby0;->size()I

    .line 253
    move-result v5

    .line 254
    invoke-static {v5, v5, v10, v9}, Lb37;->a(IIII)I

    .line 257
    move-result v9

    .line 258
    goto/16 :goto_4

    .line 260
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_4

    .line 266
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

    .line 273
    move-result-object v10

    .line 274
    sget-object v11, Lp4d;->a:Ljava/lang/Class;

    .line 276
    check-cast v5, Lv1;

    .line 278
    invoke-static {v12}, Lqb2;->c(I)I

    .line 281
    move-result v11

    .line 282
    invoke-virtual {v5, v10}, Lv1;->h(Ll4d;)I

    .line 285
    move-result v5

    .line 286
    invoke-static {v5, v5, v11, v9}, Lb37;->a(IIII)I

    .line 289
    move-result v9

    .line 290
    goto/16 :goto_4

    .line 292
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_4

    .line 298
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 301
    move-result-object v5

    .line 302
    instance-of v10, v5, Lby0;

    .line 304
    if-eqz v10, :cond_5

    .line 306
    check-cast v5, Lby0;

    .line 308
    invoke-static {v12}, Lqb2;->c(I)I

    .line 311
    move-result v10

    .line 312
    invoke-virtual {v5}, Lby0;->size()I

    .line 315
    move-result v5

    .line 316
    invoke-static {v5, v5, v10, v9}, Lb37;->a(IIII)I

    .line 319
    move-result v5

    .line 320
    :goto_9
    move v9, v5

    .line 321
    goto/16 :goto_4

    .line 323
    :cond_5
    check-cast v5, Ljava/lang/String;

    .line 325
    invoke-static {v12}, Lqb2;->c(I)I

    .line 328
    move-result v10

    .line 329
    invoke-static {v5}, Lqb2;->b(Ljava/lang/String;)I

    .line 332
    move-result v5

    .line 333
    add-int/2addr v5, v10

    .line 334
    add-int/2addr v5, v9

    .line 335
    goto :goto_9

    .line 336
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_4

    .line 342
    invoke-static {v12}, Lqb2;->c(I)I

    .line 345
    move-result v5

    .line 346
    add-int/2addr v5, v15

    .line 347
    goto/16 :goto_3

    .line 349
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_4

    .line 355
    invoke-static {v12}, Lqb2;->c(I)I

    .line 358
    move-result v5

    .line 359
    goto/16 :goto_8

    .line 361
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_4

    .line 367
    invoke-static {v12}, Lqb2;->c(I)I

    .line 370
    move-result v5

    .line 371
    goto/16 :goto_7

    .line 373
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_4

    .line 379
    invoke-static {v13, v14, v1}, Lg09;->s(JLjava/lang/Object;)I

    .line 382
    move-result v5

    .line 383
    invoke-static {v12}, Lqb2;->c(I)I

    .line 386
    move-result v10

    .line 387
    invoke-static {v5}, Lqb2;->a(I)I

    .line 390
    move-result v5

    .line 391
    goto/16 :goto_6

    .line 393
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_4

    .line 399
    invoke-static {v13, v14, v1}, Lg09;->t(JLjava/lang/Object;)J

    .line 402
    move-result-wide v10

    .line 403
    invoke-static {v12}, Lqb2;->c(I)I

    .line 406
    move-result v5

    .line 407
    invoke-static {v10, v11}, Lqb2;->e(J)I

    .line 410
    move-result v10

    .line 411
    goto/16 :goto_5

    .line 413
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_4

    .line 419
    invoke-static {v13, v14, v1}, Lg09;->t(JLjava/lang/Object;)J

    .line 422
    move-result-wide v10

    .line 423
    invoke-static {v12}, Lqb2;->c(I)I

    .line 426
    move-result v5

    .line 427
    invoke-static {v10, v11}, Lqb2;->e(J)I

    .line 430
    move-result v10

    .line 431
    goto/16 :goto_5

    .line 433
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_4

    .line 439
    invoke-static {v12}, Lqb2;->c(I)I

    .line 442
    move-result v5

    .line 443
    goto/16 :goto_8

    .line 445
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_4

    .line 451
    invoke-static {v12}, Lqb2;->c(I)I

    .line 454
    move-result v5

    .line 455
    goto/16 :goto_7

    .line 457
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 460
    move-result-object v5

    .line 461
    div-int/lit8 v11, v2, 0x3

    .line 463
    mul-int/lit8 v11, v11, 0x2

    .line 465
    iget-object v13, v0, Lg09;->b:[Ljava/lang/Object;

    .line 467
    aget-object v11, v13, v11

    .line 469
    iget-object v13, v0, Lg09;->i:Lkq8;

    .line 471
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    check-cast v5, Liq8;

    .line 476
    check-cast v11, Leq8;

    .line 478
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 481
    move-result v13

    .line 482
    if-eqz v13, :cond_7

    .line 484
    const/4 v13, 0x0

    .line 485
    :cond_6
    move/from16 v23, v3

    .line 487
    move/from16 v26, v4

    .line 489
    const/16 v19, 0x0

    .line 491
    goto/16 :goto_13

    .line 493
    :cond_7
    invoke-virtual {v5}, Liq8;->entrySet()Ljava/util/Set;

    .line 496
    move-result-object v5

    .line 497
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 500
    move-result-object v5

    .line 501
    const/4 v13, 0x0

    .line 502
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    move-result v14

    .line 506
    if-eqz v14, :cond_6

    .line 508
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    move-result-object v14

    .line 512
    check-cast v14, Ljava/util/Map$Entry;

    .line 514
    const/16 v19, 0x0

    .line 516
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 519
    move-result-object v7

    .line 520
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 523
    move-result-object v14

    .line 524
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    invoke-static {v12}, Lqb2;->c(I)I

    .line 530
    move-result v8

    .line 531
    move/from16 v20, v10

    .line 533
    iget-object v10, v11, Leq8;->a:Lnv4;

    .line 535
    move/from16 v21, v15

    .line 537
    iget-object v15, v10, Lnv4;->e:Ljava/lang/Object;

    .line 539
    check-cast v15, Lg5h;

    .line 541
    sget v22, Lt75;->c:I

    .line 543
    invoke-static/range {v21 .. v21}, Lqb2;->c(I)I

    .line 546
    move-result v22

    .line 547
    move/from16 v23, v3

    .line 549
    sget-object v3, Lg5h;->GROUP:Lg5h;

    .line 551
    if-ne v15, v3, :cond_8

    .line 553
    mul-int/lit8 v22, v22, 0x2

    .line 555
    :cond_8
    sget-object v24, Lr75;->b:[I

    .line 557
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 560
    move-result v15

    .line 561
    aget v15, v24, v15

    .line 563
    const-string v25, "There is no way to get here, but the compiler thinks otherwise."

    .line 565
    move/from16 v26, v4

    .line 567
    const/4 v4, 0x0

    .line 568
    packed-switch v15, :pswitch_data_1

    .line 571
    invoke-static/range {v25 .. v25}, Lkq4;->q(Ljava/lang/String;)V

    .line 574
    return v19

    .line 575
    :pswitch_13
    instance-of v15, v7, Lfm7;

    .line 577
    if-eqz v15, :cond_9

    .line 579
    check-cast v7, Lfm7;

    .line 581
    invoke-interface {v7}, Lfm7;->a()I

    .line 584
    move-result v7

    .line 585
    invoke-static {v7}, Lqb2;->a(I)I

    .line 588
    move-result v7

    .line 589
    goto/16 :goto_e

    .line 591
    :cond_9
    check-cast v7, Ljava/lang/Integer;

    .line 593
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 596
    move-result v7

    .line 597
    invoke-static {v7}, Lqb2;->a(I)I

    .line 600
    move-result v7

    .line 601
    goto/16 :goto_e

    .line 603
    :pswitch_14
    check-cast v7, Ljava/lang/Long;

    .line 605
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 608
    move-result-wide v27

    .line 609
    shl-long v29, v27, v21

    .line 611
    shr-long v27, v27, v20

    .line 613
    xor-long v27, v29, v27

    .line 615
    invoke-static/range {v27 .. v28}, Lqb2;->e(J)I

    .line 618
    move-result v7

    .line 619
    goto/16 :goto_e

    .line 621
    :pswitch_15
    check-cast v7, Ljava/lang/Integer;

    .line 623
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 626
    move-result v7

    .line 627
    shl-int/lit8 v15, v7, 0x1

    .line 629
    shr-int/lit8 v7, v7, 0x1f

    .line 631
    xor-int/2addr v7, v15

    .line 632
    invoke-static {v7}, Lqb2;->d(I)I

    .line 635
    move-result v7

    .line 636
    goto/16 :goto_e

    .line 638
    :pswitch_16
    check-cast v7, Ljava/lang/Long;

    .line 640
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    :goto_b
    move/from16 v7, v18

    .line 645
    goto/16 :goto_e

    .line 647
    :pswitch_17
    check-cast v7, Ljava/lang/Integer;

    .line 649
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    :goto_c
    move/from16 v7, v17

    .line 654
    goto/16 :goto_e

    .line 656
    :pswitch_18
    check-cast v7, Ljava/lang/Integer;

    .line 658
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 661
    move-result v7

    .line 662
    invoke-static {v7}, Lqb2;->d(I)I

    .line 665
    move-result v7

    .line 666
    goto/16 :goto_e

    .line 668
    :pswitch_19
    instance-of v15, v7, Lby0;

    .line 670
    if-eqz v15, :cond_a

    .line 672
    check-cast v7, Lby0;

    .line 674
    invoke-virtual {v7}, Lby0;->size()I

    .line 677
    move-result v7

    .line 678
    invoke-static {v7}, Lqb2;->d(I)I

    .line 681
    move-result v15

    .line 682
    :goto_d
    add-int/2addr v7, v15

    .line 683
    goto/16 :goto_e

    .line 685
    :cond_a
    check-cast v7, [B

    .line 687
    array-length v7, v7

    .line 688
    invoke-static {v7}, Lqb2;->d(I)I

    .line 691
    move-result v15

    .line 692
    goto :goto_d

    .line 693
    :pswitch_1a
    instance-of v15, v7, Lby0;

    .line 695
    if-eqz v15, :cond_b

    .line 697
    check-cast v7, Lby0;

    .line 699
    invoke-virtual {v7}, Lby0;->size()I

    .line 702
    move-result v7

    .line 703
    invoke-static {v7}, Lqb2;->d(I)I

    .line 706
    move-result v15

    .line 707
    goto :goto_d

    .line 708
    :cond_b
    check-cast v7, Ljava/lang/String;

    .line 710
    invoke-static {v7}, Lqb2;->b(Ljava/lang/String;)I

    .line 713
    move-result v7

    .line 714
    goto :goto_e

    .line 715
    :pswitch_1b
    check-cast v7, Lv1;

    .line 717
    check-cast v7, Lk96;

    .line 719
    invoke-virtual {v7, v4}, Lk96;->h(Ll4d;)I

    .line 722
    move-result v7

    .line 723
    invoke-static {v7}, Lqb2;->d(I)I

    .line 726
    move-result v15

    .line 727
    goto :goto_d

    .line 728
    :pswitch_1c
    check-cast v7, Lv1;

    .line 730
    check-cast v7, Lk96;

    .line 732
    invoke-virtual {v7, v4}, Lk96;->h(Ll4d;)I

    .line 735
    move-result v7

    .line 736
    goto :goto_e

    .line 737
    :pswitch_1d
    check-cast v7, Ljava/lang/Boolean;

    .line 739
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    move/from16 v7, v21

    .line 744
    goto :goto_e

    .line 745
    :pswitch_1e
    check-cast v7, Ljava/lang/Integer;

    .line 747
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    goto :goto_c

    .line 751
    :pswitch_1f
    check-cast v7, Ljava/lang/Long;

    .line 753
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    goto :goto_b

    .line 757
    :pswitch_20
    check-cast v7, Ljava/lang/Integer;

    .line 759
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 762
    move-result v7

    .line 763
    invoke-static {v7}, Lqb2;->a(I)I

    .line 766
    move-result v7

    .line 767
    goto :goto_e

    .line 768
    :pswitch_21
    check-cast v7, Ljava/lang/Long;

    .line 770
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 773
    move-result-wide v27

    .line 774
    invoke-static/range {v27 .. v28}, Lqb2;->e(J)I

    .line 777
    move-result v7

    .line 778
    goto :goto_e

    .line 779
    :pswitch_22
    check-cast v7, Ljava/lang/Long;

    .line 781
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 784
    move-result-wide v27

    .line 785
    invoke-static/range {v27 .. v28}, Lqb2;->e(J)I

    .line 788
    move-result v7

    .line 789
    goto :goto_e

    .line 790
    :pswitch_23
    check-cast v7, Ljava/lang/Float;

    .line 792
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    goto/16 :goto_c

    .line 797
    :pswitch_24
    check-cast v7, Ljava/lang/Double;

    .line 799
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    goto/16 :goto_b

    .line 804
    :goto_e
    add-int v7, v7, v22

    .line 806
    iget-object v10, v10, Lnv4;->i:Ljava/lang/Object;

    .line 808
    check-cast v10, Lg5h;

    .line 810
    invoke-static/range {v16 .. v16}, Lqb2;->c(I)I

    .line 813
    move-result v15

    .line 814
    if-ne v10, v3, :cond_c

    .line 816
    mul-int/lit8 v15, v15, 0x2

    .line 818
    :cond_c
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 821
    move-result v3

    .line 822
    aget v3, v24, v3

    .line 824
    packed-switch v3, :pswitch_data_2

    .line 827
    invoke-static/range {v25 .. v25}, Lkq4;->q(Ljava/lang/String;)V

    .line 830
    return v19

    .line 831
    :pswitch_25
    instance-of v3, v14, Lfm7;

    .line 833
    if-eqz v3, :cond_d

    .line 835
    check-cast v14, Lfm7;

    .line 837
    invoke-interface {v14}, Lfm7;->a()I

    .line 840
    move-result v3

    .line 841
    invoke-static {v3}, Lqb2;->a(I)I

    .line 844
    move-result v3

    .line 845
    goto/16 :goto_12

    .line 847
    :cond_d
    check-cast v14, Ljava/lang/Integer;

    .line 849
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 852
    move-result v3

    .line 853
    invoke-static {v3}, Lqb2;->a(I)I

    .line 856
    move-result v3

    .line 857
    goto/16 :goto_12

    .line 859
    :pswitch_26
    check-cast v14, Ljava/lang/Long;

    .line 861
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 864
    move-result-wide v3

    .line 865
    shl-long v24, v3, v21

    .line 867
    shr-long v3, v3, v20

    .line 869
    xor-long v3, v24, v3

    .line 871
    invoke-static {v3, v4}, Lqb2;->e(J)I

    .line 874
    move-result v3

    .line 875
    goto/16 :goto_12

    .line 877
    :pswitch_27
    check-cast v14, Ljava/lang/Integer;

    .line 879
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 882
    move-result v3

    .line 883
    shl-int/lit8 v4, v3, 0x1

    .line 885
    shr-int/lit8 v3, v3, 0x1f

    .line 887
    xor-int/2addr v3, v4

    .line 888
    invoke-static {v3}, Lqb2;->d(I)I

    .line 891
    move-result v3

    .line 892
    goto/16 :goto_12

    .line 894
    :pswitch_28
    check-cast v14, Ljava/lang/Long;

    .line 896
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    :goto_f
    move/from16 v3, v18

    .line 901
    goto/16 :goto_12

    .line 903
    :pswitch_29
    check-cast v14, Ljava/lang/Integer;

    .line 905
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    :goto_10
    move/from16 v3, v17

    .line 910
    goto/16 :goto_12

    .line 912
    :pswitch_2a
    check-cast v14, Ljava/lang/Integer;

    .line 914
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 917
    move-result v3

    .line 918
    invoke-static {v3}, Lqb2;->d(I)I

    .line 921
    move-result v3

    .line 922
    goto/16 :goto_12

    .line 924
    :pswitch_2b
    instance-of v3, v14, Lby0;

    .line 926
    if-eqz v3, :cond_e

    .line 928
    check-cast v14, Lby0;

    .line 930
    invoke-virtual {v14}, Lby0;->size()I

    .line 933
    move-result v3

    .line 934
    invoke-static {v3}, Lqb2;->d(I)I

    .line 937
    move-result v4

    .line 938
    :goto_11
    add-int/2addr v3, v4

    .line 939
    goto/16 :goto_12

    .line 941
    :cond_e
    check-cast v14, [B

    .line 943
    array-length v3, v14

    .line 944
    invoke-static {v3}, Lqb2;->d(I)I

    .line 947
    move-result v4

    .line 948
    goto :goto_11

    .line 949
    :pswitch_2c
    instance-of v3, v14, Lby0;

    .line 951
    if-eqz v3, :cond_f

    .line 953
    check-cast v14, Lby0;

    .line 955
    invoke-virtual {v14}, Lby0;->size()I

    .line 958
    move-result v3

    .line 959
    invoke-static {v3}, Lqb2;->d(I)I

    .line 962
    move-result v4

    .line 963
    goto :goto_11

    .line 964
    :cond_f
    check-cast v14, Ljava/lang/String;

    .line 966
    invoke-static {v14}, Lqb2;->b(Ljava/lang/String;)I

    .line 969
    move-result v3

    .line 970
    goto :goto_12

    .line 971
    :pswitch_2d
    check-cast v14, Lv1;

    .line 973
    check-cast v14, Lk96;

    .line 975
    invoke-virtual {v14, v4}, Lk96;->h(Ll4d;)I

    .line 978
    move-result v3

    .line 979
    invoke-static {v3}, Lqb2;->d(I)I

    .line 982
    move-result v4

    .line 983
    goto :goto_11

    .line 984
    :pswitch_2e
    check-cast v14, Lv1;

    .line 986
    check-cast v14, Lk96;

    .line 988
    invoke-virtual {v14, v4}, Lk96;->h(Ll4d;)I

    .line 991
    move-result v3

    .line 992
    goto :goto_12

    .line 993
    :pswitch_2f
    check-cast v14, Ljava/lang/Boolean;

    .line 995
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    move/from16 v3, v21

    .line 1000
    goto :goto_12

    .line 1001
    :pswitch_30
    check-cast v14, Ljava/lang/Integer;

    .line 1003
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    goto :goto_10

    .line 1007
    :pswitch_31
    check-cast v14, Ljava/lang/Long;

    .line 1009
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    goto :goto_f

    .line 1013
    :pswitch_32
    check-cast v14, Ljava/lang/Integer;

    .line 1015
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1018
    move-result v3

    .line 1019
    invoke-static {v3}, Lqb2;->a(I)I

    .line 1022
    move-result v3

    .line 1023
    goto :goto_12

    .line 1024
    :pswitch_33
    check-cast v14, Ljava/lang/Long;

    .line 1026
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1029
    move-result-wide v3

    .line 1030
    invoke-static {v3, v4}, Lqb2;->e(J)I

    .line 1033
    move-result v3

    .line 1034
    goto :goto_12

    .line 1035
    :pswitch_34
    check-cast v14, Ljava/lang/Long;

    .line 1037
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1040
    move-result-wide v3

    .line 1041
    invoke-static {v3, v4}, Lqb2;->e(J)I

    .line 1044
    move-result v3

    .line 1045
    goto :goto_12

    .line 1046
    :pswitch_35
    check-cast v14, Ljava/lang/Float;

    .line 1048
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    goto/16 :goto_10

    .line 1053
    :pswitch_36
    check-cast v14, Ljava/lang/Double;

    .line 1055
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    goto/16 :goto_f

    .line 1060
    :goto_12
    add-int/2addr v3, v15

    .line 1061
    add-int/2addr v3, v7

    .line 1062
    invoke-static {v3, v3, v8, v13}, Lb37;->a(IIII)I

    .line 1065
    move-result v13

    .line 1066
    move/from16 v10, v20

    .line 1068
    move/from16 v15, v21

    .line 1070
    move/from16 v3, v23

    .line 1072
    move/from16 v4, v26

    .line 1074
    const v8, 0xfffff

    .line 1077
    goto/16 :goto_a

    .line 1079
    :goto_13
    add-int/2addr v9, v13

    .line 1080
    :cond_10
    :goto_14
    move/from16 v3, v23

    .line 1082
    move/from16 v4, v26

    .line 1084
    goto/16 :goto_2c

    .line 1086
    :pswitch_37
    move/from16 v23, v3

    .line 1088
    move/from16 v26, v4

    .line 1090
    const/16 v19, 0x0

    .line 1092
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, Ljava/util/List;

    .line 1098
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

    .line 1101
    move-result-object v4

    .line 1102
    sget-object v5, Lp4d;->a:Ljava/lang/Class;

    .line 1104
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1107
    move-result v5

    .line 1108
    if-nez v5, :cond_11

    .line 1110
    move/from16 v8, v19

    .line 1112
    goto :goto_16

    .line 1113
    :cond_11
    move/from16 v7, v19

    .line 1115
    move v8, v7

    .line 1116
    :goto_15
    if-ge v7, v5, :cond_12

    .line 1118
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1121
    move-result-object v10

    .line 1122
    check-cast v10, Lv1;

    .line 1124
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1127
    move-result v11

    .line 1128
    mul-int/lit8 v11, v11, 0x2

    .line 1130
    invoke-virtual {v10, v4}, Lv1;->h(Ll4d;)I

    .line 1133
    move-result v10

    .line 1134
    add-int/2addr v10, v11

    .line 1135
    add-int/2addr v8, v10

    .line 1136
    add-int/lit8 v7, v7, 0x1

    .line 1138
    goto :goto_15

    .line 1139
    :cond_12
    :goto_16
    add-int/2addr v9, v8

    .line 1140
    goto :goto_14

    .line 1141
    :pswitch_38
    move/from16 v23, v3

    .line 1143
    move/from16 v26, v4

    .line 1145
    const/16 v19, 0x0

    .line 1147
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1150
    move-result-object v3

    .line 1151
    check-cast v3, Ljava/util/List;

    .line 1153
    invoke-static {v3}, Lp4d;->g(Ljava/util/List;)I

    .line 1156
    move-result v3

    .line 1157
    if-lez v3, :cond_10

    .line 1159
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1162
    move-result v4

    .line 1163
    :goto_17
    invoke-static {v3, v4, v3, v9}, Lb37;->a(IIII)I

    .line 1166
    move-result v9

    .line 1167
    goto :goto_14

    .line 1168
    :pswitch_39
    move/from16 v23, v3

    .line 1170
    move/from16 v26, v4

    .line 1172
    const/16 v19, 0x0

    .line 1174
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1177
    move-result-object v3

    .line 1178
    check-cast v3, Ljava/util/List;

    .line 1180
    invoke-static {v3}, Lp4d;->f(Ljava/util/List;)I

    .line 1183
    move-result v3

    .line 1184
    if-lez v3, :cond_10

    .line 1186
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1189
    move-result v4

    .line 1190
    goto :goto_17

    .line 1191
    :pswitch_3a
    move/from16 v23, v3

    .line 1193
    move/from16 v26, v4

    .line 1195
    const/16 v19, 0x0

    .line 1197
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1200
    move-result-object v3

    .line 1201
    check-cast v3, Ljava/util/List;

    .line 1203
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1205
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1208
    move-result v3

    .line 1209
    mul-int/lit8 v3, v3, 0x8

    .line 1211
    if-lez v3, :cond_10

    .line 1213
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1216
    move-result v4

    .line 1217
    goto :goto_17

    .line 1218
    :pswitch_3b
    move/from16 v23, v3

    .line 1220
    move/from16 v26, v4

    .line 1222
    const/16 v19, 0x0

    .line 1224
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1227
    move-result-object v3

    .line 1228
    check-cast v3, Ljava/util/List;

    .line 1230
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1232
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1235
    move-result v3

    .line 1236
    mul-int/lit8 v3, v3, 0x4

    .line 1238
    if-lez v3, :cond_10

    .line 1240
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1243
    move-result v4

    .line 1244
    goto :goto_17

    .line 1245
    :pswitch_3c
    move/from16 v23, v3

    .line 1247
    move/from16 v26, v4

    .line 1249
    const/16 v19, 0x0

    .line 1251
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1254
    move-result-object v3

    .line 1255
    check-cast v3, Ljava/util/List;

    .line 1257
    invoke-static {v3}, Lp4d;->a(Ljava/util/List;)I

    .line 1260
    move-result v3

    .line 1261
    if-lez v3, :cond_10

    .line 1263
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1266
    move-result v4

    .line 1267
    goto :goto_17

    .line 1268
    :pswitch_3d
    move/from16 v23, v3

    .line 1270
    move/from16 v26, v4

    .line 1272
    const/16 v19, 0x0

    .line 1274
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1277
    move-result-object v3

    .line 1278
    check-cast v3, Ljava/util/List;

    .line 1280
    invoke-static {v3}, Lp4d;->h(Ljava/util/List;)I

    .line 1283
    move-result v3

    .line 1284
    if-lez v3, :cond_10

    .line 1286
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1289
    move-result v4

    .line 1290
    goto :goto_17

    .line 1291
    :pswitch_3e
    move/from16 v23, v3

    .line 1293
    move/from16 v26, v4

    .line 1295
    const/16 v19, 0x0

    .line 1297
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1300
    move-result-object v3

    .line 1301
    check-cast v3, Ljava/util/List;

    .line 1303
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1305
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1308
    move-result v3

    .line 1309
    if-lez v3, :cond_10

    .line 1311
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1314
    move-result v4

    .line 1315
    goto/16 :goto_17

    .line 1317
    :pswitch_3f
    move/from16 v23, v3

    .line 1319
    move/from16 v26, v4

    .line 1321
    const/16 v19, 0x0

    .line 1323
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1326
    move-result-object v3

    .line 1327
    check-cast v3, Ljava/util/List;

    .line 1329
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1331
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1334
    move-result v3

    .line 1335
    mul-int/lit8 v3, v3, 0x4

    .line 1337
    if-lez v3, :cond_10

    .line 1339
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1342
    move-result v4

    .line 1343
    goto/16 :goto_17

    .line 1345
    :pswitch_40
    move/from16 v23, v3

    .line 1347
    move/from16 v26, v4

    .line 1349
    const/16 v19, 0x0

    .line 1351
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1354
    move-result-object v3

    .line 1355
    check-cast v3, Ljava/util/List;

    .line 1357
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1359
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1362
    move-result v3

    .line 1363
    mul-int/lit8 v3, v3, 0x8

    .line 1365
    if-lez v3, :cond_10

    .line 1367
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1370
    move-result v4

    .line 1371
    goto/16 :goto_17

    .line 1373
    :pswitch_41
    move/from16 v23, v3

    .line 1375
    move/from16 v26, v4

    .line 1377
    const/16 v19, 0x0

    .line 1379
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1382
    move-result-object v3

    .line 1383
    check-cast v3, Ljava/util/List;

    .line 1385
    invoke-static {v3}, Lp4d;->d(Ljava/util/List;)I

    .line 1388
    move-result v3

    .line 1389
    if-lez v3, :cond_10

    .line 1391
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1394
    move-result v4

    .line 1395
    goto/16 :goto_17

    .line 1397
    :pswitch_42
    move/from16 v23, v3

    .line 1399
    move/from16 v26, v4

    .line 1401
    const/16 v19, 0x0

    .line 1403
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1406
    move-result-object v3

    .line 1407
    check-cast v3, Ljava/util/List;

    .line 1409
    invoke-static {v3}, Lp4d;->i(Ljava/util/List;)I

    .line 1412
    move-result v3

    .line 1413
    if-lez v3, :cond_10

    .line 1415
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1418
    move-result v4

    .line 1419
    goto/16 :goto_17

    .line 1421
    :pswitch_43
    move/from16 v23, v3

    .line 1423
    move/from16 v26, v4

    .line 1425
    const/16 v19, 0x0

    .line 1427
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1430
    move-result-object v3

    .line 1431
    check-cast v3, Ljava/util/List;

    .line 1433
    invoke-static {v3}, Lp4d;->e(Ljava/util/List;)I

    .line 1436
    move-result v3

    .line 1437
    if-lez v3, :cond_10

    .line 1439
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1442
    move-result v4

    .line 1443
    goto/16 :goto_17

    .line 1445
    :pswitch_44
    move/from16 v23, v3

    .line 1447
    move/from16 v26, v4

    .line 1449
    const/16 v19, 0x0

    .line 1451
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1454
    move-result-object v3

    .line 1455
    check-cast v3, Ljava/util/List;

    .line 1457
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1459
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1462
    move-result v3

    .line 1463
    mul-int/lit8 v3, v3, 0x4

    .line 1465
    if-lez v3, :cond_10

    .line 1467
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1470
    move-result v4

    .line 1471
    goto/16 :goto_17

    .line 1473
    :pswitch_45
    move/from16 v23, v3

    .line 1475
    move/from16 v26, v4

    .line 1477
    const/16 v19, 0x0

    .line 1479
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1482
    move-result-object v3

    .line 1483
    check-cast v3, Ljava/util/List;

    .line 1485
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1487
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1490
    move-result v3

    .line 1491
    mul-int/lit8 v3, v3, 0x8

    .line 1493
    if-lez v3, :cond_10

    .line 1495
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1498
    move-result v4

    .line 1499
    goto/16 :goto_17

    .line 1501
    :pswitch_46
    move/from16 v23, v3

    .line 1503
    move/from16 v26, v4

    .line 1505
    const/16 v19, 0x0

    .line 1507
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1510
    move-result-object v3

    .line 1511
    check-cast v3, Ljava/util/List;

    .line 1513
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1515
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1518
    move-result v4

    .line 1519
    if-nez v4, :cond_13

    .line 1521
    :goto_18
    move/from16 v5, v19

    .line 1523
    goto :goto_1a

    .line 1524
    :cond_13
    invoke-static {v3}, Lp4d;->g(Ljava/util/List;)I

    .line 1527
    move-result v3

    .line 1528
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1531
    move-result v5

    .line 1532
    :goto_19
    mul-int/2addr v5, v4

    .line 1533
    add-int/2addr v5, v3

    .line 1534
    :cond_14
    :goto_1a
    add-int/2addr v9, v5

    .line 1535
    goto/16 :goto_14

    .line 1537
    :pswitch_47
    move/from16 v23, v3

    .line 1539
    move/from16 v26, v4

    .line 1541
    const/16 v19, 0x0

    .line 1543
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1546
    move-result-object v3

    .line 1547
    check-cast v3, Ljava/util/List;

    .line 1549
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1551
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1554
    move-result v4

    .line 1555
    if-nez v4, :cond_15

    .line 1557
    goto :goto_18

    .line 1558
    :cond_15
    invoke-static {v3}, Lp4d;->f(Ljava/util/List;)I

    .line 1561
    move-result v3

    .line 1562
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1565
    move-result v5

    .line 1566
    goto :goto_19

    .line 1567
    :pswitch_48
    move/from16 v23, v3

    .line 1569
    move/from16 v26, v4

    .line 1571
    const/16 v19, 0x0

    .line 1573
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1576
    move-result-object v3

    .line 1577
    check-cast v3, Ljava/util/List;

    .line 1579
    invoke-static {v3, v12}, Lp4d;->c(Ljava/util/List;I)I

    .line 1582
    move-result v3

    .line 1583
    :goto_1b
    add-int/2addr v9, v3

    .line 1584
    move/from16 v3, v23

    .line 1586
    goto/16 :goto_2c

    .line 1588
    :pswitch_49
    move/from16 v23, v3

    .line 1590
    move/from16 v26, v4

    .line 1592
    const/16 v19, 0x0

    .line 1594
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1597
    move-result-object v3

    .line 1598
    check-cast v3, Ljava/util/List;

    .line 1600
    invoke-static {v3, v12}, Lp4d;->b(Ljava/util/List;I)I

    .line 1603
    move-result v3

    .line 1604
    goto :goto_1b

    .line 1605
    :pswitch_4a
    move/from16 v23, v3

    .line 1607
    move/from16 v26, v4

    .line 1609
    const/16 v19, 0x0

    .line 1611
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1614
    move-result-object v3

    .line 1615
    check-cast v3, Ljava/util/List;

    .line 1617
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1619
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1622
    move-result v4

    .line 1623
    if-nez v4, :cond_16

    .line 1625
    goto :goto_18

    .line 1626
    :cond_16
    invoke-static {v3}, Lp4d;->a(Ljava/util/List;)I

    .line 1629
    move-result v3

    .line 1630
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1633
    move-result v5

    .line 1634
    goto :goto_19

    .line 1635
    :pswitch_4b
    move/from16 v23, v3

    .line 1637
    move/from16 v26, v4

    .line 1639
    const/16 v19, 0x0

    .line 1641
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1644
    move-result-object v3

    .line 1645
    check-cast v3, Ljava/util/List;

    .line 1647
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1649
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1652
    move-result v4

    .line 1653
    if-nez v4, :cond_17

    .line 1655
    goto/16 :goto_18

    .line 1657
    :cond_17
    invoke-static {v3}, Lp4d;->h(Ljava/util/List;)I

    .line 1660
    move-result v3

    .line 1661
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1664
    move-result v5

    .line 1665
    goto/16 :goto_19

    .line 1667
    :pswitch_4c
    move/from16 v23, v3

    .line 1669
    move/from16 v26, v4

    .line 1671
    const/16 v19, 0x0

    .line 1673
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1676
    move-result-object v3

    .line 1677
    check-cast v3, Ljava/util/List;

    .line 1679
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1681
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1684
    move-result v4

    .line 1685
    if-nez v4, :cond_18

    .line 1687
    goto/16 :goto_18

    .line 1689
    :cond_18
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1692
    move-result v5

    .line 1693
    mul-int/2addr v5, v4

    .line 1694
    move/from16 v4, v19

    .line 1696
    :goto_1c
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1699
    move-result v7

    .line 1700
    if-ge v4, v7, :cond_14

    .line 1702
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1705
    move-result-object v7

    .line 1706
    check-cast v7, Lby0;

    .line 1708
    invoke-virtual {v7}, Lby0;->size()I

    .line 1711
    move-result v7

    .line 1712
    invoke-static {v7}, Lqb2;->d(I)I

    .line 1715
    move-result v8

    .line 1716
    add-int/2addr v8, v7

    .line 1717
    add-int/2addr v5, v8

    .line 1718
    add-int/lit8 v4, v4, 0x1

    .line 1720
    goto :goto_1c

    .line 1721
    :pswitch_4d
    move/from16 v23, v3

    .line 1723
    move/from16 v26, v4

    .line 1725
    const/16 v19, 0x0

    .line 1727
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1730
    move-result-object v3

    .line 1731
    check-cast v3, Ljava/util/List;

    .line 1733
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

    .line 1736
    move-result-object v4

    .line 1737
    sget-object v5, Lp4d;->a:Ljava/lang/Class;

    .line 1739
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1742
    move-result v5

    .line 1743
    if-nez v5, :cond_19

    .line 1745
    move/from16 v7, v19

    .line 1747
    goto :goto_1e

    .line 1748
    :cond_19
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1751
    move-result v7

    .line 1752
    mul-int/2addr v7, v5

    .line 1753
    move/from16 v8, v19

    .line 1755
    :goto_1d
    if-ge v8, v5, :cond_1a

    .line 1757
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1760
    move-result-object v10

    .line 1761
    check-cast v10, Lv1;

    .line 1763
    invoke-virtual {v10, v4}, Lv1;->h(Ll4d;)I

    .line 1766
    move-result v10

    .line 1767
    invoke-static {v10}, Lqb2;->d(I)I

    .line 1770
    move-result v11

    .line 1771
    add-int/2addr v11, v10

    .line 1772
    add-int/2addr v7, v11

    .line 1773
    add-int/lit8 v8, v8, 0x1

    .line 1775
    goto :goto_1d

    .line 1776
    :cond_1a
    :goto_1e
    add-int/2addr v9, v7

    .line 1777
    goto/16 :goto_14

    .line 1779
    :pswitch_4e
    move/from16 v23, v3

    .line 1781
    move/from16 v26, v4

    .line 1783
    const/16 v19, 0x0

    .line 1785
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1788
    move-result-object v3

    .line 1789
    check-cast v3, Ljava/util/List;

    .line 1791
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1793
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1796
    move-result v4

    .line 1797
    if-nez v4, :cond_1b

    .line 1799
    goto/16 :goto_18

    .line 1801
    :cond_1b
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1804
    move-result v5

    .line 1805
    mul-int/2addr v5, v4

    .line 1806
    instance-of v7, v3, Ll88;

    .line 1808
    if-eqz v7, :cond_1d

    .line 1810
    check-cast v3, Ll88;

    .line 1812
    move/from16 v7, v19

    .line 1814
    :goto_1f
    if-ge v7, v4, :cond_14

    .line 1816
    invoke-interface {v3, v7}, Ll88;->x(I)Ljava/lang/Object;

    .line 1819
    move-result-object v8

    .line 1820
    instance-of v10, v8, Lby0;

    .line 1822
    if-eqz v10, :cond_1c

    .line 1824
    check-cast v8, Lby0;

    .line 1826
    invoke-virtual {v8}, Lby0;->size()I

    .line 1829
    move-result v8

    .line 1830
    invoke-static {v8}, Lqb2;->d(I)I

    .line 1833
    move-result v10

    .line 1834
    add-int/2addr v10, v8

    .line 1835
    add-int/2addr v10, v5

    .line 1836
    move v5, v10

    .line 1837
    goto :goto_20

    .line 1838
    :cond_1c
    check-cast v8, Ljava/lang/String;

    .line 1840
    invoke-static {v8}, Lqb2;->b(Ljava/lang/String;)I

    .line 1843
    move-result v8

    .line 1844
    add-int/2addr v8, v5

    .line 1845
    move v5, v8

    .line 1846
    :goto_20
    add-int/lit8 v7, v7, 0x1

    .line 1848
    goto :goto_1f

    .line 1849
    :cond_1d
    move/from16 v7, v19

    .line 1851
    :goto_21
    if-ge v7, v4, :cond_14

    .line 1853
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1856
    move-result-object v8

    .line 1857
    instance-of v10, v8, Lby0;

    .line 1859
    if-eqz v10, :cond_1e

    .line 1861
    check-cast v8, Lby0;

    .line 1863
    invoke-virtual {v8}, Lby0;->size()I

    .line 1866
    move-result v8

    .line 1867
    invoke-static {v8}, Lqb2;->d(I)I

    .line 1870
    move-result v10

    .line 1871
    add-int/2addr v10, v8

    .line 1872
    add-int/2addr v10, v5

    .line 1873
    move v5, v10

    .line 1874
    goto :goto_22

    .line 1875
    :cond_1e
    check-cast v8, Ljava/lang/String;

    .line 1877
    invoke-static {v8}, Lqb2;->b(Ljava/lang/String;)I

    .line 1880
    move-result v8

    .line 1881
    add-int/2addr v8, v5

    .line 1882
    move v5, v8

    .line 1883
    :goto_22
    add-int/lit8 v7, v7, 0x1

    .line 1885
    goto :goto_21

    .line 1886
    :pswitch_4f
    move/from16 v23, v3

    .line 1888
    move/from16 v26, v4

    .line 1890
    move/from16 v21, v15

    .line 1892
    const/16 v19, 0x0

    .line 1894
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1897
    move-result-object v3

    .line 1898
    check-cast v3, Ljava/util/List;

    .line 1900
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1902
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1905
    move-result v3

    .line 1906
    if-nez v3, :cond_1f

    .line 1908
    move/from16 v4, v19

    .line 1910
    goto :goto_23

    .line 1911
    :cond_1f
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1914
    move-result v4

    .line 1915
    add-int/lit8 v4, v4, 0x1

    .line 1917
    mul-int/2addr v4, v3

    .line 1918
    :goto_23
    add-int/2addr v9, v4

    .line 1919
    goto/16 :goto_14

    .line 1921
    :pswitch_50
    move/from16 v23, v3

    .line 1923
    move/from16 v26, v4

    .line 1925
    const/16 v19, 0x0

    .line 1927
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1930
    move-result-object v3

    .line 1931
    check-cast v3, Ljava/util/List;

    .line 1933
    invoke-static {v3, v12}, Lp4d;->b(Ljava/util/List;I)I

    .line 1936
    move-result v3

    .line 1937
    goto/16 :goto_1b

    .line 1939
    :pswitch_51
    move/from16 v23, v3

    .line 1941
    move/from16 v26, v4

    .line 1943
    const/16 v19, 0x0

    .line 1945
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1948
    move-result-object v3

    .line 1949
    check-cast v3, Ljava/util/List;

    .line 1951
    invoke-static {v3, v12}, Lp4d;->c(Ljava/util/List;I)I

    .line 1954
    move-result v3

    .line 1955
    goto/16 :goto_1b

    .line 1957
    :pswitch_52
    move/from16 v23, v3

    .line 1959
    move/from16 v26, v4

    .line 1961
    const/16 v19, 0x0

    .line 1963
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1966
    move-result-object v3

    .line 1967
    check-cast v3, Ljava/util/List;

    .line 1969
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 1971
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1974
    move-result v4

    .line 1975
    if-nez v4, :cond_20

    .line 1977
    goto/16 :goto_18

    .line 1979
    :cond_20
    invoke-static {v3}, Lp4d;->d(Ljava/util/List;)I

    .line 1982
    move-result v3

    .line 1983
    invoke-static {v12}, Lqb2;->c(I)I

    .line 1986
    move-result v5

    .line 1987
    goto/16 :goto_19

    .line 1989
    :pswitch_53
    move/from16 v23, v3

    .line 1991
    move/from16 v26, v4

    .line 1993
    const/16 v19, 0x0

    .line 1995
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1998
    move-result-object v3

    .line 1999
    check-cast v3, Ljava/util/List;

    .line 2001
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 2003
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2006
    move-result v4

    .line 2007
    if-nez v4, :cond_21

    .line 2009
    goto/16 :goto_18

    .line 2011
    :cond_21
    invoke-static {v3}, Lp4d;->i(Ljava/util/List;)I

    .line 2014
    move-result v3

    .line 2015
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2018
    move-result v5

    .line 2019
    goto/16 :goto_19

    .line 2021
    :pswitch_54
    move/from16 v23, v3

    .line 2023
    move/from16 v26, v4

    .line 2025
    const/16 v19, 0x0

    .line 2027
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2030
    move-result-object v3

    .line 2031
    check-cast v3, Ljava/util/List;

    .line 2033
    sget-object v4, Lp4d;->a:Ljava/lang/Class;

    .line 2035
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2038
    move-result v4

    .line 2039
    if-nez v4, :cond_22

    .line 2041
    goto/16 :goto_18

    .line 2043
    :cond_22
    invoke-static {v3}, Lp4d;->e(Ljava/util/List;)I

    .line 2046
    move-result v4

    .line 2047
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2050
    move-result v3

    .line 2051
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2054
    move-result v5

    .line 2055
    mul-int/2addr v5, v3

    .line 2056
    add-int/2addr v5, v4

    .line 2057
    goto/16 :goto_1a

    .line 2059
    :pswitch_55
    move/from16 v23, v3

    .line 2061
    move/from16 v26, v4

    .line 2063
    const/16 v19, 0x0

    .line 2065
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2068
    move-result-object v3

    .line 2069
    check-cast v3, Ljava/util/List;

    .line 2071
    invoke-static {v3, v12}, Lp4d;->b(Ljava/util/List;I)I

    .line 2074
    move-result v3

    .line 2075
    goto/16 :goto_1b

    .line 2077
    :pswitch_56
    move/from16 v23, v3

    .line 2079
    move/from16 v26, v4

    .line 2081
    const/16 v19, 0x0

    .line 2083
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2086
    move-result-object v3

    .line 2087
    check-cast v3, Ljava/util/List;

    .line 2089
    invoke-static {v3, v12}, Lp4d;->c(Ljava/util/List;I)I

    .line 2092
    move-result v3

    .line 2093
    goto/16 :goto_1b

    .line 2095
    :pswitch_57
    const/16 v19, 0x0

    .line 2097
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2100
    move-result v5

    .line 2101
    if-eqz v5, :cond_26

    .line 2103
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2106
    move-result-object v5

    .line 2107
    check-cast v5, Lv1;

    .line 2109
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

    .line 2112
    move-result-object v7

    .line 2113
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2116
    move-result v8

    .line 2117
    mul-int/lit8 v8, v8, 0x2

    .line 2119
    invoke-virtual {v5, v7}, Lv1;->h(Ll4d;)I

    .line 2122
    move-result v5

    .line 2123
    add-int/2addr v5, v8

    .line 2124
    :goto_24
    add-int/2addr v9, v5

    .line 2125
    goto/16 :goto_2c

    .line 2127
    :pswitch_58
    move/from16 v20, v10

    .line 2129
    move/from16 v21, v15

    .line 2131
    const/16 v19, 0x0

    .line 2133
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2136
    move-result v5

    .line 2137
    if-eqz v5, :cond_23

    .line 2139
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2142
    move-result-wide v7

    .line 2143
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2146
    move-result v0

    .line 2147
    shl-long v10, v7, v21

    .line 2149
    shr-long v7, v7, v20

    .line 2151
    xor-long/2addr v7, v10

    .line 2152
    invoke-static {v7, v8}, Lqb2;->e(J)I

    .line 2155
    move-result v5

    .line 2156
    :goto_25
    add-int/2addr v5, v0

    .line 2157
    add-int/2addr v9, v5

    .line 2158
    :cond_23
    :goto_26
    move-object/from16 v0, p0

    .line 2160
    goto/16 :goto_2c

    .line 2162
    :pswitch_59
    const/16 v19, 0x0

    .line 2164
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2167
    move-result v5

    .line 2168
    if-eqz v5, :cond_23

    .line 2170
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2173
    move-result v0

    .line 2174
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2177
    move-result v5

    .line 2178
    shl-int/lit8 v7, v0, 0x1

    .line 2180
    shr-int/lit8 v0, v0, 0x1f

    .line 2182
    xor-int/2addr v0, v7

    .line 2183
    invoke-static {v0}, Lqb2;->d(I)I

    .line 2186
    move-result v0

    .line 2187
    :goto_27
    add-int/2addr v0, v5

    .line 2188
    add-int/2addr v9, v0

    .line 2189
    goto :goto_26

    .line 2190
    :pswitch_5a
    const/16 v19, 0x0

    .line 2192
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2195
    move-result v5

    .line 2196
    if-eqz v5, :cond_24

    .line 2198
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2201
    move-result v0

    .line 2202
    :goto_28
    add-int/lit8 v0, v0, 0x8

    .line 2204
    :goto_29
    add-int/2addr v9, v0

    .line 2205
    :cond_24
    move-object/from16 v0, p0

    .line 2207
    move-object/from16 v1, p1

    .line 2209
    goto/16 :goto_2c

    .line 2211
    :pswitch_5b
    const/16 v19, 0x0

    .line 2213
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2216
    move-result v5

    .line 2217
    if-eqz v5, :cond_24

    .line 2219
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2222
    move-result v0

    .line 2223
    :goto_2a
    add-int/lit8 v0, v0, 0x4

    .line 2225
    goto :goto_29

    .line 2226
    :pswitch_5c
    const/16 v19, 0x0

    .line 2228
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2231
    move-result v5

    .line 2232
    if-eqz v5, :cond_23

    .line 2234
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2237
    move-result v0

    .line 2238
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2241
    move-result v5

    .line 2242
    invoke-static {v0}, Lqb2;->a(I)I

    .line 2245
    move-result v0

    .line 2246
    goto :goto_27

    .line 2247
    :pswitch_5d
    const/16 v19, 0x0

    .line 2249
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2252
    move-result v5

    .line 2253
    if-eqz v5, :cond_23

    .line 2255
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2258
    move-result v0

    .line 2259
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2262
    move-result v5

    .line 2263
    invoke-static {v0}, Lqb2;->d(I)I

    .line 2266
    move-result v0

    .line 2267
    goto :goto_27

    .line 2268
    :pswitch_5e
    const/16 v19, 0x0

    .line 2270
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2273
    move-result v5

    .line 2274
    if-eqz v5, :cond_23

    .line 2276
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2279
    move-result-object v0

    .line 2280
    check-cast v0, Lby0;

    .line 2282
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2285
    move-result v5

    .line 2286
    invoke-virtual {v0}, Lby0;->size()I

    .line 2289
    move-result v0

    .line 2290
    invoke-static {v0, v0, v5, v9}, Lb37;->a(IIII)I

    .line 2293
    move-result v9

    .line 2294
    goto/16 :goto_26

    .line 2296
    :pswitch_5f
    const/16 v19, 0x0

    .line 2298
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2301
    move-result v5

    .line 2302
    if-eqz v5, :cond_26

    .line 2304
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2307
    move-result-object v5

    .line 2308
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

    .line 2311
    move-result-object v7

    .line 2312
    sget-object v8, Lp4d;->a:Ljava/lang/Class;

    .line 2314
    check-cast v5, Lv1;

    .line 2316
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2319
    move-result v8

    .line 2320
    invoke-virtual {v5, v7}, Lv1;->h(Ll4d;)I

    .line 2323
    move-result v5

    .line 2324
    invoke-static {v5, v5, v8, v9}, Lb37;->a(IIII)I

    .line 2327
    move-result v9

    .line 2328
    goto/16 :goto_2c

    .line 2330
    :pswitch_60
    const/16 v19, 0x0

    .line 2332
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2335
    move-result v5

    .line 2336
    if-eqz v5, :cond_23

    .line 2338
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2341
    move-result-object v0

    .line 2342
    instance-of v5, v0, Lby0;

    .line 2344
    if-eqz v5, :cond_25

    .line 2346
    check-cast v0, Lby0;

    .line 2348
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2351
    move-result v5

    .line 2352
    invoke-virtual {v0}, Lby0;->size()I

    .line 2355
    move-result v0

    .line 2356
    invoke-static {v0, v0, v5, v9}, Lb37;->a(IIII)I

    .line 2359
    move-result v0

    .line 2360
    :goto_2b
    move v9, v0

    .line 2361
    goto/16 :goto_26

    .line 2363
    :cond_25
    check-cast v0, Ljava/lang/String;

    .line 2365
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2368
    move-result v5

    .line 2369
    invoke-static {v0}, Lqb2;->b(Ljava/lang/String;)I

    .line 2372
    move-result v0

    .line 2373
    add-int/2addr v0, v5

    .line 2374
    add-int/2addr v0, v9

    .line 2375
    goto :goto_2b

    .line 2376
    :pswitch_61
    move/from16 v21, v15

    .line 2378
    const/16 v19, 0x0

    .line 2380
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2383
    move-result v5

    .line 2384
    if-eqz v5, :cond_24

    .line 2386
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2389
    move-result v0

    .line 2390
    add-int/lit8 v0, v0, 0x1

    .line 2392
    goto/16 :goto_29

    .line 2394
    :pswitch_62
    const/16 v19, 0x0

    .line 2396
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2399
    move-result v5

    .line 2400
    if-eqz v5, :cond_24

    .line 2402
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2405
    move-result v0

    .line 2406
    goto/16 :goto_2a

    .line 2408
    :pswitch_63
    const/16 v19, 0x0

    .line 2410
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2413
    move-result v5

    .line 2414
    if-eqz v5, :cond_24

    .line 2416
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2419
    move-result v0

    .line 2420
    goto/16 :goto_28

    .line 2422
    :pswitch_64
    const/16 v19, 0x0

    .line 2424
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2427
    move-result v5

    .line 2428
    if-eqz v5, :cond_23

    .line 2430
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2433
    move-result v0

    .line 2434
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2437
    move-result v5

    .line 2438
    invoke-static {v0}, Lqb2;->a(I)I

    .line 2441
    move-result v0

    .line 2442
    goto/16 :goto_27

    .line 2444
    :pswitch_65
    const/16 v19, 0x0

    .line 2446
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2449
    move-result v5

    .line 2450
    if-eqz v5, :cond_23

    .line 2452
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2455
    move-result-wide v7

    .line 2456
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2459
    move-result v0

    .line 2460
    invoke-static {v7, v8}, Lqb2;->e(J)I

    .line 2463
    move-result v5

    .line 2464
    goto/16 :goto_25

    .line 2466
    :pswitch_66
    const/16 v19, 0x0

    .line 2468
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2471
    move-result v5

    .line 2472
    if-eqz v5, :cond_23

    .line 2474
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2477
    move-result-wide v7

    .line 2478
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2481
    move-result v0

    .line 2482
    invoke-static {v7, v8}, Lqb2;->e(J)I

    .line 2485
    move-result v5

    .line 2486
    goto/16 :goto_25

    .line 2488
    :pswitch_67
    const/16 v19, 0x0

    .line 2490
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2493
    move-result v5

    .line 2494
    if-eqz v5, :cond_24

    .line 2496
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2499
    move-result v0

    .line 2500
    goto/16 :goto_2a

    .line 2502
    :pswitch_68
    const/16 v19, 0x0

    .line 2504
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 2507
    move-result v5

    .line 2508
    if-eqz v5, :cond_26

    .line 2510
    invoke-static {v12}, Lqb2;->c(I)I

    .line 2513
    move-result v5

    .line 2514
    add-int/lit8 v5, v5, 0x8

    .line 2516
    goto/16 :goto_24

    .line 2518
    :cond_26
    :goto_2c
    add-int/lit8 v2, v2, 0x3

    .line 2520
    const v8, 0xfffff

    .line 2523
    goto/16 :goto_0

    .line 2525
    :cond_27
    iget-object v0, v0, Lg09;->h:Lqlg;

    .line 2527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2530
    iget-object v0, v1, Lk96;->unknownFields:Lolg;

    .line 2532
    invoke-virtual {v0}, Lolg;->a()I

    .line 2535
    move-result v0

    .line 2536
    add-int/2addr v0, v9

    .line 2537
    return v0

    .line 2538
    nop

    .line 2539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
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

    .line 2681
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch

    .line 2721
    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method public final f(Lk96;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lg09;->a:[I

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
    invoke-virtual {p0, v2}, Lg09;->x(I)I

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
    invoke-static {v4}, Lg09;->w(I)I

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
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    sget-object v4, Lpmg;->c:Lnmg;

    .line 42
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 64
    invoke-static {v6, v7, p1}, Lg09;->t(JLjava/lang/Object;)J

    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Llm7;->a(J)I

    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 81
    invoke-static {v6, v7, p1}, Lg09;->s(JLjava/lang/Object;)I

    .line 84
    move-result v4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 94
    invoke-static {v6, v7, p1}, Lg09;->t(JLjava/lang/Object;)J

    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Llm7;->a(J)I

    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 111
    invoke-static {v6, v7, p1}, Lg09;->s(JLjava/lang/Object;)I

    .line 114
    move-result v4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 124
    invoke-static {v6, v7, p1}, Lg09;->s(JLjava/lang/Object;)I

    .line 127
    move-result v4

    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 137
    invoke-static {v6, v7, p1}, Lg09;->s(JLjava/lang/Object;)I

    .line 140
    move-result v4

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 150
    sget-object v4, Lpmg;->c:Lnmg;

    .line 152
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 167
    sget-object v4, Lpmg;->c:Lnmg;

    .line 169
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_2

    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 188
    sget-object v4, Lpmg;->c:Lnmg;

    .line 190
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 210
    sget-object v4, Lpmg;->c:Lnmg;

    .line 212
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    move-result v4

    .line 222
    sget-object v5, Llm7;->a:Ljava/nio/charset/Charset;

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
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 237
    mul-int/lit8 v3, v3, 0x35

    .line 239
    invoke-static {v6, v7, p1}, Lg09;->s(JLjava/lang/Object;)I

    .line 242
    move-result v4

    .line 243
    goto/16 :goto_1

    .line 245
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_2

    .line 251
    mul-int/lit8 v3, v3, 0x35

    .line 253
    invoke-static {v6, v7, p1}, Lg09;->t(JLjava/lang/Object;)J

    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Llm7;->a(J)I

    .line 260
    move-result v4

    .line 261
    goto/16 :goto_1

    .line 263
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_2

    .line 269
    mul-int/lit8 v3, v3, 0x35

    .line 271
    invoke-static {v6, v7, p1}, Lg09;->s(JLjava/lang/Object;)I

    .line 274
    move-result v4

    .line 275
    goto/16 :goto_1

    .line 277
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_2

    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 285
    invoke-static {v6, v7, p1}, Lg09;->t(JLjava/lang/Object;)J

    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Llm7;->a(J)I

    .line 292
    move-result v4

    .line 293
    goto/16 :goto_1

    .line 295
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_2

    .line 301
    mul-int/lit8 v3, v3, 0x35

    .line 303
    invoke-static {v6, v7, p1}, Lg09;->t(JLjava/lang/Object;)J

    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Llm7;->a(J)I

    .line 310
    move-result v4

    .line 311
    goto/16 :goto_1

    .line 313
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_2

    .line 319
    mul-int/lit8 v3, v3, 0x35

    .line 321
    sget-object v4, Lpmg;->c:Lnmg;

    .line 323
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v5, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_2

    .line 345
    mul-int/lit8 v3, v3, 0x35

    .line 347
    sget-object v4, Lpmg;->c:Lnmg;

    .line 349
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v4, v5}, Llm7;->a(J)I

    .line 366
    move-result v4

    .line 367
    goto/16 :goto_1

    .line 369
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 371
    sget-object v4, Lpmg;->c:Lnmg;

    .line 373
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    sget-object v4, Lpmg;->c:Lnmg;

    .line 387
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    sget-object v4, Lpmg;->c:Lnmg;

    .line 399
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    sget-object v4, Lpmg;->c:Lnmg;

    .line 418
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Llm7;->a(J)I

    .line 425
    move-result v4

    .line 426
    goto/16 :goto_1

    .line 428
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 430
    sget-object v4, Lpmg;->c:Lnmg;

    .line 432
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 435
    move-result v4

    .line 436
    goto/16 :goto_1

    .line 438
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 440
    sget-object v4, Lpmg;->c:Lnmg;

    .line 442
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v4, v5}, Llm7;->a(J)I

    .line 449
    move-result v4

    .line 450
    goto/16 :goto_1

    .line 452
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 454
    sget-object v4, Lpmg;->c:Lnmg;

    .line 456
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 462
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 464
    sget-object v4, Lpmg;->c:Lnmg;

    .line 466
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 469
    move-result v4

    .line 470
    goto/16 :goto_1

    .line 472
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 474
    sget-object v4, Lpmg;->c:Lnmg;

    .line 476
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 479
    move-result v4

    .line 480
    goto/16 :goto_1

    .line 482
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 484
    sget-object v4, Lpmg;->c:Lnmg;

    .line 486
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    sget-object v4, Lpmg;->c:Lnmg;

    .line 498
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    sget-object v4, Lpmg;->c:Lnmg;

    .line 513
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    sget-object v4, Lpmg;->c:Lnmg;

    .line 529
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->c(JLjava/lang/Object;)Z

    .line 532
    move-result v4

    .line 533
    sget-object v5, Llm7;->a:Ljava/nio/charset/Charset;

    .line 535
    if-eqz v4, :cond_0

    .line 537
    goto/16 :goto_2

    .line 539
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 541
    sget-object v4, Lpmg;->c:Lnmg;

    .line 543
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 546
    move-result v4

    .line 547
    goto/16 :goto_1

    .line 549
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 551
    sget-object v4, Lpmg;->c:Lnmg;

    .line 553
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Llm7;->a(J)I

    .line 560
    move-result v4

    .line 561
    goto/16 :goto_1

    .line 563
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 565
    sget-object v4, Lpmg;->c:Lnmg;

    .line 567
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 570
    move-result v4

    .line 571
    goto/16 :goto_1

    .line 573
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 575
    sget-object v4, Lpmg;->c:Lnmg;

    .line 577
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v4, v5}, Llm7;->a(J)I

    .line 584
    move-result v4

    .line 585
    goto/16 :goto_1

    .line 587
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 589
    sget-object v4, Lpmg;->c:Lnmg;

    .line 591
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v4, v5}, Llm7;->a(J)I

    .line 598
    move-result v4

    .line 599
    goto/16 :goto_1

    .line 601
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 603
    sget-object v4, Lpmg;->c:Lnmg;

    .line 605
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->f(JLjava/lang/Object;)F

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
    sget-object v4, Lpmg;->c:Lnmg;

    .line 619
    invoke-virtual {v4, v6, v7, p1}, Lnmg;->e(JLjava/lang/Object;)D

    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 626
    move-result-wide v4

    .line 627
    invoke-static {v4, v5}, Llm7;->a(J)I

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
    iget-object p0, p0, Lg09;->h:Lqlg;

    .line 641
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    iget-object p0, p1, Lk96;->unknownFields:Lolg;

    .line 646
    invoke-virtual {p0}, Lolg;->hashCode()I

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

.method public final g(Ljava/lang/Object;Lqrh;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p2, Lqrh;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, Lqb2;

    .line 8
    sget-object v1, Le7h;->ASCENDING:Le7h;

    .line 10
    sget-object v2, Le7h;->DESCENDING:Le7h;

    .line 12
    if-ne v1, v2, :cond_2

    .line 14
    iget-object v1, p0, Lg09;->h:Lqlg;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lk96;

    .line 22
    iget-object v1, v1, Lk96;->unknownFields:Lolg;

    .line 24
    invoke-virtual {v1, p2}, Lolg;->b(Lqrh;)V

    .line 27
    iget-object v1, p0, Lg09;->a:[I

    .line 29
    array-length v2, v1

    .line 30
    add-int/lit8 v2, v2, -0x3

    .line 32
    :goto_0
    if-ltz v2, :cond_1

    .line 34
    invoke-virtual {p0, v2}, Lg09;->x(I)I

    .line 37
    move-result v3

    .line 38
    aget v4, v1, v2

    .line 40
    invoke-static {v3}, Lg09;->w(I)I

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
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 62
    and-int/2addr v3, v9

    .line 63
    int-to-long v5, v3

    .line 64
    sget-object v3, Lpmg;->c:Lnmg;

    .line 66
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0, v2}, Lg09;->j(I)Ll4d;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p2, v4, v3, v5}, Lqrh;->y(ILjava/lang/Object;Ll4d;)V

    .line 77
    goto/16 :goto_1

    .line 79
    :pswitch_1
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_0

    .line 85
    and-int/2addr v3, v9

    .line 86
    int-to-long v8, v3

    .line 87
    invoke-static {v8, v9, p1}, Lg09;->t(JLjava/lang/Object;)J

    .line 90
    move-result-wide v8

    .line 91
    shl-long v10, v8, v7

    .line 93
    shr-long v5, v8, v6

    .line 95
    xor-long/2addr v5, v10

    .line 96
    invoke-virtual {v0, v5, v6, v4}, Lqb2;->q(JI)V

    .line 99
    goto/16 :goto_1

    .line 101
    :pswitch_2
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_0

    .line 107
    and-int/2addr v3, v9

    .line 108
    int-to-long v5, v3

    .line 109
    invoke-static {v5, v6, p1}, Lg09;->s(JLjava/lang/Object;)I

    .line 112
    move-result v3

    .line 113
    shl-int/lit8 v5, v3, 0x1

    .line 115
    shr-int/lit8 v3, v3, 0x1f

    .line 117
    xor-int/2addr v3, v5

    .line 118
    invoke-virtual {v0, v4, v8}, Lqb2;->o(II)V

    .line 121
    invoke-virtual {v0, v3}, Lqb2;->p(I)V

    .line 124
    goto/16 :goto_1

    .line 126
    :pswitch_3
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_0

    .line 132
    and-int/2addr v3, v9

    .line 133
    int-to-long v5, v3

    .line 134
    invoke-static {v5, v6, p1}, Lg09;->t(JLjava/lang/Object;)J

    .line 137
    move-result-wide v5

    .line 138
    invoke-virtual {v0, v5, v6, v4}, Lqb2;->k(JI)V

    .line 141
    goto/16 :goto_1

    .line 143
    :pswitch_4
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 149
    and-int/2addr v3, v9

    .line 150
    int-to-long v5, v3

    .line 151
    invoke-static {v5, v6, p1}, Lg09;->s(JLjava/lang/Object;)I

    .line 154
    move-result v3

    .line 155
    invoke-virtual {v0, v4, v3}, Lqb2;->i(II)V

    .line 158
    goto/16 :goto_1

    .line 160
    :pswitch_5
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_0

    .line 166
    and-int/2addr v3, v9

    .line 167
    int-to-long v5, v3

    .line 168
    invoke-static {v5, v6, p1}, Lg09;->s(JLjava/lang/Object;)I

    .line 171
    move-result v3

    .line 172
    invoke-virtual {v0, v4, v8}, Lqb2;->o(II)V

    .line 175
    invoke-virtual {v0, v3}, Lqb2;->m(I)V

    .line 178
    goto/16 :goto_1

    .line 180
    :pswitch_6
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_0

    .line 186
    and-int/2addr v3, v9

    .line 187
    int-to-long v5, v3

    .line 188
    invoke-static {v5, v6, p1}, Lg09;->s(JLjava/lang/Object;)I

    .line 191
    move-result v3

    .line 192
    invoke-virtual {v0, v4, v8}, Lqb2;->o(II)V

    .line 195
    invoke-virtual {v0, v3}, Lqb2;->p(I)V

    .line 198
    goto/16 :goto_1

    .line 200
    :pswitch_7
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_0

    .line 206
    and-int/2addr v3, v9

    .line 207
    int-to-long v5, v3

    .line 208
    sget-object v3, Lpmg;->c:Lnmg;

    .line 210
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lby0;

    .line 216
    invoke-virtual {p2, v4, v3}, Lqrh;->x(ILby0;)V

    .line 219
    goto/16 :goto_1

    .line 221
    :pswitch_8
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_0

    .line 227
    and-int/2addr v3, v9

    .line 228
    int-to-long v5, v3

    .line 229
    sget-object v3, Lpmg;->c:Lnmg;

    .line 231
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {p0, v2}, Lg09;->j(I)Ll4d;

    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {p2, v4, v3, v5}, Lqrh;->z(ILjava/lang/Object;Ll4d;)V

    .line 242
    goto/16 :goto_1

    .line 244
    :pswitch_9
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_0

    .line 250
    and-int/2addr v3, v9

    .line 251
    int-to-long v5, v3

    .line 252
    sget-object v3, Lpmg;->c:Lnmg;

    .line 254
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 257
    move-result-object v3

    .line 258
    invoke-static {v4, v3, p2}, Lg09;->A(ILjava/lang/Object;Lqrh;)V

    .line 261
    goto/16 :goto_1

    .line 263
    :pswitch_a
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_0

    .line 269
    and-int/2addr v3, v9

    .line 270
    int-to-long v5, v3

    .line 271
    sget-object v3, Lpmg;->c:Lnmg;

    .line 273
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/lang/Boolean;

    .line 279
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    move-result v3

    .line 283
    invoke-virtual {v0, v4, v8}, Lqb2;->o(II)V

    .line 286
    int-to-byte v3, v3

    .line 287
    invoke-virtual {v0, v3}, Lqb2;->f(B)V

    .line 290
    goto/16 :goto_1

    .line 292
    :pswitch_b
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_0

    .line 298
    and-int/2addr v3, v9

    .line 299
    int-to-long v5, v3

    .line 300
    invoke-static {v5, v6, p1}, Lg09;->s(JLjava/lang/Object;)I

    .line 303
    move-result v3

    .line 304
    invoke-virtual {v0, v4, v3}, Lqb2;->i(II)V

    .line 307
    goto/16 :goto_1

    .line 309
    :pswitch_c
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 315
    and-int/2addr v3, v9

    .line 316
    int-to-long v5, v3

    .line 317
    invoke-static {v5, v6, p1}, Lg09;->t(JLjava/lang/Object;)J

    .line 320
    move-result-wide v5

    .line 321
    invoke-virtual {v0, v5, v6, v4}, Lqb2;->k(JI)V

    .line 324
    goto/16 :goto_1

    .line 326
    :pswitch_d
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_0

    .line 332
    and-int/2addr v3, v9

    .line 333
    int-to-long v5, v3

    .line 334
    invoke-static {v5, v6, p1}, Lg09;->s(JLjava/lang/Object;)I

    .line 337
    move-result v3

    .line 338
    invoke-virtual {v0, v4, v8}, Lqb2;->o(II)V

    .line 341
    invoke-virtual {v0, v3}, Lqb2;->m(I)V

    .line 344
    goto/16 :goto_1

    .line 346
    :pswitch_e
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_0

    .line 352
    and-int/2addr v3, v9

    .line 353
    int-to-long v5, v3

    .line 354
    invoke-static {v5, v6, p1}, Lg09;->t(JLjava/lang/Object;)J

    .line 357
    move-result-wide v5

    .line 358
    invoke-virtual {v0, v5, v6, v4}, Lqb2;->q(JI)V

    .line 361
    goto/16 :goto_1

    .line 363
    :pswitch_f
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_0

    .line 369
    and-int/2addr v3, v9

    .line 370
    int-to-long v5, v3

    .line 371
    invoke-static {v5, v6, p1}, Lg09;->t(JLjava/lang/Object;)J

    .line 374
    move-result-wide v5

    .line 375
    invoke-virtual {v0, v5, v6, v4}, Lqb2;->q(JI)V

    .line 378
    goto/16 :goto_1

    .line 380
    :pswitch_10
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_0

    .line 386
    and-int/2addr v3, v9

    .line 387
    int-to-long v5, v3

    .line 388
    sget-object v3, Lpmg;->c:Lnmg;

    .line 390
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Ljava/lang/Float;

    .line 396
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 399
    move-result v3

    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    move-result v3

    .line 407
    invoke-virtual {v0, v4, v3}, Lqb2;->i(II)V

    .line 410
    goto/16 :goto_1

    .line 412
    :pswitch_11
    invoke-virtual {p0, v4, v2, p1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_0

    .line 418
    and-int/2addr v3, v9

    .line 419
    int-to-long v5, v3

    .line 420
    sget-object v3, Lpmg;->c:Lnmg;

    .line 422
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Ljava/lang/Double;

    .line 428
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 431
    move-result-wide v5

    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 438
    move-result-wide v5

    .line 439
    invoke-virtual {v0, v5, v6, v4}, Lqb2;->k(JI)V

    .line 442
    goto/16 :goto_1

    .line 444
    :pswitch_12
    and-int/2addr v3, v9

    .line 445
    int-to-long v5, v3

    .line 446
    sget-object v3, Lpmg;->c:Lnmg;

    .line 448
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {p0, p2, v4, v3, v2}, Lg09;->z(Lqrh;ILjava/lang/Object;I)V

    .line 455
    goto/16 :goto_1

    .line 457
    :pswitch_13
    aget v4, v1, v2

    .line 459
    and-int/2addr v3, v9

    .line 460
    int-to-long v5, v3

    .line 461
    sget-object v3, Lpmg;->c:Lnmg;

    .line 463
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Ljava/util/List;

    .line 469
    invoke-virtual {p0, v2}, Lg09;->j(I)Ll4d;

    .line 472
    move-result-object v5

    .line 473
    invoke-static {v4, v3, p2, v5}, Lp4d;->s(ILjava/util/List;Lqrh;Ll4d;)V

    .line 476
    goto/16 :goto_1

    .line 478
    :pswitch_14
    aget v4, v1, v2

    .line 480
    and-int/2addr v3, v9

    .line 481
    int-to-long v5, v3

    .line 482
    sget-object v3, Lpmg;->c:Lnmg;

    .line 484
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ljava/util/List;

    .line 490
    invoke-static {v4, v3, p2, v7}, Lp4d;->z(ILjava/util/List;Lqrh;Z)V

    .line 493
    goto/16 :goto_1

    .line 495
    :pswitch_15
    aget v4, v1, v2

    .line 497
    and-int/2addr v3, v9

    .line 498
    int-to-long v5, v3

    .line 499
    sget-object v3, Lpmg;->c:Lnmg;

    .line 501
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Ljava/util/List;

    .line 507
    invoke-static {v4, v3, p2, v7}, Lp4d;->y(ILjava/util/List;Lqrh;Z)V

    .line 510
    goto/16 :goto_1

    .line 512
    :pswitch_16
    aget v4, v1, v2

    .line 514
    and-int/2addr v3, v9

    .line 515
    int-to-long v5, v3

    .line 516
    sget-object v3, Lpmg;->c:Lnmg;

    .line 518
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Ljava/util/List;

    .line 524
    invoke-static {v4, v3, p2, v7}, Lp4d;->x(ILjava/util/List;Lqrh;Z)V

    .line 527
    goto/16 :goto_1

    .line 529
    :pswitch_17
    aget v4, v1, v2

    .line 531
    and-int/2addr v3, v9

    .line 532
    int-to-long v5, v3

    .line 533
    sget-object v3, Lpmg;->c:Lnmg;

    .line 535
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Ljava/util/List;

    .line 541
    invoke-static {v4, v3, p2, v7}, Lp4d;->w(ILjava/util/List;Lqrh;Z)V

    .line 544
    goto/16 :goto_1

    .line 546
    :pswitch_18
    aget v4, v1, v2

    .line 548
    and-int/2addr v3, v9

    .line 549
    int-to-long v5, v3

    .line 550
    sget-object v3, Lpmg;->c:Lnmg;

    .line 552
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Ljava/util/List;

    .line 558
    invoke-static {v4, v3, p2, v7}, Lp4d;->o(ILjava/util/List;Lqrh;Z)V

    .line 561
    goto/16 :goto_1

    .line 563
    :pswitch_19
    aget v4, v1, v2

    .line 565
    and-int/2addr v3, v9

    .line 566
    int-to-long v5, v3

    .line 567
    sget-object v3, Lpmg;->c:Lnmg;

    .line 569
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Ljava/util/List;

    .line 575
    invoke-static {v4, v3, p2, v7}, Lp4d;->B(ILjava/util/List;Lqrh;Z)V

    .line 578
    goto/16 :goto_1

    .line 580
    :pswitch_1a
    aget v4, v1, v2

    .line 582
    and-int/2addr v3, v9

    .line 583
    int-to-long v5, v3

    .line 584
    sget-object v3, Lpmg;->c:Lnmg;

    .line 586
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 589
    move-result-object v3

    .line 590
    check-cast v3, Ljava/util/List;

    .line 592
    invoke-static {v4, v3, p2, v7}, Lp4d;->l(ILjava/util/List;Lqrh;Z)V

    .line 595
    goto/16 :goto_1

    .line 597
    :pswitch_1b
    aget v4, v1, v2

    .line 599
    and-int/2addr v3, v9

    .line 600
    int-to-long v5, v3

    .line 601
    sget-object v3, Lpmg;->c:Lnmg;

    .line 603
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Ljava/util/List;

    .line 609
    invoke-static {v4, v3, p2, v7}, Lp4d;->p(ILjava/util/List;Lqrh;Z)V

    .line 612
    goto/16 :goto_1

    .line 614
    :pswitch_1c
    aget v4, v1, v2

    .line 616
    and-int/2addr v3, v9

    .line 617
    int-to-long v5, v3

    .line 618
    sget-object v3, Lpmg;->c:Lnmg;

    .line 620
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Ljava/util/List;

    .line 626
    invoke-static {v4, v3, p2, v7}, Lp4d;->q(ILjava/util/List;Lqrh;Z)V

    .line 629
    goto/16 :goto_1

    .line 631
    :pswitch_1d
    aget v4, v1, v2

    .line 633
    and-int/2addr v3, v9

    .line 634
    int-to-long v5, v3

    .line 635
    sget-object v3, Lpmg;->c:Lnmg;

    .line 637
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 640
    move-result-object v3

    .line 641
    check-cast v3, Ljava/util/List;

    .line 643
    invoke-static {v4, v3, p2, v7}, Lp4d;->t(ILjava/util/List;Lqrh;Z)V

    .line 646
    goto/16 :goto_1

    .line 648
    :pswitch_1e
    aget v4, v1, v2

    .line 650
    and-int/2addr v3, v9

    .line 651
    int-to-long v5, v3

    .line 652
    sget-object v3, Lpmg;->c:Lnmg;

    .line 654
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Ljava/util/List;

    .line 660
    invoke-static {v4, v3, p2, v7}, Lp4d;->C(ILjava/util/List;Lqrh;Z)V

    .line 663
    goto/16 :goto_1

    .line 665
    :pswitch_1f
    aget v4, v1, v2

    .line 667
    and-int/2addr v3, v9

    .line 668
    int-to-long v5, v3

    .line 669
    sget-object v3, Lpmg;->c:Lnmg;

    .line 671
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Ljava/util/List;

    .line 677
    invoke-static {v4, v3, p2, v7}, Lp4d;->u(ILjava/util/List;Lqrh;Z)V

    .line 680
    goto/16 :goto_1

    .line 682
    :pswitch_20
    aget v4, v1, v2

    .line 684
    and-int/2addr v3, v9

    .line 685
    int-to-long v5, v3

    .line 686
    sget-object v3, Lpmg;->c:Lnmg;

    .line 688
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 691
    move-result-object v3

    .line 692
    check-cast v3, Ljava/util/List;

    .line 694
    invoke-static {v4, v3, p2, v7}, Lp4d;->r(ILjava/util/List;Lqrh;Z)V

    .line 697
    goto/16 :goto_1

    .line 699
    :pswitch_21
    aget v4, v1, v2

    .line 701
    and-int/2addr v3, v9

    .line 702
    int-to-long v5, v3

    .line 703
    sget-object v3, Lpmg;->c:Lnmg;

    .line 705
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 708
    move-result-object v3

    .line 709
    check-cast v3, Ljava/util/List;

    .line 711
    invoke-static {v4, v3, p2, v7}, Lp4d;->n(ILjava/util/List;Lqrh;Z)V

    .line 714
    goto/16 :goto_1

    .line 716
    :pswitch_22
    aget v4, v1, v2

    .line 718
    and-int/2addr v3, v9

    .line 719
    int-to-long v5, v3

    .line 720
    sget-object v3, Lpmg;->c:Lnmg;

    .line 722
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 725
    move-result-object v3

    .line 726
    check-cast v3, Ljava/util/List;

    .line 728
    invoke-static {v4, v3, p2, v8}, Lp4d;->z(ILjava/util/List;Lqrh;Z)V

    .line 731
    goto/16 :goto_1

    .line 733
    :pswitch_23
    aget v4, v1, v2

    .line 735
    and-int/2addr v3, v9

    .line 736
    int-to-long v5, v3

    .line 737
    sget-object v3, Lpmg;->c:Lnmg;

    .line 739
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Ljava/util/List;

    .line 745
    invoke-static {v4, v3, p2, v8}, Lp4d;->y(ILjava/util/List;Lqrh;Z)V

    .line 748
    goto/16 :goto_1

    .line 750
    :pswitch_24
    aget v4, v1, v2

    .line 752
    and-int/2addr v3, v9

    .line 753
    int-to-long v5, v3

    .line 754
    sget-object v3, Lpmg;->c:Lnmg;

    .line 756
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 759
    move-result-object v3

    .line 760
    check-cast v3, Ljava/util/List;

    .line 762
    invoke-static {v4, v3, p2, v8}, Lp4d;->x(ILjava/util/List;Lqrh;Z)V

    .line 765
    goto/16 :goto_1

    .line 767
    :pswitch_25
    aget v4, v1, v2

    .line 769
    and-int/2addr v3, v9

    .line 770
    int-to-long v5, v3

    .line 771
    sget-object v3, Lpmg;->c:Lnmg;

    .line 773
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Ljava/util/List;

    .line 779
    invoke-static {v4, v3, p2, v8}, Lp4d;->w(ILjava/util/List;Lqrh;Z)V

    .line 782
    goto/16 :goto_1

    .line 784
    :pswitch_26
    aget v4, v1, v2

    .line 786
    and-int/2addr v3, v9

    .line 787
    int-to-long v5, v3

    .line 788
    sget-object v3, Lpmg;->c:Lnmg;

    .line 790
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 793
    move-result-object v3

    .line 794
    check-cast v3, Ljava/util/List;

    .line 796
    invoke-static {v4, v3, p2, v8}, Lp4d;->o(ILjava/util/List;Lqrh;Z)V

    .line 799
    goto/16 :goto_1

    .line 801
    :pswitch_27
    aget v4, v1, v2

    .line 803
    and-int/2addr v3, v9

    .line 804
    int-to-long v5, v3

    .line 805
    sget-object v3, Lpmg;->c:Lnmg;

    .line 807
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Ljava/util/List;

    .line 813
    invoke-static {v4, v3, p2, v8}, Lp4d;->B(ILjava/util/List;Lqrh;Z)V

    .line 816
    goto/16 :goto_1

    .line 818
    :pswitch_28
    aget v4, v1, v2

    .line 820
    and-int/2addr v3, v9

    .line 821
    int-to-long v5, v3

    .line 822
    sget-object v3, Lpmg;->c:Lnmg;

    .line 824
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 827
    move-result-object v3

    .line 828
    check-cast v3, Ljava/util/List;

    .line 830
    invoke-static {v4, v3, p2}, Lp4d;->m(ILjava/util/List;Lqrh;)V

    .line 833
    goto/16 :goto_1

    .line 835
    :pswitch_29
    aget v4, v1, v2

    .line 837
    and-int/2addr v3, v9

    .line 838
    int-to-long v5, v3

    .line 839
    sget-object v3, Lpmg;->c:Lnmg;

    .line 841
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Ljava/util/List;

    .line 847
    invoke-virtual {p0, v2}, Lg09;->j(I)Ll4d;

    .line 850
    move-result-object v5

    .line 851
    invoke-static {v4, v3, p2, v5}, Lp4d;->v(ILjava/util/List;Lqrh;Ll4d;)V

    .line 854
    goto/16 :goto_1

    .line 856
    :pswitch_2a
    aget v4, v1, v2

    .line 858
    and-int/2addr v3, v9

    .line 859
    int-to-long v5, v3

    .line 860
    sget-object v3, Lpmg;->c:Lnmg;

    .line 862
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 865
    move-result-object v3

    .line 866
    check-cast v3, Ljava/util/List;

    .line 868
    invoke-static {v4, v3, p2}, Lp4d;->A(ILjava/util/List;Lqrh;)V

    .line 871
    goto/16 :goto_1

    .line 873
    :pswitch_2b
    aget v4, v1, v2

    .line 875
    and-int/2addr v3, v9

    .line 876
    int-to-long v5, v3

    .line 877
    sget-object v3, Lpmg;->c:Lnmg;

    .line 879
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 882
    move-result-object v3

    .line 883
    check-cast v3, Ljava/util/List;

    .line 885
    invoke-static {v4, v3, p2, v8}, Lp4d;->l(ILjava/util/List;Lqrh;Z)V

    .line 888
    goto/16 :goto_1

    .line 890
    :pswitch_2c
    aget v4, v1, v2

    .line 892
    and-int/2addr v3, v9

    .line 893
    int-to-long v5, v3

    .line 894
    sget-object v3, Lpmg;->c:Lnmg;

    .line 896
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 899
    move-result-object v3

    .line 900
    check-cast v3, Ljava/util/List;

    .line 902
    invoke-static {v4, v3, p2, v8}, Lp4d;->p(ILjava/util/List;Lqrh;Z)V

    .line 905
    goto/16 :goto_1

    .line 907
    :pswitch_2d
    aget v4, v1, v2

    .line 909
    and-int/2addr v3, v9

    .line 910
    int-to-long v5, v3

    .line 911
    sget-object v3, Lpmg;->c:Lnmg;

    .line 913
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Ljava/util/List;

    .line 919
    invoke-static {v4, v3, p2, v8}, Lp4d;->q(ILjava/util/List;Lqrh;Z)V

    .line 922
    goto/16 :goto_1

    .line 924
    :pswitch_2e
    aget v4, v1, v2

    .line 926
    and-int/2addr v3, v9

    .line 927
    int-to-long v5, v3

    .line 928
    sget-object v3, Lpmg;->c:Lnmg;

    .line 930
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 933
    move-result-object v3

    .line 934
    check-cast v3, Ljava/util/List;

    .line 936
    invoke-static {v4, v3, p2, v8}, Lp4d;->t(ILjava/util/List;Lqrh;Z)V

    .line 939
    goto/16 :goto_1

    .line 941
    :pswitch_2f
    aget v4, v1, v2

    .line 943
    and-int/2addr v3, v9

    .line 944
    int-to-long v5, v3

    .line 945
    sget-object v3, Lpmg;->c:Lnmg;

    .line 947
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 950
    move-result-object v3

    .line 951
    check-cast v3, Ljava/util/List;

    .line 953
    invoke-static {v4, v3, p2, v8}, Lp4d;->C(ILjava/util/List;Lqrh;Z)V

    .line 956
    goto/16 :goto_1

    .line 958
    :pswitch_30
    aget v4, v1, v2

    .line 960
    and-int/2addr v3, v9

    .line 961
    int-to-long v5, v3

    .line 962
    sget-object v3, Lpmg;->c:Lnmg;

    .line 964
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 967
    move-result-object v3

    .line 968
    check-cast v3, Ljava/util/List;

    .line 970
    invoke-static {v4, v3, p2, v8}, Lp4d;->u(ILjava/util/List;Lqrh;Z)V

    .line 973
    goto/16 :goto_1

    .line 975
    :pswitch_31
    aget v4, v1, v2

    .line 977
    and-int/2addr v3, v9

    .line 978
    int-to-long v5, v3

    .line 979
    sget-object v3, Lpmg;->c:Lnmg;

    .line 981
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Ljava/util/List;

    .line 987
    invoke-static {v4, v3, p2, v8}, Lp4d;->r(ILjava/util/List;Lqrh;Z)V

    .line 990
    goto/16 :goto_1

    .line 992
    :pswitch_32
    aget v4, v1, v2

    .line 994
    and-int/2addr v3, v9

    .line 995
    int-to-long v5, v3

    .line 996
    sget-object v3, Lpmg;->c:Lnmg;

    .line 998
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1001
    move-result-object v3

    .line 1002
    check-cast v3, Ljava/util/List;

    .line 1004
    invoke-static {v4, v3, p2, v8}, Lp4d;->n(ILjava/util/List;Lqrh;Z)V

    .line 1007
    goto/16 :goto_1

    .line 1009
    :pswitch_33
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1012
    move-result v5

    .line 1013
    if-eqz v5, :cond_0

    .line 1015
    and-int/2addr v3, v9

    .line 1016
    int-to-long v5, v3

    .line 1017
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1019
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {p0, v2}, Lg09;->j(I)Ll4d;

    .line 1026
    move-result-object v5

    .line 1027
    invoke-virtual {p2, v4, v3, v5}, Lqrh;->y(ILjava/lang/Object;Ll4d;)V

    .line 1030
    goto/16 :goto_1

    .line 1032
    :pswitch_34
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1035
    move-result v5

    .line 1036
    if-eqz v5, :cond_0

    .line 1038
    and-int/2addr v3, v9

    .line 1039
    int-to-long v8, v3

    .line 1040
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1042
    invoke-virtual {v3, v8, v9, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 1045
    move-result-wide v8

    .line 1046
    shl-long v10, v8, v7

    .line 1048
    shr-long v5, v8, v6

    .line 1050
    xor-long/2addr v5, v10

    .line 1051
    invoke-virtual {v0, v5, v6, v4}, Lqb2;->q(JI)V

    .line 1054
    goto/16 :goto_1

    .line 1056
    :pswitch_35
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1059
    move-result v5

    .line 1060
    if-eqz v5, :cond_0

    .line 1062
    and-int/2addr v3, v9

    .line 1063
    int-to-long v5, v3

    .line 1064
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1066
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 1069
    move-result v3

    .line 1070
    shl-int/lit8 v5, v3, 0x1

    .line 1072
    shr-int/lit8 v3, v3, 0x1f

    .line 1074
    xor-int/2addr v3, v5

    .line 1075
    invoke-virtual {v0, v4, v8}, Lqb2;->o(II)V

    .line 1078
    invoke-virtual {v0, v3}, Lqb2;->p(I)V

    .line 1081
    goto/16 :goto_1

    .line 1083
    :pswitch_36
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1086
    move-result v5

    .line 1087
    if-eqz v5, :cond_0

    .line 1089
    and-int/2addr v3, v9

    .line 1090
    int-to-long v5, v3

    .line 1091
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1093
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 1096
    move-result-wide v5

    .line 1097
    invoke-virtual {v0, v5, v6, v4}, Lqb2;->k(JI)V

    .line 1100
    goto/16 :goto_1

    .line 1102
    :pswitch_37
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1105
    move-result v5

    .line 1106
    if-eqz v5, :cond_0

    .line 1108
    and-int/2addr v3, v9

    .line 1109
    int-to-long v5, v3

    .line 1110
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1112
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 1115
    move-result v3

    .line 1116
    invoke-virtual {v0, v4, v3}, Lqb2;->i(II)V

    .line 1119
    goto/16 :goto_1

    .line 1121
    :pswitch_38
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1124
    move-result v5

    .line 1125
    if-eqz v5, :cond_0

    .line 1127
    and-int/2addr v3, v9

    .line 1128
    int-to-long v5, v3

    .line 1129
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1131
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 1134
    move-result v3

    .line 1135
    invoke-virtual {v0, v4, v8}, Lqb2;->o(II)V

    .line 1138
    invoke-virtual {v0, v3}, Lqb2;->m(I)V

    .line 1141
    goto/16 :goto_1

    .line 1143
    :pswitch_39
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1146
    move-result v5

    .line 1147
    if-eqz v5, :cond_0

    .line 1149
    and-int/2addr v3, v9

    .line 1150
    int-to-long v5, v3

    .line 1151
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1153
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 1156
    move-result v3

    .line 1157
    invoke-virtual {v0, v4, v8}, Lqb2;->o(II)V

    .line 1160
    invoke-virtual {v0, v3}, Lqb2;->p(I)V

    .line 1163
    goto/16 :goto_1

    .line 1165
    :pswitch_3a
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1168
    move-result v5

    .line 1169
    if-eqz v5, :cond_0

    .line 1171
    and-int/2addr v3, v9

    .line 1172
    int-to-long v5, v3

    .line 1173
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1175
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1178
    move-result-object v3

    .line 1179
    check-cast v3, Lby0;

    .line 1181
    invoke-virtual {p2, v4, v3}, Lqrh;->x(ILby0;)V

    .line 1184
    goto/16 :goto_1

    .line 1186
    :pswitch_3b
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1189
    move-result v5

    .line 1190
    if-eqz v5, :cond_0

    .line 1192
    and-int/2addr v3, v9

    .line 1193
    int-to-long v5, v3

    .line 1194
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1196
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1199
    move-result-object v3

    .line 1200
    invoke-virtual {p0, v2}, Lg09;->j(I)Ll4d;

    .line 1203
    move-result-object v5

    .line 1204
    invoke-virtual {p2, v4, v3, v5}, Lqrh;->z(ILjava/lang/Object;Ll4d;)V

    .line 1207
    goto/16 :goto_1

    .line 1209
    :pswitch_3c
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1212
    move-result v5

    .line 1213
    if-eqz v5, :cond_0

    .line 1215
    and-int/2addr v3, v9

    .line 1216
    int-to-long v5, v3

    .line 1217
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1219
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1222
    move-result-object v3

    .line 1223
    invoke-static {v4, v3, p2}, Lg09;->A(ILjava/lang/Object;Lqrh;)V

    .line 1226
    goto/16 :goto_1

    .line 1228
    :pswitch_3d
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1231
    move-result v5

    .line 1232
    if-eqz v5, :cond_0

    .line 1234
    and-int/2addr v3, v9

    .line 1235
    int-to-long v5, v3

    .line 1236
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1238
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->c(JLjava/lang/Object;)Z

    .line 1241
    move-result v3

    .line 1242
    invoke-virtual {v0, v4, v8}, Lqb2;->o(II)V

    .line 1245
    int-to-byte v3, v3

    .line 1246
    invoke-virtual {v0, v3}, Lqb2;->f(B)V

    .line 1249
    goto/16 :goto_1

    .line 1251
    :pswitch_3e
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1254
    move-result v5

    .line 1255
    if-eqz v5, :cond_0

    .line 1257
    and-int/2addr v3, v9

    .line 1258
    int-to-long v5, v3

    .line 1259
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1261
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 1264
    move-result v3

    .line 1265
    invoke-virtual {v0, v4, v3}, Lqb2;->i(II)V

    .line 1268
    goto/16 :goto_1

    .line 1270
    :pswitch_3f
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1273
    move-result v5

    .line 1274
    if-eqz v5, :cond_0

    .line 1276
    and-int/2addr v3, v9

    .line 1277
    int-to-long v5, v3

    .line 1278
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1280
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 1283
    move-result-wide v5

    .line 1284
    invoke-virtual {v0, v5, v6, v4}, Lqb2;->k(JI)V

    .line 1287
    goto :goto_1

    .line 1288
    :pswitch_40
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1291
    move-result v5

    .line 1292
    if-eqz v5, :cond_0

    .line 1294
    and-int/2addr v3, v9

    .line 1295
    int-to-long v5, v3

    .line 1296
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1298
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 1301
    move-result v3

    .line 1302
    invoke-virtual {v0, v4, v8}, Lqb2;->o(II)V

    .line 1305
    invoke-virtual {v0, v3}, Lqb2;->m(I)V

    .line 1308
    goto :goto_1

    .line 1309
    :pswitch_41
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1312
    move-result v5

    .line 1313
    if-eqz v5, :cond_0

    .line 1315
    and-int/2addr v3, v9

    .line 1316
    int-to-long v5, v3

    .line 1317
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1319
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 1322
    move-result-wide v5

    .line 1323
    invoke-virtual {v0, v5, v6, v4}, Lqb2;->q(JI)V

    .line 1326
    goto :goto_1

    .line 1327
    :pswitch_42
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1330
    move-result v5

    .line 1331
    if-eqz v5, :cond_0

    .line 1333
    and-int/2addr v3, v9

    .line 1334
    int-to-long v5, v3

    .line 1335
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1337
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 1340
    move-result-wide v5

    .line 1341
    invoke-virtual {v0, v5, v6, v4}, Lqb2;->q(JI)V

    .line 1344
    goto :goto_1

    .line 1345
    :pswitch_43
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1348
    move-result v5

    .line 1349
    if-eqz v5, :cond_0

    .line 1351
    and-int/2addr v3, v9

    .line 1352
    int-to-long v5, v3

    .line 1353
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1355
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->f(JLjava/lang/Object;)F

    .line 1358
    move-result v3

    .line 1359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1365
    move-result v3

    .line 1366
    invoke-virtual {v0, v4, v3}, Lqb2;->i(II)V

    .line 1369
    goto :goto_1

    .line 1370
    :pswitch_44
    invoke-virtual {p0, v2, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 1373
    move-result v5

    .line 1374
    if-eqz v5, :cond_0

    .line 1376
    and-int/2addr v3, v9

    .line 1377
    int-to-long v5, v3

    .line 1378
    sget-object v3, Lpmg;->c:Lnmg;

    .line 1380
    invoke-virtual {v3, v5, v6, p1}, Lnmg;->e(JLjava/lang/Object;)D

    .line 1383
    move-result-wide v5

    .line 1384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1390
    move-result-wide v5

    .line 1391
    invoke-virtual {v0, v5, v6, v4}, Lqb2;->k(JI)V

    .line 1394
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, -0x3

    .line 1396
    goto/16 :goto_0

    .line 1398
    :cond_1
    return-void

    .line 1399
    :cond_2
    invoke-virtual {p0, p1, p2}, Lg09;->y(Ljava/lang/Object;Lqrh;)V

    .line 1402
    return-void

    .line 1403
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

.method public final h(Lk96;Lk96;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lg09;->a:[I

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
    invoke-virtual {p0, v3}, Lg09;->x(I)I

    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 16
    and-int v7, v5, v6

    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Lg09;->w(I)I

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
    sget-object v9, Lpmg;->c:Lnmg;

    .line 36
    invoke-virtual {v9, v5, v6, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 46
    invoke-virtual {v9, v7, v8, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Lp4d;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v4, Lpmg;->c:Lnmg;

    .line 67
    invoke-virtual {v4, v7, v8, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Lp4d;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 81
    :pswitch_2
    sget-object v4, Lpmg;->c:Lnmg;

    .line 83
    invoke-virtual {v4, v7, v8, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Lp4d;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 103
    sget-object v5, Lpmg;->c:Lnmg;

    .line 105
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Lp4d;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 119
    goto/16 :goto_1

    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 127
    sget-object v5, Lpmg;->c:Lnmg;

    .line 129
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->h(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 149
    sget-object v5, Lpmg;->c:Lnmg;

    .line 151
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 161
    goto/16 :goto_1

    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 169
    sget-object v5, Lpmg;->c:Lnmg;

    .line 171
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->h(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 191
    sget-object v5, Lpmg;->c:Lnmg;

    .line 193
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 203
    goto/16 :goto_1

    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 211
    sget-object v5, Lpmg;->c:Lnmg;

    .line 213
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 223
    goto/16 :goto_1

    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 231
    sget-object v5, Lpmg;->c:Lnmg;

    .line 233
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 243
    goto/16 :goto_1

    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 251
    sget-object v5, Lpmg;->c:Lnmg;

    .line 253
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Lp4d;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 267
    goto/16 :goto_1

    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 275
    sget-object v5, Lpmg;->c:Lnmg;

    .line 277
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Lp4d;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 291
    goto/16 :goto_1

    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 299
    sget-object v5, Lpmg;->c:Lnmg;

    .line 301
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Lp4d;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 315
    goto/16 :goto_1

    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 323
    sget-object v5, Lpmg;->c:Lnmg;

    .line 325
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->c(JLjava/lang/Object;)Z

    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->c(JLjava/lang/Object;)Z

    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 335
    goto/16 :goto_1

    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 343
    sget-object v5, Lpmg;->c:Lnmg;

    .line 345
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 355
    goto/16 :goto_1

    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 363
    sget-object v5, Lpmg;->c:Lnmg;

    .line 365
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->h(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 385
    sget-object v5, Lpmg;->c:Lnmg;

    .line 387
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->g(JLjava/lang/Object;)I

    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 404
    sget-object v5, Lpmg;->c:Lnmg;

    .line 406
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->h(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 425
    sget-object v5, Lpmg;->c:Lnmg;

    .line 427
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->h(JLjava/lang/Object;)J

    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->h(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 446
    sget-object v5, Lpmg;->c:Lnmg;

    .line 448
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->f(JLjava/lang/Object;)F

    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->f(JLjava/lang/Object;)F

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
    invoke-virtual {p0, p1, p2, v3}, Lg09;->i(Lk96;Lk96;I)Z

    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 473
    sget-object v5, Lpmg;->c:Lnmg;

    .line 475
    invoke-virtual {v5, v7, v8, p1}, Lnmg;->e(JLjava/lang/Object;)D

    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Lnmg;->e(JLjava/lang/Object;)D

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
    iget-object p0, p0, Lg09;->h:Lqlg;

    .line 504
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    iget-object p0, p1, Lk96;->unknownFields:Lolg;

    .line 509
    iget-object p1, p2, Lk96;->unknownFields:Lolg;

    .line 511
    invoke-virtual {p0, p1}, Lolg;->equals(Ljava/lang/Object;)Z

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

.method public final i(Lk96;Lk96;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lg09;->k(ILjava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lg09;->k(ILjava/lang/Object;)Z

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

.method public final j(I)Ll4d;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 5
    iget-object p0, p0, Lg09;->b:[Ljava/lang/Object;

    .line 7
    aget-object v0, p0, p1

    .line 9
    check-cast v0, Ll4d;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Le0c;->c:Le0c;

    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 18
    aget-object v1, p0, v1

    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 22
    invoke-virtual {v0, v1}, Le0c;->a(Ljava/lang/Class;)Ll4d;

    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 28
    return-object v0
.end method

.method public final k(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    iget-object v1, p0, Lg09;->a:[I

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
    invoke-virtual {p0, p1}, Lg09;->x(I)I

    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 28
    int-to-long v0, p1

    .line 29
    invoke-static {p0}, Lg09;->w(I)I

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
    sget-object p0, Lpmg;->c:Lnmg;

    .line 44
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 50
    goto/16 :goto_0

    .line 52
    :pswitch_1
    sget-object p0, Lpmg;->c:Lnmg;

    .line 54
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->h(JLjava/lang/Object;)J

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
    sget-object p0, Lpmg;->c:Lnmg;

    .line 66
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 72
    goto/16 :goto_0

    .line 74
    :pswitch_3
    sget-object p0, Lpmg;->c:Lnmg;

    .line 76
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->h(JLjava/lang/Object;)J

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
    sget-object p0, Lpmg;->c:Lnmg;

    .line 88
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_3

    .line 94
    goto/16 :goto_0

    .line 96
    :pswitch_5
    sget-object p0, Lpmg;->c:Lnmg;

    .line 98
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_3

    .line 104
    goto/16 :goto_0

    .line 106
    :pswitch_6
    sget-object p0, Lpmg;->c:Lnmg;

    .line 108
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 114
    goto/16 :goto_0

    .line 116
    :pswitch_7
    sget-object p0, Lby0;->i:Lby0;

    .line 118
    sget-object p1, Lpmg;->c:Lnmg;

    .line 120
    invoke-virtual {p1, v0, v1, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lby0;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p0

    .line 128
    xor-int/2addr p0, v6

    .line 129
    return p0

    .line 130
    :pswitch_8
    sget-object p0, Lpmg;->c:Lnmg;

    .line 132
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_3

    .line 138
    goto/16 :goto_0

    .line 140
    :pswitch_9
    sget-object p0, Lpmg;->c:Lnmg;

    .line 142
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    instance-of p1, p0, Lby0;

    .line 160
    if-eqz p1, :cond_1

    .line 162
    sget-object p1, Lby0;->i:Lby0;

    .line 164
    invoke-virtual {p1, p0}, Lby0;->equals(Ljava/lang/Object;)Z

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
    sget-object p0, Lpmg;->c:Lnmg;

    .line 176
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->c(JLjava/lang/Object;)Z

    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :pswitch_b
    sget-object p0, Lpmg;->c:Lnmg;

    .line 183
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_3

    .line 189
    goto :goto_0

    .line 190
    :pswitch_c
    sget-object p0, Lpmg;->c:Lnmg;

    .line 192
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->h(JLjava/lang/Object;)J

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
    sget-object p0, Lpmg;->c:Lnmg;

    .line 203
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_3

    .line 209
    goto :goto_0

    .line 210
    :pswitch_e
    sget-object p0, Lpmg;->c:Lnmg;

    .line 212
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->h(JLjava/lang/Object;)J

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
    sget-object p0, Lpmg;->c:Lnmg;

    .line 223
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->h(JLjava/lang/Object;)J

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
    sget-object p0, Lpmg;->c:Lnmg;

    .line 234
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->f(JLjava/lang/Object;)F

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
    sget-object p0, Lpmg;->c:Lnmg;

    .line 247
    invoke-virtual {p0, v0, v1, p2}, Lnmg;->e(JLjava/lang/Object;)D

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
    sget-object p1, Lpmg;->c:Lnmg;

    .line 266
    invoke-virtual {p1, v2, v3, p2}, Lnmg;->g(JLjava/lang/Object;)I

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

.method public final l(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-virtual {p0, p2, p1}, Lg09;->k(ILjava/lang/Object;)Z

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

.method public final n(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object p0, p0, Lg09;->a:[I

    .line 5
    aget p0, p0, p2

    .line 7
    const p2, 0xfffff

    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    sget-object p0, Lpmg;->c:Lnmg;

    .line 14
    invoke-virtual {p0, v0, v1, p3}, Lnmg;->g(JLjava/lang/Object;)I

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

.method public final o(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lg09;->k(ILjava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lg09;->x(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lg09;->k:Lsun/misc/Unsafe;

    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 25
    invoke-virtual {p0, p1}, Lg09;->j(I)Ll4d;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lg09;->k(ILjava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v3}, Lg09;->m(Ljava/lang/Object;)Z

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
    invoke-interface {p3}, Ll4d;->d()Lk96;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Ll4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lg09;->v(ILjava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lg09;->m(Ljava/lang/Object;)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 69
    invoke-interface {p3}, Ll4d;->d()Lk96;

    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Ll4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Ll4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lg09;->a:[I

    .line 86
    aget p0, p0, p1

    .line 88
    invoke-static {p0, p3}, Lqh5;->c(ILjava/lang/Object;)V

    .line 91
    return-void
.end method

.method public final p(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg09;->a:[I

    .line 3
    aget v1, v0, p1

    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lg09;->n(IILjava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lg09;->x(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v4, v2

    .line 21
    sget-object v2, Lg09;->k:Lsun/misc/Unsafe;

    .line 23
    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 29
    invoke-virtual {p0, p1}, Lg09;->j(I)Ll4d;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lg09;->n(IILjava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 39
    invoke-static {v6}, Lg09;->m(Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 45
    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Ll4d;->d()Lk96;

    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v6}, Ll4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v2, p2, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 61
    aget p0, v0, p1

    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {v1, p0, p1, p2}, Lpmg;->n(IJLjava/lang/Object;)V

    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lg09;->m(Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 79
    invoke-interface {p3}, Ll4d;->d()Lk96;

    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Ll4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v2, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v6}, Ll4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    return-void

    .line 94
    :cond_4
    aget p0, v0, p1

    .line 96
    invoke-static {p0, p3}, Lqh5;->c(ILjava/lang/Object;)V

    .line 99
    return-void
.end method

.method public final v(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    iget-object p0, p0, Lg09;->a:[I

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
    sget-object p1, Lpmg;->c:Lnmg;

    .line 27
    invoke-virtual {p1, v0, v1, p2}, Lnmg;->g(JLjava/lang/Object;)I

    .line 30
    move-result p1

    .line 31
    or-int/2addr p0, p1

    .line 32
    invoke-static {p0, v0, v1, p2}, Lpmg;->n(IJLjava/lang/Object;)V

    .line 35
    return-void
.end method

.method public final x(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object p0, p0, Lg09;->a:[I

    .line 5
    aget p0, p0, p1

    .line 7
    return p0
.end method

.method public final y(Ljava/lang/Object;Lqrh;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    iget-object v7, v0, Lg09;->a:[I

    .line 9
    array-length v8, v7

    .line 10
    sget-object v9, Lg09;->k:Lsun/misc/Unsafe;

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
    if-ge v2, v8, :cond_7

    .line 20
    invoke-virtual {v0, v2}, Lg09;->x(I)I

    .line 23
    move-result v5

    .line 24
    aget v12, v7, v2

    .line 26
    invoke-static {v5}, Lg09;->w(I)I

    .line 29
    move-result v13

    .line 30
    const/16 v14, 0x11

    .line 32
    if-gt v13, v14, :cond_2

    .line 34
    add-int/lit8 v14, v2, 0x2

    .line 36
    aget v14, v7, v14

    .line 38
    const/16 v16, 0x1

    .line 40
    and-int v15, v14, v10

    .line 42
    if-eq v15, v3, :cond_1

    .line 44
    if-ne v15, v10, :cond_0

    .line 46
    const/4 v4, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v3, v15

    .line 49
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 52
    move-result v3

    .line 53
    move v4, v3

    .line 54
    :goto_1
    move v3, v15

    .line 55
    :cond_1
    ushr-int/lit8 v14, v14, 0x14

    .line 57
    shl-int v14, v16, v14

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v16, 0x1

    .line 62
    const/4 v14, 0x0

    .line 63
    :goto_2
    and-int/2addr v5, v10

    .line 64
    int-to-long v10, v5

    .line 65
    const/16 v17, 0x3f

    .line 67
    packed-switch v13, :pswitch_data_0

    .line 70
    :cond_3
    :goto_3
    const/4 v13, 0x0

    .line 71
    goto/16 :goto_6

    .line 73
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 79
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v6, v12, v5, v10}, Lqrh;->y(ILjava/lang/Object;Ll4d;)V

    .line 90
    goto :goto_3

    .line 91
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_3

    .line 97
    invoke-static {v10, v11, v1}, Lg09;->t(JLjava/lang/Object;)J

    .line 100
    move-result-wide v10

    .line 101
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 103
    check-cast v5, Lqb2;

    .line 105
    shl-long v13, v10, v16

    .line 107
    shr-long v10, v10, v17

    .line 109
    xor-long/2addr v10, v13

    .line 110
    invoke-virtual {v5, v10, v11, v12}, Lqb2;->q(JI)V

    .line 113
    goto :goto_3

    .line 114
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_3

    .line 120
    invoke-static {v10, v11, v1}, Lg09;->s(JLjava/lang/Object;)I

    .line 123
    move-result v5

    .line 124
    iget-object v10, v6, Lqrh;->d:Ljava/lang/Object;

    .line 126
    check-cast v10, Lqb2;

    .line 128
    shl-int/lit8 v11, v5, 0x1

    .line 130
    shr-int/lit8 v5, v5, 0x1f

    .line 132
    xor-int/2addr v5, v11

    .line 133
    const/4 v11, 0x0

    .line 134
    invoke-virtual {v10, v12, v11}, Lqb2;->o(II)V

    .line 137
    invoke-virtual {v10, v5}, Lqb2;->p(I)V

    .line 140
    goto :goto_3

    .line 141
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_3

    .line 147
    invoke-static {v10, v11, v1}, Lg09;->t(JLjava/lang/Object;)J

    .line 150
    move-result-wide v10

    .line 151
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 153
    check-cast v5, Lqb2;

    .line 155
    invoke-virtual {v5, v10, v11, v12}, Lqb2;->k(JI)V

    .line 158
    goto :goto_3

    .line 159
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_3

    .line 165
    invoke-static {v10, v11, v1}, Lg09;->s(JLjava/lang/Object;)I

    .line 168
    move-result v5

    .line 169
    iget-object v10, v6, Lqrh;->d:Ljava/lang/Object;

    .line 171
    check-cast v10, Lqb2;

    .line 173
    invoke-virtual {v10, v12, v5}, Lqb2;->i(II)V

    .line 176
    goto :goto_3

    .line 177
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_3

    .line 183
    invoke-static {v10, v11, v1}, Lg09;->s(JLjava/lang/Object;)I

    .line 186
    move-result v5

    .line 187
    iget-object v10, v6, Lqrh;->d:Ljava/lang/Object;

    .line 189
    check-cast v10, Lqb2;

    .line 191
    const/4 v13, 0x0

    .line 192
    invoke-virtual {v10, v12, v13}, Lqb2;->o(II)V

    .line 195
    invoke-virtual {v10, v5}, Lqb2;->m(I)V

    .line 198
    goto/16 :goto_6

    .line 200
    :pswitch_6
    const/4 v13, 0x0

    .line 201
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_6

    .line 207
    invoke-static {v10, v11, v1}, Lg09;->s(JLjava/lang/Object;)I

    .line 210
    move-result v5

    .line 211
    iget-object v10, v6, Lqrh;->d:Ljava/lang/Object;

    .line 213
    check-cast v10, Lqb2;

    .line 215
    invoke-virtual {v10, v12, v13}, Lqb2;->o(II)V

    .line 218
    invoke-virtual {v10, v5}, Lqb2;->p(I)V

    .line 221
    goto/16 :goto_3

    .line 223
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_3

    .line 229
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lby0;

    .line 235
    invoke-virtual {v6, v12, v5}, Lqrh;->x(ILby0;)V

    .line 238
    goto/16 :goto_3

    .line 240
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_3

    .line 246
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v6, v12, v5, v10}, Lqrh;->z(ILjava/lang/Object;Ll4d;)V

    .line 257
    goto/16 :goto_3

    .line 259
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_3

    .line 265
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 268
    move-result-object v5

    .line 269
    invoke-static {v12, v5, v6}, Lg09;->A(ILjava/lang/Object;Lqrh;)V

    .line 272
    goto/16 :goto_3

    .line 274
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_3

    .line 280
    sget-object v5, Lpmg;->c:Lnmg;

    .line 282
    invoke-virtual {v5, v10, v11, v1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Ljava/lang/Boolean;

    .line 288
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    move-result v5

    .line 292
    iget-object v10, v6, Lqrh;->d:Ljava/lang/Object;

    .line 294
    check-cast v10, Lqb2;

    .line 296
    const/4 v13, 0x0

    .line 297
    invoke-virtual {v10, v12, v13}, Lqb2;->o(II)V

    .line 300
    int-to-byte v5, v5

    .line 301
    invoke-virtual {v10, v5}, Lqb2;->f(B)V

    .line 304
    goto/16 :goto_3

    .line 306
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_3

    .line 312
    invoke-static {v10, v11, v1}, Lg09;->s(JLjava/lang/Object;)I

    .line 315
    move-result v5

    .line 316
    iget-object v10, v6, Lqrh;->d:Ljava/lang/Object;

    .line 318
    check-cast v10, Lqb2;

    .line 320
    invoke-virtual {v10, v12, v5}, Lqb2;->i(II)V

    .line 323
    goto/16 :goto_3

    .line 325
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_3

    .line 331
    invoke-static {v10, v11, v1}, Lg09;->t(JLjava/lang/Object;)J

    .line 334
    move-result-wide v10

    .line 335
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 337
    check-cast v5, Lqb2;

    .line 339
    invoke-virtual {v5, v10, v11, v12}, Lqb2;->k(JI)V

    .line 342
    goto/16 :goto_3

    .line 344
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_3

    .line 350
    invoke-static {v10, v11, v1}, Lg09;->s(JLjava/lang/Object;)I

    .line 353
    move-result v5

    .line 354
    iget-object v10, v6, Lqrh;->d:Ljava/lang/Object;

    .line 356
    check-cast v10, Lqb2;

    .line 358
    const/4 v13, 0x0

    .line 359
    invoke-virtual {v10, v12, v13}, Lqb2;->o(II)V

    .line 362
    invoke-virtual {v10, v5}, Lqb2;->m(I)V

    .line 365
    goto/16 :goto_3

    .line 367
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_3

    .line 373
    invoke-static {v10, v11, v1}, Lg09;->t(JLjava/lang/Object;)J

    .line 376
    move-result-wide v10

    .line 377
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 379
    check-cast v5, Lqb2;

    .line 381
    invoke-virtual {v5, v10, v11, v12}, Lqb2;->q(JI)V

    .line 384
    goto/16 :goto_3

    .line 386
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_3

    .line 392
    invoke-static {v10, v11, v1}, Lg09;->t(JLjava/lang/Object;)J

    .line 395
    move-result-wide v10

    .line 396
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 398
    check-cast v5, Lqb2;

    .line 400
    invoke-virtual {v5, v10, v11, v12}, Lqb2;->q(JI)V

    .line 403
    goto/16 :goto_3

    .line 405
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_3

    .line 411
    sget-object v5, Lpmg;->c:Lnmg;

    .line 413
    invoke-virtual {v5, v10, v11, v1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Ljava/lang/Float;

    .line 419
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 422
    move-result v5

    .line 423
    iget-object v10, v6, Lqrh;->d:Ljava/lang/Object;

    .line 425
    check-cast v10, Lqb2;

    .line 427
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    move-result v5

    .line 434
    invoke-virtual {v10, v12, v5}, Lqb2;->i(II)V

    .line 437
    goto/16 :goto_3

    .line 439
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lg09;->n(IILjava/lang/Object;)Z

    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_3

    .line 445
    sget-object v5, Lpmg;->c:Lnmg;

    .line 447
    invoke-virtual {v5, v10, v11, v1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Ljava/lang/Double;

    .line 453
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 456
    move-result-wide v10

    .line 457
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 459
    check-cast v5, Lqb2;

    .line 461
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 467
    move-result-wide v10

    .line 468
    invoke-virtual {v5, v10, v11, v12}, Lqb2;->k(JI)V

    .line 471
    goto/16 :goto_3

    .line 473
    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v0, v6, v12, v5, v2}, Lg09;->z(Lqrh;ILjava/lang/Object;I)V

    .line 480
    goto/16 :goto_3

    .line 482
    :pswitch_13
    aget v5, v7, v2

    .line 484
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 487
    move-result-object v10

    .line 488
    check-cast v10, Ljava/util/List;

    .line 490
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

    .line 493
    move-result-object v11

    .line 494
    invoke-static {v5, v10, v6, v11}, Lp4d;->s(ILjava/util/List;Lqrh;Ll4d;)V

    .line 497
    goto/16 :goto_3

    .line 499
    :pswitch_14
    aget v5, v7, v2

    .line 501
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 504
    move-result-object v10

    .line 505
    check-cast v10, Ljava/util/List;

    .line 507
    move/from16 v12, v16

    .line 509
    invoke-static {v5, v10, v6, v12}, Lp4d;->z(ILjava/util/List;Lqrh;Z)V

    .line 512
    goto/16 :goto_3

    .line 514
    :pswitch_15
    move/from16 v12, v16

    .line 516
    aget v5, v7, v2

    .line 518
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 521
    move-result-object v10

    .line 522
    check-cast v10, Ljava/util/List;

    .line 524
    invoke-static {v5, v10, v6, v12}, Lp4d;->y(ILjava/util/List;Lqrh;Z)V

    .line 527
    goto/16 :goto_3

    .line 529
    :pswitch_16
    move/from16 v12, v16

    .line 531
    aget v5, v7, v2

    .line 533
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 536
    move-result-object v10

    .line 537
    check-cast v10, Ljava/util/List;

    .line 539
    invoke-static {v5, v10, v6, v12}, Lp4d;->x(ILjava/util/List;Lqrh;Z)V

    .line 542
    goto/16 :goto_3

    .line 544
    :pswitch_17
    move/from16 v12, v16

    .line 546
    aget v5, v7, v2

    .line 548
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    move-result-object v10

    .line 552
    check-cast v10, Ljava/util/List;

    .line 554
    invoke-static {v5, v10, v6, v12}, Lp4d;->w(ILjava/util/List;Lqrh;Z)V

    .line 557
    goto/16 :goto_3

    .line 559
    :pswitch_18
    move/from16 v12, v16

    .line 561
    aget v5, v7, v2

    .line 563
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 566
    move-result-object v10

    .line 567
    check-cast v10, Ljava/util/List;

    .line 569
    invoke-static {v5, v10, v6, v12}, Lp4d;->o(ILjava/util/List;Lqrh;Z)V

    .line 572
    goto/16 :goto_3

    .line 574
    :pswitch_19
    move/from16 v12, v16

    .line 576
    aget v5, v7, v2

    .line 578
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 581
    move-result-object v10

    .line 582
    check-cast v10, Ljava/util/List;

    .line 584
    invoke-static {v5, v10, v6, v12}, Lp4d;->B(ILjava/util/List;Lqrh;Z)V

    .line 587
    goto/16 :goto_3

    .line 589
    :pswitch_1a
    move/from16 v12, v16

    .line 591
    aget v5, v7, v2

    .line 593
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 596
    move-result-object v10

    .line 597
    check-cast v10, Ljava/util/List;

    .line 599
    invoke-static {v5, v10, v6, v12}, Lp4d;->l(ILjava/util/List;Lqrh;Z)V

    .line 602
    goto/16 :goto_3

    .line 604
    :pswitch_1b
    move/from16 v12, v16

    .line 606
    aget v5, v7, v2

    .line 608
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 611
    move-result-object v10

    .line 612
    check-cast v10, Ljava/util/List;

    .line 614
    invoke-static {v5, v10, v6, v12}, Lp4d;->p(ILjava/util/List;Lqrh;Z)V

    .line 617
    goto/16 :goto_3

    .line 619
    :pswitch_1c
    move/from16 v12, v16

    .line 621
    aget v5, v7, v2

    .line 623
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 626
    move-result-object v10

    .line 627
    check-cast v10, Ljava/util/List;

    .line 629
    invoke-static {v5, v10, v6, v12}, Lp4d;->q(ILjava/util/List;Lqrh;Z)V

    .line 632
    goto/16 :goto_3

    .line 634
    :pswitch_1d
    move/from16 v12, v16

    .line 636
    aget v5, v7, v2

    .line 638
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    move-result-object v10

    .line 642
    check-cast v10, Ljava/util/List;

    .line 644
    invoke-static {v5, v10, v6, v12}, Lp4d;->t(ILjava/util/List;Lqrh;Z)V

    .line 647
    goto/16 :goto_3

    .line 649
    :pswitch_1e
    move/from16 v12, v16

    .line 651
    aget v5, v7, v2

    .line 653
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 656
    move-result-object v10

    .line 657
    check-cast v10, Ljava/util/List;

    .line 659
    invoke-static {v5, v10, v6, v12}, Lp4d;->C(ILjava/util/List;Lqrh;Z)V

    .line 662
    goto/16 :goto_3

    .line 664
    :pswitch_1f
    move/from16 v12, v16

    .line 666
    aget v5, v7, v2

    .line 668
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 671
    move-result-object v10

    .line 672
    check-cast v10, Ljava/util/List;

    .line 674
    invoke-static {v5, v10, v6, v12}, Lp4d;->u(ILjava/util/List;Lqrh;Z)V

    .line 677
    goto/16 :goto_3

    .line 679
    :pswitch_20
    move/from16 v12, v16

    .line 681
    aget v5, v7, v2

    .line 683
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 686
    move-result-object v10

    .line 687
    check-cast v10, Ljava/util/List;

    .line 689
    invoke-static {v5, v10, v6, v12}, Lp4d;->r(ILjava/util/List;Lqrh;Z)V

    .line 692
    goto/16 :goto_3

    .line 694
    :pswitch_21
    move/from16 v12, v16

    .line 696
    aget v5, v7, v2

    .line 698
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 701
    move-result-object v10

    .line 702
    check-cast v10, Ljava/util/List;

    .line 704
    invoke-static {v5, v10, v6, v12}, Lp4d;->n(ILjava/util/List;Lqrh;Z)V

    .line 707
    goto/16 :goto_3

    .line 709
    :pswitch_22
    aget v5, v7, v2

    .line 711
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 714
    move-result-object v10

    .line 715
    check-cast v10, Ljava/util/List;

    .line 717
    const/4 v13, 0x0

    .line 718
    invoke-static {v5, v10, v6, v13}, Lp4d;->z(ILjava/util/List;Lqrh;Z)V

    .line 721
    goto/16 :goto_6

    .line 723
    :pswitch_23
    const/4 v13, 0x0

    .line 724
    aget v5, v7, v2

    .line 726
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 729
    move-result-object v10

    .line 730
    check-cast v10, Ljava/util/List;

    .line 732
    invoke-static {v5, v10, v6, v13}, Lp4d;->y(ILjava/util/List;Lqrh;Z)V

    .line 735
    goto/16 :goto_6

    .line 737
    :pswitch_24
    const/4 v13, 0x0

    .line 738
    aget v5, v7, v2

    .line 740
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 743
    move-result-object v10

    .line 744
    check-cast v10, Ljava/util/List;

    .line 746
    invoke-static {v5, v10, v6, v13}, Lp4d;->x(ILjava/util/List;Lqrh;Z)V

    .line 749
    goto/16 :goto_6

    .line 751
    :pswitch_25
    const/4 v13, 0x0

    .line 752
    aget v5, v7, v2

    .line 754
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 757
    move-result-object v10

    .line 758
    check-cast v10, Ljava/util/List;

    .line 760
    invoke-static {v5, v10, v6, v13}, Lp4d;->w(ILjava/util/List;Lqrh;Z)V

    .line 763
    goto/16 :goto_6

    .line 765
    :pswitch_26
    const/4 v13, 0x0

    .line 766
    aget v5, v7, v2

    .line 768
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 771
    move-result-object v10

    .line 772
    check-cast v10, Ljava/util/List;

    .line 774
    invoke-static {v5, v10, v6, v13}, Lp4d;->o(ILjava/util/List;Lqrh;Z)V

    .line 777
    goto/16 :goto_6

    .line 779
    :pswitch_27
    const/4 v13, 0x0

    .line 780
    aget v5, v7, v2

    .line 782
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 785
    move-result-object v10

    .line 786
    check-cast v10, Ljava/util/List;

    .line 788
    invoke-static {v5, v10, v6, v13}, Lp4d;->B(ILjava/util/List;Lqrh;Z)V

    .line 791
    goto/16 :goto_6

    .line 793
    :pswitch_28
    aget v5, v7, v2

    .line 795
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 798
    move-result-object v10

    .line 799
    check-cast v10, Ljava/util/List;

    .line 801
    invoke-static {v5, v10, v6}, Lp4d;->m(ILjava/util/List;Lqrh;)V

    .line 804
    goto/16 :goto_3

    .line 806
    :pswitch_29
    aget v5, v7, v2

    .line 808
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 811
    move-result-object v10

    .line 812
    check-cast v10, Ljava/util/List;

    .line 814
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

    .line 817
    move-result-object v11

    .line 818
    invoke-static {v5, v10, v6, v11}, Lp4d;->v(ILjava/util/List;Lqrh;Ll4d;)V

    .line 821
    goto/16 :goto_3

    .line 823
    :pswitch_2a
    aget v5, v7, v2

    .line 825
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 828
    move-result-object v10

    .line 829
    check-cast v10, Ljava/util/List;

    .line 831
    invoke-static {v5, v10, v6}, Lp4d;->A(ILjava/util/List;Lqrh;)V

    .line 834
    goto/16 :goto_3

    .line 836
    :pswitch_2b
    aget v5, v7, v2

    .line 838
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 841
    move-result-object v10

    .line 842
    check-cast v10, Ljava/util/List;

    .line 844
    const/4 v13, 0x0

    .line 845
    invoke-static {v5, v10, v6, v13}, Lp4d;->l(ILjava/util/List;Lqrh;Z)V

    .line 848
    goto/16 :goto_6

    .line 850
    :pswitch_2c
    const/4 v13, 0x0

    .line 851
    aget v5, v7, v2

    .line 853
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 856
    move-result-object v10

    .line 857
    check-cast v10, Ljava/util/List;

    .line 859
    invoke-static {v5, v10, v6, v13}, Lp4d;->p(ILjava/util/List;Lqrh;Z)V

    .line 862
    goto/16 :goto_6

    .line 864
    :pswitch_2d
    const/4 v13, 0x0

    .line 865
    aget v5, v7, v2

    .line 867
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    move-result-object v10

    .line 871
    check-cast v10, Ljava/util/List;

    .line 873
    invoke-static {v5, v10, v6, v13}, Lp4d;->q(ILjava/util/List;Lqrh;Z)V

    .line 876
    goto/16 :goto_6

    .line 878
    :pswitch_2e
    const/4 v13, 0x0

    .line 879
    aget v5, v7, v2

    .line 881
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 884
    move-result-object v10

    .line 885
    check-cast v10, Ljava/util/List;

    .line 887
    invoke-static {v5, v10, v6, v13}, Lp4d;->t(ILjava/util/List;Lqrh;Z)V

    .line 890
    goto/16 :goto_6

    .line 892
    :pswitch_2f
    const/4 v13, 0x0

    .line 893
    aget v5, v7, v2

    .line 895
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 898
    move-result-object v10

    .line 899
    check-cast v10, Ljava/util/List;

    .line 901
    invoke-static {v5, v10, v6, v13}, Lp4d;->C(ILjava/util/List;Lqrh;Z)V

    .line 904
    goto/16 :goto_6

    .line 906
    :pswitch_30
    const/4 v13, 0x0

    .line 907
    aget v5, v7, v2

    .line 909
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    move-result-object v10

    .line 913
    check-cast v10, Ljava/util/List;

    .line 915
    invoke-static {v5, v10, v6, v13}, Lp4d;->u(ILjava/util/List;Lqrh;Z)V

    .line 918
    goto/16 :goto_6

    .line 920
    :pswitch_31
    const/4 v13, 0x0

    .line 921
    aget v5, v7, v2

    .line 923
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 926
    move-result-object v10

    .line 927
    check-cast v10, Ljava/util/List;

    .line 929
    invoke-static {v5, v10, v6, v13}, Lp4d;->r(ILjava/util/List;Lqrh;Z)V

    .line 932
    goto/16 :goto_6

    .line 934
    :pswitch_32
    const/4 v13, 0x0

    .line 935
    aget v5, v7, v2

    .line 937
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    move-result-object v10

    .line 941
    check-cast v10, Ljava/util/List;

    .line 943
    invoke-static {v5, v10, v6, v13}, Lp4d;->n(ILjava/util/List;Lqrh;Z)V

    .line 946
    goto/16 :goto_6

    .line 948
    :pswitch_33
    move v5, v14

    .line 949
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 952
    move-result v5

    .line 953
    if-eqz v5, :cond_3

    .line 955
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 958
    move-result-object v5

    .line 959
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

    .line 962
    move-result-object v10

    .line 963
    invoke-virtual {v6, v12, v5, v10}, Lqrh;->y(ILjava/lang/Object;Ll4d;)V

    .line 966
    goto/16 :goto_3

    .line 968
    :pswitch_34
    move v5, v14

    .line 969
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 972
    move-result v5

    .line 973
    if-eqz v5, :cond_4

    .line 975
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 978
    move-result-wide v10

    .line 979
    iget-object v0, v6, Lqrh;->d:Ljava/lang/Object;

    .line 981
    check-cast v0, Lqb2;

    .line 983
    const/16 v16, 0x1

    .line 985
    shl-long v13, v10, v16

    .line 987
    shr-long v10, v10, v17

    .line 989
    xor-long/2addr v10, v13

    .line 990
    invoke-virtual {v0, v10, v11, v12}, Lqb2;->q(JI)V

    .line 993
    :cond_4
    :goto_4
    const/4 v13, 0x0

    .line 994
    :cond_5
    :goto_5
    move-object/from16 v0, p0

    .line 996
    goto/16 :goto_6

    .line 998
    :pswitch_35
    move v5, v14

    .line 999
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1002
    move-result v5

    .line 1003
    if-eqz v5, :cond_4

    .line 1005
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1008
    move-result v0

    .line 1009
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 1011
    check-cast v5, Lqb2;

    .line 1013
    shl-int/lit8 v10, v0, 0x1

    .line 1015
    shr-int/lit8 v0, v0, 0x1f

    .line 1017
    xor-int/2addr v0, v10

    .line 1018
    const/4 v13, 0x0

    .line 1019
    invoke-virtual {v5, v12, v13}, Lqb2;->o(II)V

    .line 1022
    invoke-virtual {v5, v0}, Lqb2;->p(I)V

    .line 1025
    goto :goto_4

    .line 1026
    :pswitch_36
    move v5, v14

    .line 1027
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1030
    move-result v5

    .line 1031
    if-eqz v5, :cond_4

    .line 1033
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1036
    move-result-wide v10

    .line 1037
    iget-object v0, v6, Lqrh;->d:Ljava/lang/Object;

    .line 1039
    check-cast v0, Lqb2;

    .line 1041
    invoke-virtual {v0, v10, v11, v12}, Lqb2;->k(JI)V

    .line 1044
    goto :goto_4

    .line 1045
    :pswitch_37
    move v5, v14

    .line 1046
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1049
    move-result v5

    .line 1050
    if-eqz v5, :cond_4

    .line 1052
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1055
    move-result v0

    .line 1056
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 1058
    check-cast v5, Lqb2;

    .line 1060
    invoke-virtual {v5, v12, v0}, Lqb2;->i(II)V

    .line 1063
    goto :goto_4

    .line 1064
    :pswitch_38
    move v5, v14

    .line 1065
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1068
    move-result v5

    .line 1069
    if-eqz v5, :cond_4

    .line 1071
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1074
    move-result v0

    .line 1075
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 1077
    check-cast v5, Lqb2;

    .line 1079
    const/4 v13, 0x0

    .line 1080
    invoke-virtual {v5, v12, v13}, Lqb2;->o(II)V

    .line 1083
    invoke-virtual {v5, v0}, Lqb2;->m(I)V

    .line 1086
    goto :goto_5

    .line 1087
    :pswitch_39
    move v5, v14

    .line 1088
    const/4 v13, 0x0

    .line 1089
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1092
    move-result v5

    .line 1093
    if-eqz v5, :cond_5

    .line 1095
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1098
    move-result v0

    .line 1099
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 1101
    check-cast v5, Lqb2;

    .line 1103
    invoke-virtual {v5, v12, v13}, Lqb2;->o(II)V

    .line 1106
    invoke-virtual {v5, v0}, Lqb2;->p(I)V

    .line 1109
    goto :goto_4

    .line 1110
    :pswitch_3a
    move v5, v14

    .line 1111
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1114
    move-result v5

    .line 1115
    if-eqz v5, :cond_4

    .line 1117
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Lby0;

    .line 1123
    invoke-virtual {v6, v12, v0}, Lqrh;->x(ILby0;)V

    .line 1126
    goto/16 :goto_4

    .line 1128
    :pswitch_3b
    move v5, v14

    .line 1129
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1132
    move-result v5

    .line 1133
    if-eqz v5, :cond_3

    .line 1135
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1138
    move-result-object v5

    .line 1139
    invoke-virtual {v0, v2}, Lg09;->j(I)Ll4d;

    .line 1142
    move-result-object v10

    .line 1143
    invoke-virtual {v6, v12, v5, v10}, Lqrh;->z(ILjava/lang/Object;Ll4d;)V

    .line 1146
    goto/16 :goto_3

    .line 1148
    :pswitch_3c
    move v5, v14

    .line 1149
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1152
    move-result v5

    .line 1153
    if-eqz v5, :cond_4

    .line 1155
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1158
    move-result-object v0

    .line 1159
    invoke-static {v12, v0, v6}, Lg09;->A(ILjava/lang/Object;Lqrh;)V

    .line 1162
    goto/16 :goto_4

    .line 1164
    :pswitch_3d
    move v5, v14

    .line 1165
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1168
    move-result v5

    .line 1169
    if-eqz v5, :cond_4

    .line 1171
    sget-object v0, Lpmg;->c:Lnmg;

    .line 1173
    invoke-virtual {v0, v10, v11, v1}, Lnmg;->c(JLjava/lang/Object;)Z

    .line 1176
    move-result v0

    .line 1177
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 1179
    check-cast v5, Lqb2;

    .line 1181
    const/4 v13, 0x0

    .line 1182
    invoke-virtual {v5, v12, v13}, Lqb2;->o(II)V

    .line 1185
    int-to-byte v0, v0

    .line 1186
    invoke-virtual {v5, v0}, Lqb2;->f(B)V

    .line 1189
    goto/16 :goto_4

    .line 1191
    :pswitch_3e
    move v5, v14

    .line 1192
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1195
    move-result v5

    .line 1196
    if-eqz v5, :cond_4

    .line 1198
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1201
    move-result v0

    .line 1202
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 1204
    check-cast v5, Lqb2;

    .line 1206
    invoke-virtual {v5, v12, v0}, Lqb2;->i(II)V

    .line 1209
    goto/16 :goto_4

    .line 1211
    :pswitch_3f
    move v5, v14

    .line 1212
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1215
    move-result v5

    .line 1216
    if-eqz v5, :cond_4

    .line 1218
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1221
    move-result-wide v10

    .line 1222
    iget-object v0, v6, Lqrh;->d:Ljava/lang/Object;

    .line 1224
    check-cast v0, Lqb2;

    .line 1226
    invoke-virtual {v0, v10, v11, v12}, Lqb2;->k(JI)V

    .line 1229
    goto/16 :goto_4

    .line 1231
    :pswitch_40
    move v5, v14

    .line 1232
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1235
    move-result v5

    .line 1236
    if-eqz v5, :cond_4

    .line 1238
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1241
    move-result v0

    .line 1242
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 1244
    check-cast v5, Lqb2;

    .line 1246
    const/4 v13, 0x0

    .line 1247
    invoke-virtual {v5, v12, v13}, Lqb2;->o(II)V

    .line 1250
    invoke-virtual {v5, v0}, Lqb2;->m(I)V

    .line 1253
    goto/16 :goto_5

    .line 1255
    :pswitch_41
    move v5, v14

    .line 1256
    const/4 v13, 0x0

    .line 1257
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1260
    move-result v5

    .line 1261
    if-eqz v5, :cond_5

    .line 1263
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1266
    move-result-wide v10

    .line 1267
    iget-object v0, v6, Lqrh;->d:Ljava/lang/Object;

    .line 1269
    check-cast v0, Lqb2;

    .line 1271
    invoke-virtual {v0, v10, v11, v12}, Lqb2;->q(JI)V

    .line 1274
    goto/16 :goto_5

    .line 1276
    :pswitch_42
    move v5, v14

    .line 1277
    const/4 v13, 0x0

    .line 1278
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1281
    move-result v5

    .line 1282
    if-eqz v5, :cond_5

    .line 1284
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1287
    move-result-wide v10

    .line 1288
    iget-object v0, v6, Lqrh;->d:Ljava/lang/Object;

    .line 1290
    check-cast v0, Lqb2;

    .line 1292
    invoke-virtual {v0, v10, v11, v12}, Lqb2;->q(JI)V

    .line 1295
    goto/16 :goto_5

    .line 1297
    :pswitch_43
    move v5, v14

    .line 1298
    const/4 v13, 0x0

    .line 1299
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1302
    move-result v5

    .line 1303
    if-eqz v5, :cond_5

    .line 1305
    sget-object v0, Lpmg;->c:Lnmg;

    .line 1307
    invoke-virtual {v0, v10, v11, v1}, Lnmg;->f(JLjava/lang/Object;)F

    .line 1310
    move-result v0

    .line 1311
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 1313
    check-cast v5, Lqb2;

    .line 1315
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1321
    move-result v0

    .line 1322
    invoke-virtual {v5, v12, v0}, Lqb2;->i(II)V

    .line 1325
    goto/16 :goto_5

    .line 1327
    :pswitch_44
    move v5, v14

    .line 1328
    const/4 v13, 0x0

    .line 1329
    invoke-virtual/range {v0 .. v5}, Lg09;->l(Ljava/lang/Object;IIII)Z

    .line 1332
    move-result v5

    .line 1333
    if-eqz v5, :cond_6

    .line 1335
    sget-object v5, Lpmg;->c:Lnmg;

    .line 1337
    invoke-virtual {v5, v10, v11, v1}, Lnmg;->e(JLjava/lang/Object;)D

    .line 1340
    move-result-wide v10

    .line 1341
    iget-object v5, v6, Lqrh;->d:Ljava/lang/Object;

    .line 1343
    check-cast v5, Lqb2;

    .line 1345
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1351
    move-result-wide v10

    .line 1352
    invoke-virtual {v5, v10, v11, v12}, Lqb2;->k(JI)V

    .line 1355
    :cond_6
    :goto_6
    add-int/lit8 v2, v2, 0x3

    .line 1357
    const v10, 0xfffff

    .line 1360
    goto/16 :goto_0

    .line 1362
    :cond_7
    iget-object v0, v0, Lg09;->h:Lqlg;

    .line 1364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    move-object v0, v1

    .line 1368
    check-cast v0, Lk96;

    .line 1370
    iget-object v0, v0, Lk96;->unknownFields:Lolg;

    .line 1372
    invoke-virtual {v0, v6}, Lolg;->b(Lqrh;)V

    .line 1375
    return-void

    .line 1376
    nop

    .line 1377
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

.method public final z(Lqrh;ILjava/lang/Object;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-eqz p3, :cond_8

    .line 5
    div-int/lit8 v1, p4, 0x3

    .line 7
    const/4 v2, 0x2

    .line 8
    mul-int/2addr v1, v2

    .line 9
    iget-object v3, v0, Lg09;->b:[Ljava/lang/Object;

    .line 11
    aget-object v1, v3, v1

    .line 13
    iget-object v0, v0, Lg09;->i:Lkq8;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast v1, Leq8;

    .line 20
    iget-object v0, v1, Leq8;->a:Lnv4;

    .line 22
    iget-object v1, v0, Lnv4;->i:Ljava/lang/Object;

    .line 24
    check-cast v1, Lg5h;

    .line 26
    iget-object v0, v0, Lnv4;->e:Ljava/lang/Object;

    .line 28
    check-cast v0, Lg5h;

    .line 30
    move-object/from16 v3, p3

    .line 32
    check-cast v3, Liq8;

    .line 34
    move-object/from16 v4, p1

    .line 36
    iget-object v4, v4, Lqrh;->d:Ljava/lang/Object;

    .line 38
    check-cast v4, Lqb2;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v3}, Liq8;->entrySet()Ljava/util/Set;

    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v3

    .line 51
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_8

    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/util/Map$Entry;

    .line 63
    move/from16 v6, p2

    .line 65
    invoke-virtual {v4, v6, v2}, Lqb2;->o(II)V

    .line 68
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v8

    .line 76
    sget v9, Lt75;->c:I

    .line 78
    const/4 v9, 0x1

    .line 79
    invoke-static {v9}, Lqb2;->c(I)I

    .line 82
    move-result v10

    .line 83
    sget-object v11, Lg5h;->GROUP:Lg5h;

    .line 85
    if-ne v0, v11, :cond_0

    .line 87
    mul-int/lit8 v10, v10, 0x2

    .line 89
    :cond_0
    sget-object v12, Lr75;->b:[I

    .line 91
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 94
    move-result v13

    .line 95
    aget v13, v12, v13

    .line 97
    const-string v15, "There is no way to get here, but the compiler thinks otherwise."

    .line 99
    const/16 v16, 0x8

    .line 101
    const/16 v17, 0x4

    .line 103
    const/16 p0, 0x3f

    .line 105
    const/4 v14, 0x0

    .line 106
    packed-switch v13, :pswitch_data_0

    .line 109
    invoke-static {v15}, Lkq4;->q(Ljava/lang/String;)V

    .line 112
    return-void

    .line 113
    :pswitch_0
    instance-of v13, v7, Lfm7;

    .line 115
    if-eqz v13, :cond_1

    .line 117
    check-cast v7, Lfm7;

    .line 119
    invoke-interface {v7}, Lfm7;->a()I

    .line 122
    move-result v7

    .line 123
    invoke-static {v7}, Lqb2;->a(I)I

    .line 126
    move-result v7

    .line 127
    goto/16 :goto_4

    .line 129
    :cond_1
    check-cast v7, Ljava/lang/Integer;

    .line 131
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result v7

    .line 135
    invoke-static {v7}, Lqb2;->a(I)I

    .line 138
    move-result v7

    .line 139
    goto/16 :goto_4

    .line 141
    :pswitch_1
    check-cast v7, Ljava/lang/Long;

    .line 143
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 146
    move-result-wide v18

    .line 147
    shl-long v20, v18, v9

    .line 149
    shr-long v18, v18, p0

    .line 151
    xor-long v18, v20, v18

    .line 153
    invoke-static/range {v18 .. v19}, Lqb2;->e(J)I

    .line 156
    move-result v7

    .line 157
    goto/16 :goto_4

    .line 159
    :pswitch_2
    check-cast v7, Ljava/lang/Integer;

    .line 161
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 164
    move-result v7

    .line 165
    shl-int/lit8 v13, v7, 0x1

    .line 167
    shr-int/lit8 v7, v7, 0x1f

    .line 169
    xor-int/2addr v7, v13

    .line 170
    invoke-static {v7}, Lqb2;->d(I)I

    .line 173
    move-result v7

    .line 174
    goto/16 :goto_4

    .line 176
    :pswitch_3
    check-cast v7, Ljava/lang/Long;

    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    :goto_1
    move/from16 v7, v16

    .line 183
    goto/16 :goto_4

    .line 185
    :pswitch_4
    check-cast v7, Ljava/lang/Integer;

    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    :goto_2
    move/from16 v7, v17

    .line 192
    goto/16 :goto_4

    .line 194
    :pswitch_5
    check-cast v7, Ljava/lang/Integer;

    .line 196
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 199
    move-result v7

    .line 200
    invoke-static {v7}, Lqb2;->d(I)I

    .line 203
    move-result v7

    .line 204
    goto/16 :goto_4

    .line 206
    :pswitch_6
    instance-of v13, v7, Lby0;

    .line 208
    if-eqz v13, :cond_2

    .line 210
    check-cast v7, Lby0;

    .line 212
    invoke-virtual {v7}, Lby0;->size()I

    .line 215
    move-result v7

    .line 216
    invoke-static {v7}, Lqb2;->d(I)I

    .line 219
    move-result v13

    .line 220
    :goto_3
    add-int/2addr v7, v13

    .line 221
    goto/16 :goto_4

    .line 223
    :cond_2
    check-cast v7, [B

    .line 225
    array-length v7, v7

    .line 226
    invoke-static {v7}, Lqb2;->d(I)I

    .line 229
    move-result v13

    .line 230
    goto :goto_3

    .line 231
    :pswitch_7
    instance-of v13, v7, Lby0;

    .line 233
    if-eqz v13, :cond_3

    .line 235
    check-cast v7, Lby0;

    .line 237
    invoke-virtual {v7}, Lby0;->size()I

    .line 240
    move-result v7

    .line 241
    invoke-static {v7}, Lqb2;->d(I)I

    .line 244
    move-result v13

    .line 245
    goto :goto_3

    .line 246
    :cond_3
    check-cast v7, Ljava/lang/String;

    .line 248
    invoke-static {v7}, Lqb2;->b(Ljava/lang/String;)I

    .line 251
    move-result v7

    .line 252
    goto :goto_4

    .line 253
    :pswitch_8
    check-cast v7, Lv1;

    .line 255
    check-cast v7, Lk96;

    .line 257
    invoke-virtual {v7, v14}, Lk96;->h(Ll4d;)I

    .line 260
    move-result v7

    .line 261
    invoke-static {v7}, Lqb2;->d(I)I

    .line 264
    move-result v13

    .line 265
    goto :goto_3

    .line 266
    :pswitch_9
    check-cast v7, Lv1;

    .line 268
    check-cast v7, Lk96;

    .line 270
    invoke-virtual {v7, v14}, Lk96;->h(Ll4d;)I

    .line 273
    move-result v7

    .line 274
    goto :goto_4

    .line 275
    :pswitch_a
    check-cast v7, Ljava/lang/Boolean;

    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    move v7, v9

    .line 281
    goto :goto_4

    .line 282
    :pswitch_b
    check-cast v7, Ljava/lang/Integer;

    .line 284
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    goto :goto_2

    .line 288
    :pswitch_c
    check-cast v7, Ljava/lang/Long;

    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    goto :goto_1

    .line 294
    :pswitch_d
    check-cast v7, Ljava/lang/Integer;

    .line 296
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 299
    move-result v7

    .line 300
    invoke-static {v7}, Lqb2;->a(I)I

    .line 303
    move-result v7

    .line 304
    goto :goto_4

    .line 305
    :pswitch_e
    check-cast v7, Ljava/lang/Long;

    .line 307
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 310
    move-result-wide v18

    .line 311
    invoke-static/range {v18 .. v19}, Lqb2;->e(J)I

    .line 314
    move-result v7

    .line 315
    goto :goto_4

    .line 316
    :pswitch_f
    check-cast v7, Ljava/lang/Long;

    .line 318
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 321
    move-result-wide v18

    .line 322
    invoke-static/range {v18 .. v19}, Lqb2;->e(J)I

    .line 325
    move-result v7

    .line 326
    goto :goto_4

    .line 327
    :pswitch_10
    check-cast v7, Ljava/lang/Float;

    .line 329
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    goto/16 :goto_2

    .line 334
    :pswitch_11
    check-cast v7, Ljava/lang/Double;

    .line 336
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    goto/16 :goto_1

    .line 341
    :goto_4
    add-int/2addr v7, v10

    .line 342
    invoke-static {v2}, Lqb2;->c(I)I

    .line 345
    move-result v10

    .line 346
    if-ne v1, v11, :cond_4

    .line 348
    mul-int/lit8 v10, v10, 0x2

    .line 350
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 353
    move-result v11

    .line 354
    aget v11, v12, v11

    .line 356
    packed-switch v11, :pswitch_data_1

    .line 359
    invoke-static {v15}, Lkq4;->q(Ljava/lang/String;)V

    .line 362
    return-void

    .line 363
    :pswitch_12
    instance-of v11, v8, Lfm7;

    .line 365
    if-eqz v11, :cond_5

    .line 367
    check-cast v8, Lfm7;

    .line 369
    invoke-interface {v8}, Lfm7;->a()I

    .line 372
    move-result v8

    .line 373
    invoke-static {v8}, Lqb2;->a(I)I

    .line 376
    move-result v16

    .line 377
    goto/16 :goto_7

    .line 379
    :cond_5
    check-cast v8, Ljava/lang/Integer;

    .line 381
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 384
    move-result v8

    .line 385
    invoke-static {v8}, Lqb2;->a(I)I

    .line 388
    move-result v16

    .line 389
    goto/16 :goto_7

    .line 391
    :pswitch_13
    check-cast v8, Ljava/lang/Long;

    .line 393
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 396
    move-result-wide v11

    .line 397
    shl-long v13, v11, v9

    .line 399
    shr-long v11, v11, p0

    .line 401
    xor-long/2addr v11, v13

    .line 402
    invoke-static {v11, v12}, Lqb2;->e(J)I

    .line 405
    move-result v16

    .line 406
    goto/16 :goto_7

    .line 408
    :pswitch_14
    check-cast v8, Ljava/lang/Integer;

    .line 410
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 413
    move-result v8

    .line 414
    shl-int/lit8 v11, v8, 0x1

    .line 416
    shr-int/lit8 v8, v8, 0x1f

    .line 418
    xor-int/2addr v8, v11

    .line 419
    invoke-static {v8}, Lqb2;->d(I)I

    .line 422
    move-result v16

    .line 423
    goto/16 :goto_7

    .line 425
    :pswitch_15
    check-cast v8, Ljava/lang/Long;

    .line 427
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    goto/16 :goto_7

    .line 432
    :pswitch_16
    check-cast v8, Ljava/lang/Integer;

    .line 434
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    :goto_5
    move/from16 v16, v17

    .line 439
    goto/16 :goto_7

    .line 441
    :pswitch_17
    check-cast v8, Ljava/lang/Integer;

    .line 443
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 446
    move-result v8

    .line 447
    invoke-static {v8}, Lqb2;->d(I)I

    .line 450
    move-result v16

    .line 451
    goto/16 :goto_7

    .line 453
    :pswitch_18
    instance-of v11, v8, Lby0;

    .line 455
    if-eqz v11, :cond_6

    .line 457
    check-cast v8, Lby0;

    .line 459
    invoke-virtual {v8}, Lby0;->size()I

    .line 462
    move-result v8

    .line 463
    invoke-static {v8}, Lqb2;->d(I)I

    .line 466
    move-result v11

    .line 467
    :goto_6
    add-int v16, v11, v8

    .line 469
    goto/16 :goto_7

    .line 471
    :cond_6
    check-cast v8, [B

    .line 473
    array-length v8, v8

    .line 474
    invoke-static {v8}, Lqb2;->d(I)I

    .line 477
    move-result v11

    .line 478
    goto :goto_6

    .line 479
    :pswitch_19
    instance-of v11, v8, Lby0;

    .line 481
    if-eqz v11, :cond_7

    .line 483
    check-cast v8, Lby0;

    .line 485
    invoke-virtual {v8}, Lby0;->size()I

    .line 488
    move-result v8

    .line 489
    invoke-static {v8}, Lqb2;->d(I)I

    .line 492
    move-result v11

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    check-cast v8, Ljava/lang/String;

    .line 496
    invoke-static {v8}, Lqb2;->b(Ljava/lang/String;)I

    .line 499
    move-result v16

    .line 500
    goto :goto_7

    .line 501
    :pswitch_1a
    check-cast v8, Lv1;

    .line 503
    check-cast v8, Lk96;

    .line 505
    invoke-virtual {v8, v14}, Lk96;->h(Ll4d;)I

    .line 508
    move-result v8

    .line 509
    invoke-static {v8}, Lqb2;->d(I)I

    .line 512
    move-result v11

    .line 513
    goto :goto_6

    .line 514
    :pswitch_1b
    check-cast v8, Lv1;

    .line 516
    check-cast v8, Lk96;

    .line 518
    invoke-virtual {v8, v14}, Lk96;->h(Ll4d;)I

    .line 521
    move-result v16

    .line 522
    goto :goto_7

    .line 523
    :pswitch_1c
    check-cast v8, Ljava/lang/Boolean;

    .line 525
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    move/from16 v16, v9

    .line 530
    goto :goto_7

    .line 531
    :pswitch_1d
    check-cast v8, Ljava/lang/Integer;

    .line 533
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    goto :goto_5

    .line 537
    :pswitch_1e
    check-cast v8, Ljava/lang/Long;

    .line 539
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    goto :goto_7

    .line 543
    :pswitch_1f
    check-cast v8, Ljava/lang/Integer;

    .line 545
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 548
    move-result v8

    .line 549
    invoke-static {v8}, Lqb2;->a(I)I

    .line 552
    move-result v16

    .line 553
    goto :goto_7

    .line 554
    :pswitch_20
    check-cast v8, Ljava/lang/Long;

    .line 556
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 559
    move-result-wide v11

    .line 560
    invoke-static {v11, v12}, Lqb2;->e(J)I

    .line 563
    move-result v16

    .line 564
    goto :goto_7

    .line 565
    :pswitch_21
    check-cast v8, Ljava/lang/Long;

    .line 567
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 570
    move-result-wide v11

    .line 571
    invoke-static {v11, v12}, Lqb2;->e(J)I

    .line 574
    move-result v16

    .line 575
    goto :goto_7

    .line 576
    :pswitch_22
    check-cast v8, Ljava/lang/Float;

    .line 578
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    goto/16 :goto_5

    .line 583
    :pswitch_23
    check-cast v8, Ljava/lang/Double;

    .line 585
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    :goto_7
    add-int v16, v16, v10

    .line 590
    add-int v7, v16, v7

    .line 592
    invoke-virtual {v4, v7}, Lqb2;->p(I)V

    .line 595
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 598
    move-result-object v7

    .line 599
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 602
    move-result-object v5

    .line 603
    invoke-static {v4, v0, v9, v7}, Lt75;->b(Lqb2;Lg5h;ILjava/lang/Object;)V

    .line 606
    invoke-static {v4, v1, v2, v5}, Lt75;->b(Lqb2;Lg5h;ILjava/lang/Object;)V

    .line 609
    goto/16 :goto_0

    .line 611
    :cond_8
    return-void

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x1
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

    .line 653
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method
