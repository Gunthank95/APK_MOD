.class public final Lq3d;
.super Ln87;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final w:Z


# direct methods
.method public constructor <init>(Ll87;Lda7;Ldj3;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln87;-><init>(Ll87;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lr3d;

    .line 5
    .line 6
    invoke-direct {p1, p0, p2}, Lr3d;-><init>(Lq3d;Lda7;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ln87;->e:Lda7;

    .line 10
    .line 11
    new-instance p1, Ldj3;

    .line 12
    .line 13
    invoke-direct {p1, p0, p4, p3}, Ldj3;-><init>(Lq3d;[BLdj3;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ln87;->i:Ldj3;

    .line 17
    .line 18
    invoke-static {p3}, Lx2j;->b(Ldj3;)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length p3, p4

    .line 23
    int-to-long p3, p3

    .line 24
    invoke-interface {p2}, Lda7;->getMethod()Lk97;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p3, p4, p2}, Ljj2;->c(Ljava/lang/Long;JLk97;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lq3d;->w:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3d;->w:Z

    .line 2
    .line 3
    return p0
.end method
