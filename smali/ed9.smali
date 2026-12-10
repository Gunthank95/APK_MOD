.class public final Led9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    sput-object v0, Led9;->b:Ljava/util/LinkedHashMap;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Led9;->a:Ljava/util/LinkedHashMap;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lbc9;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ll8i;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_4

    .line 15
    iget-object p0, p0, Led9;->a:Ljava/util/LinkedHashMap;

    .line 17
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbc9;

    .line 23
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    const-string v2, "Navigator "

    .line 32
    if-eqz v1, :cond_2

    .line 34
    iget-boolean v3, v1, Lbc9;->b:Z

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v3, v4, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, " is replacing an already attached "

    .line 42
    invoke-static {v2, p1, p0, v1}, Lzb9;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    iget-boolean v1, p1, Lbc9;->b:Z

    .line 48
    if-nez v1, :cond_3

    .line 50
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbc9;

    .line 56
    return-void

    .line 57
    :cond_3
    const-string p0, " is already attached to another NavController"

    .line 59
    invoke-static {v2, p1, p0}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_4
    const-string p0, "navigator name cannot be an empty string"

    .line 65
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 68
    return-void
.end method

.method public final b(Ljava/lang/String;)Lbc9;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-lez v0, :cond_1

    .line 11
    iget-object p0, p0, Led9;->a:Ljava/util/LinkedHashMap;

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbc9;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "Could not find Navigator with name \""

    .line 24
    const-string v0, "\". You must call NavController.addNavigator() for each navigation type."

    .line 26
    invoke-static {p0, p1, v0}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 33
    return-object v1

    .line 34
    :cond_1
    const-string p0, "navigator name cannot be an empty string"

    .line 36
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 39
    return-object v1
.end method
