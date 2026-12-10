.class public final Lvie;
.super Ljl0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Luie;

.field public static final h:[Lc88;


# instance fields
.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luie;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvie;->Companion:Luie;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lvld;

    .line 12
    const/16 v2, 0xb

    .line 14
    invoke-direct {v1, v2}, Lvld;-><init>(I)V

    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x7

    .line 22
    new-array v1, v1, [Lc88;

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v3, v1, v2

    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v3, v1, v2

    .line 37
    const/4 v2, 0x4

    .line 38
    aput-object v3, v1, v2

    .line 40
    const/4 v2, 0x5

    .line 41
    aput-object v3, v1, v2

    .line 43
    const/4 v2, 0x6

    .line 44
    aput-object v0, v1, v2

    .line 46
    sput-object v1, Lvie;->h:[Lc88;

    .line 48
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x40

    .line 3
    const/16 v1, 0x40

    .line 5
    if-ne v1, v0, :cond_0

    .line 7
    invoke-direct/range {p0 .. p7}, Ljl0;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;)V

    .line 10
    iput-object p8, p0, Lvie;->g:Ljava/util/List;

    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p0, Ltie;->a:Ltie;

    .line 15
    invoke-virtual {p0}, Ltie;->getDescriptor()Ltpd;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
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
    instance-of v1, p1, Lvie;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvie;

    .line 13
    iget-object p0, p0, Lvie;->g:Ljava/util/List;

    .line 15
    iget-object p1, p1, Lvie;->g:Ljava/util/List;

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
    iget-object p0, p0, Lvie;->g:Ljava/util/List;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ShiftGroupListDto(groups="

    .line 3
    const-string v1, ")"

    .line 5
    iget-object p0, p0, Lvie;->g:Ljava/util/List;

    .line 7
    invoke-static {v0, v1, p0}, Lqqg;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
