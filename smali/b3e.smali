.class public final Lb3e;
.super Lfp5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final X:I

.field public final t:Ljava/lang/Object;

.field public final v:Lyd7;

.field public final w:I


# direct methods
.method public constructor <init>(Lhe7;Landroid/util/Size;Lyd7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfp5;-><init>(Lhe7;)V

    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lb3e;->t:Ljava/lang/Object;

    .line 11
    if-nez p2, :cond_0

    .line 13
    iget-object p1, p0, Lfp5;->e:Lhe7;

    .line 15
    invoke-interface {p1}, Lhe7;->c()I

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lb3e;->w:I

    .line 21
    iget-object p1, p0, Lfp5;->e:Lhe7;

    .line 23
    invoke-interface {p1}, Lhe7;->a()I

    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lb3e;->X:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lb3e;->w:I

    .line 36
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lb3e;->X:I

    .line 42
    :goto_0
    iput-object p3, p0, Lb3e;->v:Lyd7;

    .line 44
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lb3e;->X:I

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lb3e;->w:I

    .line 3
    return p0
.end method

.method public final d0()Lyd7;
    .locals 0

    .line 1
    iget-object p0, p0, Lb3e;->v:Lyd7;

    .line 3
    return-object p0
.end method
