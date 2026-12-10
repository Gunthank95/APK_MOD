.class public final Ld41;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:Lb41;

.field public final b:Ln6f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "cheetah"

    .line 3
    const-string v5, "lynx"

    .line 5
    const-string v0, "oriole"

    .line 7
    const-string v1, "raven"

    .line 9
    const-string v2, "bluejay"

    .line 11
    const-string v3, "panther"

    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lkotlin/Pair;

    .line 23
    const-string v2, "Google"

    .line 25
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    invoke-static {v1}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Ld41;->c:Ljava/util/Map;

    .line 34
    const-string v0, "pixel 4"

    .line 36
    const-string v1, "pixel 4 xl"

    .line 38
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lkotlin/Pair;

    .line 48
    const-string v2, "google"

    .line 50
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    const-string v0, "sm-g770f"

    .line 55
    invoke-static {v0}, Lx2e;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lkotlin/Pair;

    .line 61
    const-string v3, "samsung"

    .line 63
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Ld41;->d:Ljava/util/Map;

    .line 76
    return-void
.end method

.method public constructor <init>(Lb41;Ln6f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ld41;->a:Lb41;

    .line 12
    iput-object p2, p0, Ld41;->b:Ln6f;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ld41;->b:Ln6f;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v1, 0x20

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-gt v0, v1, :cond_0

    .line 17
    sget-object v0, Lp71;->k:Lo71;

    .line 19
    iget-object p0, p0, Ld41;->a:Lb41;

    .line 21
    invoke-virtual {p0, p1}, Lb41;->d(Ljava/lang/String;)Lp71;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {p0}, Lo71;->c(Lp71;)Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    move p0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p0, v3

    .line 37
    :goto_0
    const-string v0, "motorola"

    .line 39
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    const-string v0, "moto e20"

    .line 49
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    const-string v0, "1"

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 65
    move p1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move p1, v3

    .line 68
    :goto_1
    if-nez p0, :cond_3

    .line 70
    if-eqz p1, :cond_2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    return v3

    .line 74
    :cond_3
    :goto_2
    return v2
.end method
