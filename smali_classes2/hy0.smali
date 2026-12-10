.class public final Lhy0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgz2;


# instance fields
.field public final d:Lkotlin/coroutines/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 5
    .line 6
    iput-object v0, p0, Lhy0;->d:Lkotlin/coroutines/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lhy0;->d:Lkotlin/coroutines/g;

    .line 2
    .line 3
    return-object p0
.end method
