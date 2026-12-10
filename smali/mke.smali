.class public final Lmke;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzuf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzuf;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmke;->a:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lmke;->b:Lzuf;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmke;->b:Lzuf;

    .line 3
    invoke-virtual {p0, p1}, Lzuf;->a(I)V

    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lmke;->b:Lzuf;

    .line 6
    invoke-virtual {p0, p1}, Lzuf;->b(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmke;->a:Landroid/content/Context;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1, v0}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    const-string p1, ""

    .line 19
    :cond_0
    iget-object p0, p0, Lmke;->b:Lzuf;

    .line 21
    invoke-virtual {p0, p1}, Lzuf;->b(Ljava/lang/String;)V

    .line 24
    return-void
.end method
