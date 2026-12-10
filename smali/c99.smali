.class public final synthetic Lc99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lx99;


# direct methods
.method public synthetic constructor <init>(Lx99;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc99;->d:I

    .line 3
    iput-object p1, p0, Lc99;->e:Lx99;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc99;->d:I

    .line 3
    iget-object p0, p0, Lc99;->e:Lx99;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ly99;

    .line 10
    iget-object v1, p0, Lx99;->a:Landroid/content/Context;

    .line 12
    iget-object p0, p0, Lx99;->b:Lh99;

    .line 14
    iget-object p0, p0, Lh99;->r:Led9;

    .line 16
    invoke-direct {v0, v1, p0}, Ly99;-><init>(Landroid/content/Context;Led9;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lx99;->f:Lwk;

    .line 22
    iget-boolean v1, p0, Lx99;->g:Z

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {p0}, Lx99;->a()I

    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-le p0, v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Lm8a;->e(Z)V

    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
