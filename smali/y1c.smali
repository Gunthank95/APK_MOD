.class public abstract Ly1c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lix;

.field public static b:Ljava/lang/Integer;

.field public static c:Ljava/lang/ref/WeakReference;

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lix;

    .line 3
    invoke-direct {v0}, Lix;-><init>()V

    .line 6
    sput-object v0, Ly1c;->a:Lix;

    .line 8
    return-void
.end method

.method public static a(I)V
    .locals 2

    .line 1
    if-lez p0, :cond_1

    .line 3
    sget-object v0, Ly1c;->b:Ljava/lang/Integer;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result v0

    .line 12
    if-eq p0, v0, :cond_1

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ly1c;->a:Lix;

    .line 20
    invoke-virtual {v1, v0}, Lix;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Lix;->addLast(Ljava/lang/Object;)V

    .line 33
    :cond_1
    return-void
.end method
