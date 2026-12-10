.class public abstract Lhj0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldx2;


# instance fields
.field public final a:Lsx2;


# direct methods
.method public constructor <init>(Lsx2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhj0;->a:Lsx2;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lzx2;)Lb21;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Lz2;

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {p1, p0, v0, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 11
    invoke-static {p1}, Lx0j;->c(Lkotlin/jvm/functions/Function2;)Lb21;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public abstract c()I
.end method

.method public abstract d(Ljava/lang/Object;)Z
.end method
