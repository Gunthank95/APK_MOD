.class public final Lh87;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lda7;


# instance fields
.field public final d:Lk97;

.field public final e:Lyog;

.field public final i:Lmp2;

.field public final t:Lq47;


# direct methods
.method public constructor <init>(Lea7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lea7;->b:Lk97;

    .line 5
    .line 6
    iput-object v0, p0, Lh87;->d:Lk97;

    .line 7
    .line 8
    iget-object v0, p1, Lea7;->a:Lmjg;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmjg;->b()Lyog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lh87;->e:Lyog;

    .line 15
    .line 16
    iget-object v0, p1, Lea7;->f:Lmp2;

    .line 17
    .line 18
    iput-object v0, p0, Lh87;->i:Lmp2;

    .line 19
    .line 20
    iget-object p1, p1, Lea7;->c:Ln47;

    .line 21
    .line 22
    invoke-virtual {p1}, Ln47;->M()Lq47;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lh87;->t:Lq47;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final Z()Ln87;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Call is not initialized"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final a()Lm47;
    .locals 0

    .line 1
    iget-object p0, p0, Lh87;->t:Lq47;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAttributes()Lmp2;
    .locals 0

    .line 1
    iget-object p0, p0, Lh87;->i:Lmp2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod()Lk97;
    .locals 0

    .line 1
    iget-object p0, p0, Lh87;->d:Lk97;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Lyog;
    .locals 0

    .line 1
    iget-object p0, p0, Lh87;->e:Lyog;

    .line 2
    .line 3
    return-object p0
.end method
