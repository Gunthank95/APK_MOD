.class public final Lcxa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Lx71;

.field public b:Ldxa;

.field public final c:Li0d;

.field public final d:Lzo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzo;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Li0d;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Li0d;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcxa;->c:Li0d;

    .line 13
    .line 14
    iput-object p2, p0, Lcxa;->d:Lzo;

    .line 15
    .line 16
    new-instance p1, Lx71;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {p1, v1, p0}, Lx71;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ldxa;

    .line 23
    .line 24
    sget-object v2, Laxa;->e:Laxa;

    .line 25
    .line 26
    invoke-virtual {p2}, Lzo;->h()Lbs7;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {v1, v2, p2}, Ldxa;-><init>(Lbs7;Lbs7;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcxa;->b:Ldxa;

    .line 34
    .line 35
    iput-object p1, v0, Li0d;->b:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method
