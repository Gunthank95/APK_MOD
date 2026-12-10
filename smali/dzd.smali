.class public final Ldzd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lwv3;


# direct methods
.method public constructor <init>(Lwv3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldzd;->a:Lwv3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lzhc;Luv3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldzd;->a:Lwv3;

    .line 6
    iget-object v0, p0, Lwv3;->a:Lmy0;

    .line 8
    invoke-interface {v0}, Lmy0;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object v0, Lqe4;->d:Lqe4;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 23
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 26
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object p0, p0, Lwv3;->a:Lmy0;

    .line 31
    invoke-interface {p0, v1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 34
    return-void
.end method
