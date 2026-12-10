.class public final Llba;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ld13;

.field public final b:Lvo8;

.field public final c:Lrq7;

.field public final d:Lmd6;

.field public final e:Lqdf;


# direct methods
.method public constructor <init>(Lca8;Lvo8;Lrq7;Lmd6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Llba;->a:Ld13;

    .line 15
    iput-object p2, p0, Llba;->b:Lvo8;

    .line 17
    iput-object p3, p0, Llba;->c:Lrq7;

    .line 19
    iput-object p4, p0, Llba;->d:Lmd6;

    .line 21
    new-instance p1, Lkba;

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p2, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 27
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Llba;->e:Lqdf;

    .line 33
    return-void
.end method
