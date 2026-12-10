.class public final Lmda;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lr0c;


# static fields
.field public static final c:Lzb9;

.field public static final d:Lpo2;


# instance fields
.field public a:Lol3;

.field public volatile b:Lr0c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzb9;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lzb9;-><init>(I)V

    .line 7
    sput-object v0, Lmda;->c:Lzb9;

    .line 9
    new-instance v0, Lpo2;

    .line 11
    const/16 v1, 0x8

    .line 13
    invoke-direct {v0, v1}, Lpo2;-><init>(I)V

    .line 16
    sput-object v0, Lmda;->d:Lpo2;

    .line 18
    return-void
.end method

.method public constructor <init>(Lzb9;Lr0c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmda;->a:Lol3;

    .line 6
    iput-object p2, p0, Lmda;->b:Lr0c;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lol3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmda;->b:Lr0c;

    .line 3
    sget-object v1, Lmda;->d:Lpo2;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-interface {p1, v0}, Lol3;->e(Lr0c;)V

    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lmda;->b:Lr0c;

    .line 14
    if-eq v0, v1, :cond_1

    .line 16
    move-object v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Lmda;->a:Lol3;

    .line 20
    new-instance v2, Lqi1;

    .line 22
    const/16 v3, 0xe

    .line 24
    invoke-direct {v2, v3, v1, p1}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    iput-object v2, p0, Lmda;->a:Lol3;

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {p1, v0}, Lol3;->e(Lr0c;)V

    .line 36
    :cond_2
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmda;->b:Lr0c;

    .line 3
    invoke-interface {p0}, Lr0c;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
