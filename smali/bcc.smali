.class public final Lbcc;
.super Ljl0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lacc;

.field public static final i:[Lc88;


# instance fields
.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lacc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbcc;->Companion:Lacc;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Ll1c;

    .line 12
    const/16 v2, 0x9

    .line 14
    invoke-direct {v1, v2}, Ll1c;-><init>(I)V

    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ll1c;

    .line 23
    const/16 v3, 0xa

    .line 25
    invoke-direct {v2, v3}, Ll1c;-><init>(I)V

    .line 28
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 31
    move-result-object v0

    .line 32
    const/16 v2, 0x8

    .line 34
    new-array v2, v2, [Lc88;

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v2, v3

    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v4, v2, v3

    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v1, v2, v3

    .line 58
    const/4 v1, 0x7

    .line 59
    aput-object v0, v2, v1

    .line 61
    sput-object v2, Lbcc;->i:[Lc88;

    .line 63
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ljl0;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;)V

    .line 4
    and-int/lit8 p2, p1, 0x40

    .line 6
    if-nez p2, :cond_0

    .line 8
    sget-object p2, Lpe4;->d:Lpe4;

    .line 10
    iput-object p2, p0, Lbcc;->g:Ljava/util/List;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p8, p0, Lbcc;->g:Ljava/util/List;

    .line 15
    :goto_0
    and-int/lit16 p1, p1, 0x80

    .line 17
    if-nez p1, :cond_1

    .line 19
    sget-object p1, Lpe4;->d:Lpe4;

    .line 21
    iput-object p1, p0, Lbcc;->h:Ljava/util/List;

    .line 23
    return-void

    .line 24
    :cond_1
    iput-object p9, p0, Lbcc;->h:Ljava/util/List;

    .line 26
    return-void
.end method
