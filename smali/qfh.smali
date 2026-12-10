.class public abstract Lqfh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:Lzj0;

.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:Lzj0;


# direct methods
.method public constructor <init>(Lzj0;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqfh;->f:Lzj0;

    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    iput-object p1, p0, Lqfh;->c:Lzj0;

    .line 10
    iput-object v0, p0, Lqfh;->a:Ljava/lang/Boolean;

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lqfh;->b:Z

    .line 15
    iput p2, p0, Lqfh;->d:I

    .line 17
    iput-object p3, p0, Lqfh;->e:Landroid/os/Bundle;

    .line 19
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lcom/google/android/gms/common/ConnectionResult;)V
.end method
