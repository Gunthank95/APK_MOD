.class public abstract Lezi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Ldf3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ldf3;

    .line 6
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {p0}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, v1, v2, p0}, Ldf3;-><init>(Lj03;Lvn;Lda2;)V

    .line 21
    return-object v0
.end method


# virtual methods
.method public abstract b(Ljava/lang/Throwable;)V
.end method

.method public abstract c(Lwt8;)V
.end method
