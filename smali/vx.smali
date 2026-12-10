.class public final Lvx;
.super Lsgg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Lux;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lqs7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lux;

    .line 3
    invoke-direct {v0}, Lux;-><init>()V

    .line 6
    sput-object v0, Lvx;->c:Lux;

    .line 8
    return-void
.end method

.method public constructor <init>(Lwp2;Lsgg;Ljava/lang/Class;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqs7;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p1, p2, p3, v1}, Lqs7;-><init>(Ljava/lang/Object;Lsgg;Ljava/lang/Object;I)V

    .line 10
    iput-object v0, p0, Lvx;->b:Lqs7;

    .line 12
    iput-object p3, p0, Lvx;->a:Ljava/lang/Class;

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lkv7;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llv7;->NULL:Llv7;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p1}, Lkv7;->n0()V

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {p1}, Lkv7;->l()V

    .line 22
    :goto_0
    invoke-virtual {p1}, Lkv7;->G()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    iget-object v1, p0, Lvx;->b:Lqs7;

    .line 30
    iget-object v1, v1, Lqs7;->c:Lsgg;

    .line 32
    invoke-virtual {v1, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lkv7;->x()V

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result p1

    .line 47
    iget-object p0, p0, Lvx;->a:Ljava/lang/Class;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 55
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    const/4 v1, 0x0

    .line 60
    :goto_1
    if-ge v1, p1, :cond_2

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    invoke-static {p0, v1, v2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-object p0

    .line 73
    :cond_3
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, [Ljava/lang/Object;

    .line 79
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public final c(Ltv7;Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Ltv7;->G()Ltv7;

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Ltv7;->m()V

    .line 10
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lvx;->b:Lqs7;

    .line 23
    invoke-virtual {v3, p1, v2}, Lqs7;->c(Ltv7;Ljava/lang/Object;)V

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Ltv7;->x()V

    .line 32
    return-void
.end method
