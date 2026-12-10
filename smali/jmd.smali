.class public final Ljmd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld13;


# instance fields
.field public final d:Ldpd;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Ldpd;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ljmd;->d:Ldpd;

    .line 12
    iput-object p2, p0, Ljmd;->e:Lkotlin/coroutines/CoroutineContext;

    .line 14
    return-void
.end method


# virtual methods
.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Ljmd;->e:Lkotlin/coroutines/CoroutineContext;

    .line 3
    return-object p0
.end method
