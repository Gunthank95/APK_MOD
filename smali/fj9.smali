.class public final Lfj9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ladg;


# instance fields
.field public final d:Lue7;

.field public final e:Lpe7;


# direct methods
.method public constructor <init>(Lue7;Lpe7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfj9;->d:Lue7;

    .line 6
    iput-object p2, p0, Lfj9;->e:Lpe7;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfj9;->e:Lpe7;

    .line 3
    instance-of v1, v0, Ld8f;

    .line 5
    iget-object p0, p0, Lfj9;->d:Lue7;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Ld8f;

    .line 11
    iget-object v0, v0, Ld8f;->a:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {p0, v0}, Lue7;->b(Landroid/graphics/drawable/Drawable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Ltp4;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    check-cast v0, Ltp4;

    .line 23
    iget-object v0, v0, Ltp4;->a:Landroid/graphics/drawable/Drawable;

    .line 25
    invoke-virtual {p0, v0}, Lue7;->b(Landroid/graphics/drawable/Drawable;)V

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lkq4;->d()V

    .line 32
    return-void
.end method
