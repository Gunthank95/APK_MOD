.class public abstract Luzc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lfq7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldu7;

    .line 3
    invoke-direct {v0}, Ldu7;-><init>()V

    .line 6
    sget-object v1, Ljb0;->a:Ljb0;

    .line 8
    const-class v2, Luzc;

    .line 10
    invoke-virtual {v0, v2, v1}, Ldu7;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 13
    const-class v2, Lkf0;

    .line 15
    invoke-virtual {v0, v2, v1}, Ldu7;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 18
    new-instance v1, Lfq7;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2, v0}, Lfq7;-><init>(ILjava/lang/Object;)V

    .line 24
    sput-object v1, Luzc;->a:Lfq7;

    .line 26
    return-void
.end method
