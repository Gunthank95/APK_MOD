.class public final Lmw6;
.super Ljl0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Llw6;

.field public static final h:[Lc88;


# instance fields
.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llw6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmw6;->Companion:Llw6;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lou6;

    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, v2}, Lou6;-><init>(I)V

    .line 16
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 19
    move-result-object v0

    .line 20
    new-array v1, v2, [Lc88;

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v3, v1, v2

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v3, v1, v2

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v3, v1, v2

    .line 32
    const/4 v2, 0x3

    .line 33
    aput-object v3, v1, v2

    .line 35
    const/4 v2, 0x4

    .line 36
    aput-object v3, v1, v2

    .line 38
    const/4 v2, 0x5

    .line 39
    aput-object v3, v1, v2

    .line 41
    const/4 v2, 0x6

    .line 42
    aput-object v0, v1, v2

    .line 44
    sput-object v1, Lmw6;->h:[Lc88;

    .line 46
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ljl0;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;)V

    .line 4
    and-int/lit8 p1, p1, 0x40

    .line 6
    if-nez p1, :cond_0

    .line 8
    sget-object p1, Lpe4;->d:Lpe4;

    .line 10
    iput-object p1, p0, Lmw6;->g:Ljava/util/List;

    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p8, p0, Lmw6;->g:Ljava/util/List;

    .line 15
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmw6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmw6;

    .line 13
    iget-object p0, p0, Lmw6;->g:Ljava/util/List;

    .line 15
    iget-object p1, p1, Lmw6;->g:Ljava/util/List;

    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmw6;->g:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "GetTransportCategoriesResponse(categories="

    .line 3
    const-string v1, ")"

    .line 5
    iget-object p0, p0, Lmw6;->g:Ljava/util/List;

    .line 7
    invoke-static {v0, v1, p0}, Lqqg;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
