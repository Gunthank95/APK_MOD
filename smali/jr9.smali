.class public final Ljr9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lya6;


# direct methods
.method public constructor <init>(Lya6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljr9;->a:Lya6;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lqj5;
    .locals 4

    .line 1
    iget-object p0, p0, Ljr9;->a:Lya6;

    .line 3
    iget-object v0, p0, Lya6;->g:Lk4j;

    .line 5
    new-instance v0, Lbg3;

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 12
    new-instance v1, Loa;

    .line 14
    const/16 v3, 0x8

    .line 16
    invoke-direct {v1, v2, p0, v3}, Loa;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 19
    invoke-static {v0, v1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lrw1;

    .line 25
    const/16 v2, 0xb

    .line 27
    invoke-direct {v1, v2, v0, p0}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    const-wide/16 v2, 0xc8

    .line 32
    invoke-static {v2, v3, v1}, Lx0j;->g(JLqj5;)Lqj5;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
