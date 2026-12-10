.class public final Ly1f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lw1f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw1f;

    .line 5
    .line 6
    invoke-direct {v0}, Lw1f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly1f;->a:Lw1f;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Ly1f;Ljava/lang/Object;Lkuf;)Lv1f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lv1f;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lv1f;-><init>(Lkuf;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final a(La2f;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ly1f;->a:Lw1f;

    .line 2
    .line 3
    iget-object p0, p0, Lw1f;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    new-instance v0, Lloa;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1, p2}, Lloa;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
