.class public final Lchh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final e:Lsg3;


# instance fields
.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsg3;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lsg3;-><init>(I)V

    .line 7
    sput-object v0, Lchh;->e:Lsg3;

    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lchh;->d:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    iput v0, p0, Lchh;->d:I

    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Mismatched calls to RecursionDepth (possible error in core library)"

    .line 12
    invoke-static {p0}, Lkq4;->p(Ljava/lang/Object;)V

    .line 15
    return-void
.end method
