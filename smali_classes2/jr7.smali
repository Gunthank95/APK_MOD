.class public final Ljr7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public c:Lfr7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljr7;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljr7;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public static b(Ljr7;IIILkotlin/jvm/functions/Function2;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Ljr7;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1, v1}, Ldne;->g(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Ljr7;->a:Landroid/content/Context;

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    invoke-static {p2, v0}, Ldne;->g(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 30
    .line 31
    if-eqz p5, :cond_3

    .line 32
    .line 33
    new-instance p4, Lll7;

    .line 34
    .line 35
    invoke-direct {p4, v1}, Lll7;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p5, Lfr7;

    .line 42
    .line 43
    invoke-direct {p5, p1, p2, p3, p4}, Lfr7;-><init>(IIILkotlin/jvm/functions/Function2;)V

    .line 44
    .line 45
    .line 46
    iput-object p5, p0, Ljr7;->c:Lfr7;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(ILkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    new-instance v0, Lhr7;

    .line 2
    .line 3
    sget-object v1, Lgr7;->e:Lgr7;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Lhr7;-><init>(ILb0d;Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljr7;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(ILkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    new-instance v0, Lhr7;

    .line 2
    .line 3
    sget-object v1, Lgr7;->h:Lgr7;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Lhr7;-><init>(ILb0d;Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljr7;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
