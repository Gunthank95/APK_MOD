.class public final Lz99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lz99;->c:I

    .line 7
    iput v0, p0, Lz99;->f:I

    .line 9
    iput v0, p0, Lz99;->g:I

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Laa9;
    .locals 10

    .line 1
    iget-boolean v1, p0, Lz99;->a:Z

    .line 3
    new-instance v0, Laa9;

    .line 5
    iget-boolean v2, p0, Lz99;->b:Z

    .line 7
    iget v3, p0, Lz99;->c:I

    .line 9
    iget-boolean v4, p0, Lz99;->d:Z

    .line 11
    iget-boolean v5, p0, Lz99;->e:Z

    .line 13
    iget v6, p0, Lz99;->f:I

    .line 15
    iget v7, p0, Lz99;->g:I

    .line 17
    const/4 v8, -0x1

    .line 18
    const/4 v9, -0x1

    .line 19
    invoke-direct/range {v0 .. v9}, Laa9;-><init>(ZZIZZIIII)V

    .line 22
    return-object v0
.end method
