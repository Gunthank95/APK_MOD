.class public final Lqre;
.super Lbk7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public d:I

.field public final synthetic e:Lpre;


# direct methods
.method public constructor <init>(Lpre;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqre;->e:Lpre;

    .line 6
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lqre;->d:I

    .line 3
    iget-object p0, p0, Lqre;->e:Lpre;

    .line 5
    invoke-virtual {p0}, Lpre;->d()I

    .line 8
    move-result p0

    .line 9
    if-ge v0, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final nextInt()I
    .locals 2

    .line 1
    iget v0, p0, Lqre;->d:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    iput v1, p0, Lqre;->d:I

    .line 7
    iget-object p0, p0, Lqre;->e:Lpre;

    .line 9
    invoke-virtual {p0, v0}, Lpre;->b(I)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
