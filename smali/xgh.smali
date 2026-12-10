.class public final Lxgh;
.super Lnb2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d:Ljava/util/Map;


# instance fields
.field public final c:Lx5j;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 3
    const-class v1, Lx5j;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 8
    invoke-static {}, Lx5j;->values()[Lx5j;

    .line 11
    move-result-object v1

    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v2, :cond_1

    .line 17
    aget-object v5, v1, v4

    .line 19
    const/16 v6, 0xa

    .line 21
    new-array v7, v6, [Lxgh;

    .line 23
    move v8, v3

    .line 24
    :goto_1
    if-ge v8, v6, :cond_0

    .line 26
    new-instance v9, Lxgh;

    .line 28
    sget-object v10, La6j;->e:La6j;

    .line 30
    invoke-direct {v9, v8, v5, v10}, Lxgh;-><init>(ILx5j;La6j;)V

    .line 33
    aput-object v9, v7, v8

    .line 35
    add-int/lit8 v8, v8, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0, v5, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lxgh;->d:Ljava/util/Map;

    .line 50
    return-void
.end method

.method public constructor <init>(ILx5j;La6j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Lnb2;-><init>(La6j;I)V

    .line 4
    const-string p1, "format char"

    .line 6
    invoke-static {p2, p1}, Lxqh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p2, p0, Lxgh;->c:Lx5j;

    .line 11
    invoke-virtual {p3}, La6j;->a()Z

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 17
    invoke-virtual {p2}, Lx5j;->b()C

    .line 20
    move-result p0

    .line 21
    invoke-virtual {p3}, La6j;->c()Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const p1, 0xffdf

    .line 30
    and-int/2addr p0, p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    const-string p2, "%"

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p3, p1}, La6j;->d(Ljava/lang/StringBuilder;)V

    .line 41
    int-to-char p0, p0

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public final z(Lyd4;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnb2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, La6j;

    .line 5
    iget-object p0, p0, Lxgh;->c:Lx5j;

    .line 7
    invoke-virtual {p1, p2, p0, v0}, Lyd4;->e(Ljava/lang/Object;Lx5j;La6j;)V

    .line 10
    return-void
.end method
