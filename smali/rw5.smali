.class public final Lrw5;
.super Lht5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic c:[Lgw7;


# instance fields
.field public final a:Lnsg;

.field public final synthetic b:Lcvd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "fragment"

    .line 5
    const-string v2, "getFragment()Landroidx/fragment/app/Fragment;"

    .line 7
    const-class v3, Lrw5;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object v1, Licc;->a:Lncc;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Lgw7;

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 23
    sput-object v1, Lrw5;->c:[Lgw7;

    .line 25
    return-void
.end method

.method public constructor <init>(Lcvd;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lrw5;->b:Lcvd;

    .line 9
    new-instance p1, Lnsg;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    iput-object v0, p1, Lnsg;->d:Ljava/lang/ref/WeakReference;

    .line 21
    iput-object p1, p0, Lrw5;->a:Lnsg;

    .line 23
    return-void
.end method


# virtual methods
.method public final e(Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p1, Lrw5;->c:[Lgw7;

    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 9
    iget-object v0, p0, Lrw5;->a:Lnsg;

    .line 11
    invoke-virtual {v0, p1, p0}, Lnsg;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 17
    if-ne p1, p2, :cond_1

    .line 19
    iget-object p0, p0, Lrw5;->b:Lcvd;

    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcvd;->i:Ljava/lang/Object;

    .line 24
    iget-object p2, p0, Lcvd;->t:Ljava/lang/Object;

    .line 26
    check-cast p2, Lrw5;

    .line 28
    if-eqz p2, :cond_0

    .line 30
    iget-object v0, p0, Lcvd;->v:Ljava/lang/Object;

    .line 32
    check-cast v0, Landroidx/fragment/app/e;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0, p2}, Landroidx/fragment/app/e;->n0(Lht5;)V

    .line 39
    :cond_0
    iput-object p1, p0, Lcvd;->v:Ljava/lang/Object;

    .line 41
    iput-object p1, p0, Lcvd;->t:Ljava/lang/Object;

    .line 43
    :cond_1
    return-void
.end method
