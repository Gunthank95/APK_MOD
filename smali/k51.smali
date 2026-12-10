.class public final Lk51;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh51;


# instance fields
.field public final d:Lne0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, Lne0;

    .line 11
    invoke-direct {v1, v0}, Lne0;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v1, p0, Lk51;->d:Lne0;

    .line 16
    return-void
.end method


# virtual methods
.method public final k()Ltp2;
    .locals 0

    .line 1
    sget-object p0, Lrda;->i:Lrda;

    .line 3
    return-object p0
.end method
