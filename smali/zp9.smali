.class public final Lzp9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Led2;


# instance fields
.field public final a:Lep6;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;Lqdf;Lep6;Lqdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lzp9;->a:Lep6;

    .line 6
    iput-object p1, p0, Lzp9;->b:Lqdf;

    .line 8
    iput-object p2, p0, Lzp9;->c:Lqdf;

    .line 10
    iput-object p3, p0, Lzp9;->d:Lqdf;

    .line 12
    iput-object p5, p0, Lzp9;->e:Lqdf;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lhp7;

    .line 6
    const/16 v1, 0x12

    .line 8
    invoke-direct {v0, p1, v1}, Lhp7;-><init>(Lqj5;I)V

    .line 11
    new-instance p1, Lke8;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xe

    .line 16
    invoke-direct {p1, v1, p0, v2}, Lke8;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 19
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
