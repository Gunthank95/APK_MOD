.class public final Lcom/taxsee/remote/dto/push/PushMessageParams;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;,
        Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0005\u0003\u0004\u0005\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/taxsee/remote/dto/push/PushMessageParams;",
        "Landroid/os/Parcelable;",
        "Companion",
        "HtmlContent",
        "CustomHeader",
        "dki",
        "com/taxsee/remote/dto/push/a",
        "i4c",
        "push-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/taxsee/remote/dto/push/PushMessageParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Li4c;

.field public static final t0:[Lc88;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

.field public final Z:I

.field public final d:I

.field public final e:I

.field public final i:I

.field public final l0:I

.field public final m0:Ljava/lang/Integer;

.field public final n0:I

.field public final o0:Ljava/lang/Integer;

.field public final p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

.field public final q0:Ljava/lang/String;

.field public final r0:Ljava/lang/Long;

.field public final s0:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Li4c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Companion:Li4c;

    .line 7
    .line 8
    new-instance v0, Lcom/taxsee/remote/dto/push/b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 16
    .line 17
    new-instance v1, Ll1c;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v1, v2}, Ll1c;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Ll1c;

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    invoke-direct {v3, v4}, Ll1c;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v3, 0x11

    .line 38
    .line 39
    new-array v3, v3, [Lc88;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    aput-object v6, v3, v5

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    aput-object v6, v3, v5

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aput-object v6, v3, v5

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    aput-object v6, v3, v5

    .line 53
    .line 54
    aput-object v1, v3, v2

    .line 55
    .line 56
    aput-object v0, v3, v4

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    aput-object v6, v3, v0

    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    aput-object v6, v3, v0

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    aput-object v6, v3, v0

    .line 67
    .line 68
    const/16 v0, 0x9

    .line 69
    .line 70
    aput-object v6, v3, v0

    .line 71
    .line 72
    const/16 v0, 0xa

    .line 73
    .line 74
    aput-object v6, v3, v0

    .line 75
    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    aput-object v6, v3, v0

    .line 79
    .line 80
    const/16 v0, 0xc

    .line 81
    .line 82
    aput-object v6, v3, v0

    .line 83
    .line 84
    const/16 v0, 0xd

    .line 85
    .line 86
    aput-object v6, v3, v0

    .line 87
    .line 88
    const/16 v0, 0xe

    .line 89
    .line 90
    aput-object v6, v3, v0

    .line 91
    .line 92
    const/16 v0, 0xf

    .line 93
    .line 94
    aput-object v6, v3, v0

    .line 95
    .line 96
    const/16 v0, 0x10

    .line 97
    .line 98
    aput-object v6, v3, v0

    .line 99
    .line 100
    sput-object v3, Lcom/taxsee/remote/dto/push/PushMessageParams;->t0:[Lc88;

    .line 101
    .line 102
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 19

    move/from16 v0, p2

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v10, v0

    goto :goto_0

    :cond_0
    move/from16 v10, p1

    :goto_0
    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    .line 20
    invoke-direct/range {v1 .. v18}, Lcom/taxsee/remote/dto/push/PushMessageParams;-><init>(IIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->d:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->d:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->e:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->e:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->i:I

    goto :goto_2

    :cond_2
    iput p4, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->i:I

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->t:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->t:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->w:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->w:Ljava/util/List;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->X:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->X:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Z:I

    goto :goto_8

    :cond_8
    iput p10, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Z:I

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->l0:I

    goto :goto_9

    :cond_9
    iput p11, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->l0:I

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->m0:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->m0:Ljava/lang/Integer;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->n0:I

    goto :goto_b

    :cond_b
    iput p13, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->n0:I

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object p3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->o0:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->o0:Ljava/lang/Integer;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object p3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object p3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->q0:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->q0:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object p3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->r0:Ljava/lang/Long;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->r0:Ljava/lang/Long;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_10

    iput-object p3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->s0:Ljava/lang/String;

    return-void

    :cond_10
    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->s0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->d:I

    .line 4
    iput p2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->e:I

    .line 5
    iput p3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->i:I

    .line 6
    iput-object p4, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->t:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->w:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->X:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 11
    iput p9, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Z:I

    .line 12
    iput p10, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->l0:I

    .line 13
    iput-object p11, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->m0:Ljava/lang/Integer;

    .line 14
    iput p12, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->n0:I

    .line 15
    iput-object p13, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->o0:Ljava/lang/Integer;

    .line 16
    iput-object p14, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 17
    iput-object p15, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->q0:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->r0:Ljava/lang/Long;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->s0:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/taxsee/remote/dto/push/PushMessageParams;II)Lcom/taxsee/remote/dto/push/PushMessageParams;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->d:I

    .line 10
    .line 11
    :goto_0
    move v4, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/16 v2, 0x14

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget v5, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->e:I

    .line 17
    .line 18
    iget v6, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->i:I

    .line 19
    .line 20
    iget-object v7, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->t:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    .line 23
    .line 24
    iget-object v9, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->w:Ljava/util/List;

    .line 25
    .line 26
    iget-object v10, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->X:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v11, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 29
    .line 30
    and-int/lit16 v1, v1, 0x100

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Z:I

    .line 35
    .line 36
    move v12, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move/from16 v12, p1

    .line 39
    .line 40
    :goto_2
    iget v13, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->l0:I

    .line 41
    .line 42
    iget-object v14, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->m0:Ljava/lang/Integer;

    .line 43
    .line 44
    iget v15, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->n0:I

    .line 45
    .line 46
    iget-object v1, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->o0:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->q0:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    iget-object v1, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->r0:Ljava/lang/Long;

    .line 55
    .line 56
    move-object/from16 v19, v1

    .line 57
    .line 58
    iget-object v1, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->s0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-object/from16 v18, v3

    .line 64
    .line 65
    new-instance v3, Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 66
    .line 67
    move-object/from16 v20, v1

    .line 68
    .line 69
    move-object/from16 v17, v2

    .line 70
    .line 71
    invoke-direct/range {v3 .. v20}, Lcom/taxsee/remote/dto/push/PushMessageParams;-><init>(IIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v3
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 12
    .line 13
    iget v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->d:I

    .line 14
    .line 15
    iget v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->d:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->e:I

    .line 21
    .line 22
    iget v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->e:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->i:I

    .line 28
    .line 29
    iget v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->i:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->t:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->t:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->w:Ljava/util/List;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->w:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->X:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->X:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->Y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Z:I

    .line 90
    .line 91
    iget v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->Z:I

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->l0:I

    .line 97
    .line 98
    iget v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->l0:I

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->m0:Ljava/lang/Integer;

    .line 104
    .line 105
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->m0:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->n0:I

    .line 115
    .line 116
    iget v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->n0:I

    .line 117
    .line 118
    if-eq v1, v3, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->o0:Ljava/lang/Integer;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->o0:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->q0:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->q0:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->r0:Ljava/lang/Long;

    .line 155
    .line 156
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->r0:Ljava/lang/Long;

    .line 157
    .line 158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_11

    .line 163
    .line 164
    return v2

    .line 165
    :cond_11
    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->s0:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->s0:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_12

    .line 174
    .line 175
    return v2

    .line 176
    :cond_12
    return v0
.end method

.method public final g(I)Lcom/taxsee/remote/dto/push/PushMessageButton;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lpe4;->d:Lpe4;

    .line 6
    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/taxsee/remote/dto/push/PushMessageButton;

    .line 23
    .line 24
    iget v1, v1, Lcom/taxsee/remote/dto/push/PushMessageButton;->i:I

    .line 25
    .line 26
    if-ne v1, p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_0
    check-cast v0, Lcom/taxsee/remote/dto/push/PushMessageButton;

    .line 31
    .line 32
    return-object v0
.end method

.method public final h()Ldki;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget p0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->l0:I

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lj4c;->a:Lj4c;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lj4c;->c:Lj4c;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lj4c;->b:Lj4c;

    .line 16
    .line 17
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->e:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->i:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->t:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->w:Ljava/util/List;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->X:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget v3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Z:I

    .line 84
    .line 85
    invoke-static {v3, v0, v1}, Ls91;->c(III)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget v3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->l0:I

    .line 90
    .line 91
    invoke-static {v3, v0, v1}, Ls91;->c(III)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->m0:Ljava/lang/Integer;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_5
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget v3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->n0:I

    .line 108
    .line 109
    invoke-static {v3, v0, v1}, Ls91;->c(III)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->o0:Ljava/lang/Integer;

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_6
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 126
    .line 127
    if-nez v3, :cond_7

    .line 128
    .line 129
    move v3, v2

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    invoke-virtual {v3}, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_7
    add-int/2addr v0, v3

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->q0:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v3, :cond_8

    .line 140
    .line 141
    move v3, v2

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_8
    add-int/2addr v0, v3

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->r0:Ljava/lang/Long;

    .line 150
    .line 151
    if-nez v3, :cond_9

    .line 152
    .line 153
    move v3, v2

    .line 154
    goto :goto_9

    .line 155
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :goto_9
    add-int/2addr v0, v3

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->s0:Ljava/lang/String;

    .line 162
    .line 163
    if-nez p0, :cond_a

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :goto_a
    add-int/2addr v0, v2

    .line 171
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", deliveryReport="

    .line 2
    .line 3
    const-string v1, ", notifyMode="

    .line 4
    .line 5
    iget v2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->d:I

    .line 6
    .line 7
    const-string v3, "PushMessageParams(ttl="

    .line 8
    .line 9
    iget v4, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->e:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lp03;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->i:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", data="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->t:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", _buttons="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", _hosts="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->w:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", header="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->X:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", htmlContent="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", showType="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Z:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", inbox="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->l0:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", inboxLifetime="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->m0:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", light="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->n0:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", showLimit="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->o0:Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", customHeader="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", voiceUrl="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->q0:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", chatMessageId="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->r0:Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", deeplink="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ")"

    .line 156
    .line 157
    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->s0:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->d:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->e:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->i:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->t:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/taxsee/remote/dto/push/PushMessageButton;

    .line 59
    .line 60
    invoke-virtual {v3, p1, p2}, Lcom/taxsee/remote/dto/push/PushMessageButton;->writeToParcel(Landroid/os/Parcel;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->w:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->X:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1, p2}, Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget v2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Z:I

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    iget v2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->l0:I

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->m0:Ljava/lang/Integer;

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    :goto_3
    iget v2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->n0:I

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->o0:Ljava/lang/Integer;

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    .line 138
    .line 139
    :goto_4
    iget-object v2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1, p2}, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->writeToParcel(Landroid/os/Parcel;I)V

    .line 151
    .line 152
    .line 153
    :goto_5
    iget-object p2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->q0:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->r0:Ljava/lang/Long;

    .line 159
    .line 160
    if-nez p2, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 174
    .line 175
    .line 176
    :goto_6
    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->s0:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
