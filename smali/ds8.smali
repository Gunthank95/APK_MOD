.class public final synthetic Lds8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lz8a;


# instance fields
.field public final synthetic a:Lcom/taxsee/map/TaxseeMapView;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/map/TaxseeMapView;Ljava/util/List;Ljava/util/List;IIIIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lds8;->a:Lcom/taxsee/map/TaxseeMapView;

    .line 6
    iput-object p2, p0, Lds8;->b:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lds8;->c:Ljava/util/List;

    .line 10
    iput p4, p0, Lds8;->d:I

    .line 12
    iput p5, p0, Lds8;->e:I

    .line 14
    iput p6, p0, Lds8;->f:I

    .line 16
    iput p7, p0, Lds8;->g:I

    .line 18
    iput-boolean p8, p0, Lds8;->h:Z

    .line 20
    iput-boolean p9, p0, Lds8;->i:Z

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/maps/f;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lds8;->a:Lcom/taxsee/map/TaxseeMapView;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iget-object v0, p0, Lds8;->c:Ljava/util/List;

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lbf;

    .line 36
    iget-object v1, v1, Lbf;->e:Lwmb;

    .line 38
    invoke-virtual {v1}, Lwmb;->b()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-eqz v1, :cond_0

    .line 48
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v3, p0, Lds8;->b:Ljava/util/List;

    .line 54
    iget v5, p0, Lds8;->d:I

    .line 56
    iget v6, p0, Lds8;->e:I

    .line 58
    iget v7, p0, Lds8;->f:I

    .line 60
    iget v8, p0, Lds8;->g:I

    .line 62
    iget-boolean v9, p0, Lds8;->h:Z

    .line 64
    iget-boolean v10, p0, Lds8;->i:Z

    .line 66
    move-object v1, p1

    .line 67
    invoke-static/range {v1 .. v10}, Lp2i;->b(Lorg/maplibre/android/maps/f;Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;IIIIZZ)V

    .line 70
    return-void
.end method
