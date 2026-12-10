.class public final Lkdf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj03;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;


# direct methods
.method public constructor <init>(Lj03;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkdf;->a:Lj03;

    .line 9
    new-instance p1, Ljdf;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p0, v0}, Ljdf;-><init>(Lkdf;I)V

    .line 15
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 18
    new-instance p1, Ljdf;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, Ljdf;-><init>(Lkdf;I)V

    .line 24
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lkdf;->b:Lqdf;

    .line 30
    new-instance p1, Ljdf;

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-direct {p1, p0, v0}, Ljdf;-><init>(Lkdf;I)V

    .line 36
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lkdf;->c:Lqdf;

    .line 42
    new-instance p1, Ljdf;

    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-direct {p1, p0, v0}, Ljdf;-><init>(Lkdf;I)V

    .line 48
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lkdf;->d:Lqdf;

    .line 54
    new-instance p1, Ljdf;

    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-direct {p1, p0, v0}, Ljdf;-><init>(Lkdf;I)V

    .line 60
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lkdf;->e:Lqdf;

    .line 66
    return-void
.end method
