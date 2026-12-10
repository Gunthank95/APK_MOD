.class public final Ldi7;
.super Ljl0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lci7;

.field public static final i:[Lc88;


# instance fields
.field public final g:Lh05;

.field public final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lci7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldi7;->Companion:Lci7;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lbe7;

    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, v2}, Lbe7;-><init>(I)V

    .line 16
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x8

    .line 22
    new-array v1, v1, [Lc88;

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v1, v3

    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v1, v3

    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v4, v1, v3

    .line 34
    const/4 v3, 0x3

    .line 35
    aput-object v4, v1, v3

    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v4, v1, v3

    .line 40
    const/4 v3, 0x5

    .line 41
    aput-object v4, v1, v3

    .line 43
    const/4 v3, 0x6

    .line 44
    aput-object v4, v1, v3

    .line 46
    aput-object v0, v1, v2

    .line 48
    sput-object v1, Ldi7;->i:[Lc88;

    .line 50
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Lh05;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x40

    .line 3
    const/16 v1, 0x40

    .line 5
    if-ne v1, v0, :cond_1

    .line 7
    invoke-direct/range {p0 .. p7}, Ljl0;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;)V

    .line 10
    iput-object p8, p0, Ldi7;->g:Lh05;

    .line 12
    and-int/lit16 p1, p1, 0x80

    .line 14
    if-nez p1, :cond_0

    .line 16
    sget-object p1, Lpe4;->d:Lpe4;

    .line 18
    iput-object p1, p0, Ldi7;->h:Ljava/util/List;

    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p9, p0, Ldi7;->h:Ljava/util/List;

    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p0, Lbi7;->a:Lbi7;

    .line 26
    invoke-virtual {p0}, Lbi7;->getDescriptor()Ltpd;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldi7;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldi7;

    .line 13
    iget-object v1, p0, Ldi7;->g:Lh05;

    .line 15
    iget-object v3, p1, Ldi7;->g:Lh05;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Ldi7;->h:Ljava/util/List;

    .line 26
    iget-object p1, p1, Ldi7;->h:Ljava/util/List;

    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldi7;->g:Lh05;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lh05;->hashCode()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-object p0, p0, Ldi7;->h:Ljava/util/List;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "InfoResponse(feedback="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ldi7;->g:Lh05;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", infoList="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Ldi7;->h:Ljava/util/List;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, ")"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
