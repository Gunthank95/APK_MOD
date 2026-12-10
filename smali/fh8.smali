.class public final Lfh8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lfh8;


# instance fields
.field public final a:Lwv7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfh8;

    .line 3
    sget-object v1, Lk4j;->e:Lk4j;

    .line 5
    new-instance v2, Leh8;

    .line 7
    invoke-direct {v2, v1}, Leh8;-><init>(Lk4j;)V

    .line 10
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v2, Lwv7;

    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    sget-object v3, Lhk0;->a:Ly3e;

    .line 24
    iput-object v3, v2, Lwv7;->a:Ly3e;

    .line 26
    iput-object v1, v2, Lwv7;->b:Ljava/util/List;

    .line 28
    invoke-direct {v0, v2}, Lfh8;-><init>(Lwv7;)V

    .line 31
    sput-object v0, Lfh8;->b:Lfh8;

    .line 33
    return-void
.end method

.method public constructor <init>(Lwv7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfh8;->a:Lwv7;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ly3e;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lfh8;->a:Lwv7;

    .line 6
    iget-object p0, p0, Lwv7;->b:Ljava/util/List;

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbh8;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v0, p1, p2}, Lbh8;->a(Ly3e;Ljava/lang/String;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
