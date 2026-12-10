.class public Lmte;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ltgg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lwp2;Lkig;)Lsgg;
    .locals 0

    .line 1
    iget-object p0, p2, Lkig;->a:Ljava/lang/Class;

    .line 3
    const-class p2, Ljava/sql/Timestamp;

    .line 5
    if-ne p0, p2, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance p0, Lkig;

    .line 12
    const-class p2, Ljava/util/Date;

    .line 14
    invoke-direct {p0, p2}, Lkig;-><init>(Ljava/lang/reflect/Type;)V

    .line 17
    invoke-virtual {p1, p0}, Lwp2;->f(Lkig;)Lsgg;

    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lnte;

    .line 23
    invoke-direct {p1, p0}, Lnte;-><init>(Lsgg;)V

    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
