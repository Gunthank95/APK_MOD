.class public final Ltzh;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Ltzh;


# instance fields
.field private zzd:Ltyh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltzh;

    .line 3
    invoke-direct {v0}, Ltzh;-><init>()V

    .line 6
    sput-object v0, Ltzh;->zzb:Ltzh;

    .line 8
    const-class v1, Ltzh;

    .line 10
    invoke-static {v1, v0}, Lhyh;->h(Ljava/lang/Class;Lhyh;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhyh;-><init>()V

    .line 4
    sget-object v0, Ld2i;->t:Ld2i;

    .line 6
    iput-object v0, p0, Ltzh;->zzd:Ltyh;

    .line 8
    return-void
.end method

.method public static n()Loxh;
    .locals 1

    .line 1
    sget-object v0, Ltzh;->zzb:Ltzh;

    .line 3
    invoke-virtual {v0}, Lhyh;->d()Luxh;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loxh;

    .line 9
    return-object v0
.end method

.method public static o(Ltzh;Lgsh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltzh;->zzd:Ltyh;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lduh;

    .line 6
    iget-boolean v1, v1, Lduh;->d:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/16 v1, 0xa

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/2addr v1, v1

    .line 20
    :goto_0
    invoke-interface {v0, v1}, Ltyh;->b(I)Ltyh;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltzh;->zzd:Ltyh;

    .line 26
    :cond_1
    iget-object p0, p0, Ltzh;->zzd:Ltyh;

    .line 28
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    return-void
.end method


# virtual methods
.method public final m(ILhyh;)Ljava/lang/Object;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 14
    const/4 p0, 0x5

    .line 15
    if-eq p1, p0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ltzh;->zzb:Ltzh;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Loxh;

    .line 24
    sget-object p1, Ltzh;->zzb:Ltzh;

    .line 26
    invoke-direct {p0, p1}, Luxh;-><init>(Lhyh;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Ltzh;

    .line 32
    invoke-direct {p0}, Ltzh;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "zzd"

    .line 38
    const-class p1, Lgsh;

    .line 40
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Ltzh;->zzb:Ltzh;

    .line 46
    new-instance p2, Lg2i;

    .line 48
    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 50
    invoke-direct {p2, p1, v0, p0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    return-object p2

    .line 54
    :cond_4
    const/4 p0, 0x1

    .line 55
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
