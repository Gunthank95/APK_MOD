.class public abstract Lyhe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    sput-object v0, Lyhe;->a:Ljava/util/LinkedHashSet;

    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lxhe;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyhe;->a:Ljava/util/LinkedHashSet;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v1, Lxhe;

    .line 11
    new-instance v5, Ljlc;

    .line 13
    const/16 v2, 0x8

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v5, v0, v3, v2}, Ljlc;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 19
    new-instance v6, Lni0;

    .line 21
    const/4 v0, 0x3

    .line 22
    const/16 v2, 0xf

    .line 24
    invoke-direct {v6, v0, v3, v2}, Lni0;-><init>(ILgz2;I)V

    .line 27
    sget-object v4, Lzhe;->a:Ljava/util/LinkedHashSet;

    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    invoke-direct/range {v1 .. v6}, Lxhe;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ljlc;Lni0;)V

    .line 34
    return-object v1
.end method
