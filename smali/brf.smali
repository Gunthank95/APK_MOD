.class public final Lbrf;
.super Lhti;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Ld0j;

.field public final synthetic b:Ldrf;


# direct methods
.method public constructor <init>(Ldrf;Ld0j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbrf;->b:Ldrf;

    .line 6
    iput-object p2, p0, Lbrf;->a:Ld0j;

    .line 8
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbrf;->b:Ldrf;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ldrf;->n:Z

    .line 6
    iget-object p0, p0, Lbrf;->a:Ld0j;

    .line 8
    invoke-virtual {p0, p1}, Ld0j;->d(I)V

    .line 11
    return-void
.end method

.method public final d(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbrf;->b:Ldrf;

    .line 3
    iget v1, v0, Ldrf;->d:I

    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Ldrf;->p:Landroid/graphics/Typeface;

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Ldrf;->n:Z

    .line 14
    iget-object p0, p0, Lbrf;->a:Ld0j;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Ld0j;->e(Landroid/graphics/Typeface;Z)V

    .line 20
    return-void
.end method
