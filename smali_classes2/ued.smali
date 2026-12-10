.class public final Lued;
.super Ldz5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Y:Lued;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lued;

    .line 2
    .line 3
    invoke-direct {v0}, Ldz5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lued;->Y:Lued;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "max"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Law7;
    .locals 2

    .line 1
    sget-object p0, Licc;->a:Lncc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ldya;

    .line 7
    .line 8
    const-class v0, Lkotlin/collections/CollectionsKt;

    .line 9
    .line 10
    const-string v1, "fotoapparat_release"

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Ldya;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "max(Ljava/lang/Iterable;)Ljava/lang/Comparable;"

    .line 2
    .line 3
    return-object p0
.end method
