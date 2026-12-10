.class public final Lo5j;
.super Lr5j;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic c:Lr5j;

.field public final synthetic d:Lr5j;


# direct methods
.method public constructor <init>(Lr5j;Lr5j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo5j;->c:Lr5j;

    .line 6
    iput-object p2, p0, Lo5j;->d:Lr5j;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo5j;->d:Lr5j;

    .line 3
    :try_start_0
    iget-object p0, p0, Lo5j;->c:Lr5j;

    .line 5
    invoke-virtual {p0}, Lr5j;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v0}, Lr5j;->a()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {v0}, Lr5j;->a()V

    .line 16
    throw p0
.end method
