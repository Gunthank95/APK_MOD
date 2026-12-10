.class public abstract Lw5j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lk5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk5j;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "do_not_log_to_logcat"

    .line 6
    const-class v3, Ljava/lang/Boolean;

    .line 8
    invoke-direct {v0, v2, v3, v1, v1}, Lk5j;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 11
    sput-object v0, Lw5j;->a:Lk5j;

    .line 13
    return-void
.end method
