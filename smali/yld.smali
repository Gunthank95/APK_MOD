.class public final Lyld;
.super Ljl0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lxld;

.field public static final h:[Lc88;


# instance fields
.field public final g:Lbmd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxld;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyld;->Companion:Lxld;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lvld;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lvld;-><init>(I)V

    .line 16
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x7

    .line 21
    new-array v1, v1, [Lc88;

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
    sput-object v1, Lyld;->h:[Lc88;

    .line 46
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Lbmd;)V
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
    iput-object p8, p0, Lyld;->g:Lbmd;

    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p0, Lwld;->a:Lwld;

    .line 15
    invoke-virtual {p0}, Lwld;->getDescriptor()Ltpd;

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
    instance-of v1, p1, Lyld;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyld;

    .line 13
    iget-object p0, p0, Lyld;->g:Lbmd;

    .line 15
    iget-object p1, p1, Lyld;->g:Lbmd;

    .line 17
    if-eq p0, p1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyld;->g:Lbmd;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SelfEmploymentStatusCheckDto(status="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lyld;->g:Lbmd;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
