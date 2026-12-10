.class public abstract Lopb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lfq8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lh5h;->STRING:Lh5h;

    .line 3
    sget-object v1, Lh5h;->MESSAGE:Lh5h;

    .line 5
    invoke-static {}, Lupb;->v()Lupb;

    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lfq8;

    .line 11
    invoke-direct {v3, v0, v1, v2}, Lfq8;-><init>(Lh5h;Lh5h;Lupb;)V

    .line 14
    sput-object v3, Lopb;->a:Lfq8;

    .line 16
    return-void
.end method
