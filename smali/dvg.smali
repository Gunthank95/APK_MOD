.class public final Ldvg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d:Lgkb;


# instance fields
.field public a:I

.field public b:La6c;

.field public c:La6c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgkb;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lgkb;-><init>(I)V

    .line 8
    sput-object v0, Ldvg;->d:Lgkb;

    .line 10
    return-void
.end method

.method public static a()Ldvg;
    .locals 1

    .line 1
    sget-object v0, Ldvg;->d:Lgkb;

    .line 3
    invoke-virtual {v0}, Lgkb;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldvg;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Ldvg;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    :cond_0
    return-object v0
.end method
