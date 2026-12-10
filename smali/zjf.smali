.class public abstract Lzjf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    sput-object v0, Lzjf;->a:Ljava/util/LinkedHashSet;

    .line 8
    return-void
.end method

.method public static final a(Luj0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/os/Handler;

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Lgo2;->d:Lna8;

    .line 24
    new-instance v3, Lwjf;

    .line 26
    invoke-direct {v3, v1, v0}, Lwjf;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2, v3}, Lna8;->a(Lia8;)V

    .line 32
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 34
    new-instance v3, Lxjf;

    .line 36
    invoke-direct {v3, v1, v0}, Lxjf;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v2, v3}, Lna8;->a(Lia8;)V

    .line 42
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->U0:Lg79;

    .line 44
    new-instance v3, Lz60;

    .line 46
    const/16 v4, 0x11

    .line 48
    invoke-direct {v3, v1, v0, p1, v4}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    new-instance p1, Lia;

    .line 53
    const/16 v0, 0x16

    .line 55
    invoke-direct {p1, v0, v3}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 58
    invoke-virtual {v2, p0, p1}, Lud8;->f(Lja8;Ln4a;)V

    .line 61
    return-void
.end method
