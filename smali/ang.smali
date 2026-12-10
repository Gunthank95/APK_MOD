.class public final Lang;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lao0;


# direct methods
.method public constructor <init>(Lao0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lang;->a:Lao0;

    .line 9
    return-void
.end method

.method public static a(Lang;JLjava/lang/Boolean;Lco0;Lbo0;Ljz2;I)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    and-int/lit8 v1, p7, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move-object v4, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v4, p3

    .line 11
    :goto_0
    and-int/lit8 p3, p7, 0x4

    .line 13
    if-eqz p3, :cond_1

    .line 15
    move-object p4, v2

    .line 16
    :cond_1
    and-int/lit8 p3, p7, 0x8

    .line 18
    if-eqz p3, :cond_2

    .line 20
    move-object p3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object/from16 p3, p5

    .line 24
    :goto_1
    and-int/lit8 v1, p7, 0x10

    .line 26
    if-eqz v1, :cond_3

    .line 28
    move-object v7, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_3
    move-object v7, v0

    .line 31
    :goto_2
    and-int/lit8 v1, p7, 0x20

    .line 33
    if-eqz v1, :cond_4

    .line 35
    move-object v8, v2

    .line 36
    goto :goto_3

    .line 37
    :cond_4
    move-object v8, v0

    .line 38
    :goto_3
    iget-object p0, p0, Lang;->a:Lao0;

    .line 40
    iget-object p0, p0, Lao0;->a:Lgo0;

    .line 42
    if-eqz p4, :cond_5

    .line 44
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    move-result-object p4

    .line 48
    move-object v5, p4

    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move-object v5, v2

    .line 51
    :goto_4
    if-eqz p3, :cond_6

    .line 53
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    :cond_6
    move-object v6, v2

    .line 58
    iget-object p0, p0, Lgo0;->a:La0d;

    .line 60
    new-instance v3, Leo0;

    .line 62
    move-wide v9, p1

    .line 63
    invoke-direct/range {v3 .. v10}, Leo0;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    .line 66
    const/4 p1, 0x0

    .line 67
    const/4 p2, 0x1

    .line 68
    move-object/from16 p3, p6

    .line 70
    invoke-static {p3, p0, p1, p2, v3}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 76
    if-ne p0, p1, :cond_7

    .line 78
    return-object p0

    .line 79
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    return-object p0
.end method
