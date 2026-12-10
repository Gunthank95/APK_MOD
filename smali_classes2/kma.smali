.class public final Lkma;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhw7;


# static fields
.field public static final d:Lkma;


# instance fields
.field public final a:Lhw7;

.field public final b:Lkx;

.field public final c:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkma;

    .line 2
    .line 3
    invoke-direct {v0}, Lkma;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkma;->d:Lkma;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Ljma;->Companion:Lhma;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhma;->serializer()Lhw7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lkma;->a:Lhw7;

    .line 14
    .line 15
    new-instance v1, Lkx;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lkma;->b:Lkx;

    .line 22
    .line 23
    iget-object v0, v1, Lkx;->c:Luc8;

    .line 24
    .line 25
    check-cast v0, Lgx;

    .line 26
    .line 27
    iput-object v0, p0, Lkma;->c:Ltpd;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Leu7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Leu7;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p0, Lpe4;->d:Lpe4;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    :try_start_0
    invoke-interface {p1}, Leu7;->k()Liu7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lju7;->a:Lli7;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    instance-of v2, v0, Lut7;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lut7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v2, v1

    .line 33
    :goto_1
    if-eqz v2, :cond_3

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v2, Lut7;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :catch_0
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Liu7;

    .line 57
    .line 58
    :try_start_1
    invoke-interface {p1}, Leu7;->x()Lpt7;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Lkma;->a:Lhw7;

    .line 63
    .line 64
    check-cast v4, Lhw7;

    .line 65
    .line 66
    invoke-virtual {v3, v4, v2}, Lpt7;->a(Lhw7;Liu7;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Enum;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcqd; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :try_start_2
    const-string p0, "JsonArray"

    .line 77
    .line 78
    invoke-static {v0, p0}, Lju7;->b(Liu7;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 82
    :catch_1
    sget-object v0, Lpe4;->d:Lpe4;

    .line 83
    .line 84
    :cond_4
    return-object v0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    iget-object p0, p0, Lkma;->c:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkma;->b:Lkx;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lzb2;->serialize(Llh4;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
