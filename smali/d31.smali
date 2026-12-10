.class public final Ld31;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld19;
.implements Lrmg;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final i:Landroid/hardware/camera2/CameraExtensionCharacteristics;

.field public final t:Lc88;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/hardware/camera2/CameraExtensionCharacteristics;Lqe4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ld31;->d:Ljava/lang/String;

    .line 12
    iput p2, p0, Ld31;->e:I

    .line 14
    iput-object p3, p0, Ld31;->i:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 23
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    sget-object p1, Lm88;->PUBLICATION:Lm88;

    .line 33
    new-instance p2, Lc31;

    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-direct {p2, p0, p3}, Lc31;-><init>(Ld31;I)V

    .line 39
    invoke-static {p1, p2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 42
    new-instance p2, Lc31;

    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-direct {p2, p0, p3}, Lc31;-><init>(Ld31;I)V

    .line 48
    invoke-static {p1, p2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 51
    new-instance p2, Lc31;

    .line 53
    const/4 p3, 0x2

    .line 54
    invoke-direct {p2, p0, p3}, Lc31;-><init>(Ld31;I)V

    .line 57
    invoke-static {p1, p2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Ld31;->t:Lc88;

    .line 63
    new-instance p2, Lc31;

    .line 65
    const/4 p3, 0x3

    .line 66
    invoke-direct {p2, p0, p3}, Lc31;-><init>(Ld31;I)V

    .line 69
    invoke-static {p1, p2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 72
    return-void
.end method


# virtual methods
.method public final l(Le42;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lwm;->o()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p0, p0, Ld31;->i:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
