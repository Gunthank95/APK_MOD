.class public final Lit7;
.super Lct7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final Y:Lxad;

.field public final synthetic Z:Lmt7;


# direct methods
.method public constructor <init>(Lmt7;Lxad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit7;->Z:Lmt7;

    .line 2
    .line 3
    invoke-direct {p0}, Lqg8;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lit7;->Y:Lxad;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lit7;->Z:Lmt7;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lit7;->Y:Lxad;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lxad;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
