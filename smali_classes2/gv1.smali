.class public final Lgv1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Lgv1;


# instance fields
.field public final a:Lix;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgv1;

    .line 2
    .line 3
    invoke-direct {v0}, Lgv1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgv1;->c:Lgv1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lix;

    .line 5
    .line 6
    invoke-direct {v0}, Lix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgv1;->a:Lix;

    .line 10
    .line 11
    return-void
.end method
