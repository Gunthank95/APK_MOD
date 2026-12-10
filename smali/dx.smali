.class public final Ldx;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lne9;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ltq2;

.field public final c:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltq2;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldx;->a:Landroid/app/Application;

    .line 9
    iput-object p2, p0, Ldx;->b:Ltq2;

    .line 11
    new-instance p2, Ljava/io/File;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 16
    move-result-object p1

    .line 17
    const-string v0, "network_diagnostics"

    .line 19
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    iput-object p2, p0, Ldx;->c:Ljava/io/File;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lx2;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p1, v1}, Lx2;-><init>(Lqj5;I)V

    .line 10
    new-instance p1, Ly2;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {p1, v2, p0, v1}, Ly2;-><init>(ILed2;Lgz2;)V

    .line 17
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
