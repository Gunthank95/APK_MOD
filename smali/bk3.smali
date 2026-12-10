.class public final Lbk3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lnv4;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Le19;

.field public final d:Li2d;

.field public final e:Li2d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcfg;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lbk3;->f:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Le19;Lnv4;Li2d;Li2d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbk3;->b:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Lbk3;->c:Le19;

    .line 8
    iput-object p3, p0, Lbk3;->a:Lnv4;

    .line 10
    iput-object p4, p0, Lbk3;->d:Li2d;

    .line 12
    iput-object p5, p0, Lbk3;->e:Li2d;

    .line 14
    return-void
.end method
