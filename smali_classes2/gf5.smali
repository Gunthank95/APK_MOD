.class public final Lgf5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final a:Lkotlin/sequences/Sequence;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf5;->a:Lkotlin/sequences/Sequence;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgf5;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lgf5;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lff5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lff5;-><init>(Lgf5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
