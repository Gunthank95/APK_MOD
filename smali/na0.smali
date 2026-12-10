.class public final synthetic Lna0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic X:Lud8;

.field public final synthetic Y:Lra0;

.field public final synthetic d:Lja8;

.field public final synthetic e:Lue;

.field public final synthetic i:Ll5f;

.field public final synthetic t:Lvq5;

.field public final synthetic v:Lt40;

.field public final synthetic w:Lmp3;


# direct methods
.method public synthetic constructor <init>(Lja8;Lue;Ll5f;Lvq5;Lt40;Lmp3;Lx03;Lra0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lna0;->d:Lja8;

    .line 6
    iput-object p2, p0, Lna0;->e:Lue;

    .line 8
    iput-object p3, p0, Lna0;->i:Ll5f;

    .line 10
    iput-object p4, p0, Lna0;->t:Lvq5;

    .line 12
    iput-object p5, p0, Lna0;->v:Lt40;

    .line 14
    iput-object p6, p0, Lna0;->w:Lmp3;

    .line 16
    iput-object p7, p0, Lna0;->X:Lud8;

    .line 18
    iput-object p8, p0, Lna0;->Y:Lra0;

    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v6, p0, Lna0;->d:Lja8;

    .line 3
    invoke-static {v6}, Laqh;->a(Lja8;)Lda8;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lqa0;

    .line 9
    const/4 v9, 0x0

    .line 10
    iget-object v1, p0, Lna0;->e:Lue;

    .line 12
    iget-object v2, p0, Lna0;->i:Ll5f;

    .line 14
    iget-object v3, p0, Lna0;->t:Lvq5;

    .line 16
    iget-object v4, p0, Lna0;->v:Lt40;

    .line 18
    iget-object v5, p0, Lna0;->w:Lmp3;

    .line 20
    iget-object v7, p0, Lna0;->X:Lud8;

    .line 22
    iget-object v8, p0, Lna0;->Y:Lra0;

    .line 24
    invoke-direct/range {v0 .. v9}, Lqa0;-><init>(Lue;Ll5f;Lvq5;Lt40;Lmp3;Lja8;Lud8;Lra0;Lgz2;)V

    .line 27
    const/4 p0, 0x3

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v1, v1, v0, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 32
    return-void
.end method
