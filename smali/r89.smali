.class public abstract Lr89;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[Ljava/lang/Class;

.field public static final b:Lqx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroid/os/Bundle;

    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lr89;->a:[Ljava/lang/Class;

    .line 9
    new-instance v0, Lqx;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lple;-><init>(I)V

    .line 15
    sput-object v0, Lr89;->b:Lqx;

    .line 17
    return-void
.end method
