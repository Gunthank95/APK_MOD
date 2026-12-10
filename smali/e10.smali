.class public final Le10;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final d:Landroid/graphics/drawable/Drawable$Callback;

.field public final synthetic e:Lf10;


# direct methods
.method public constructor <init>(Lf10;Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le10;->e:Lf10;

    .line 6
    iput-object p2, p0, Le10;->d:Landroid/graphics/drawable/Drawable$Callback;

    .line 8
    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Le10;->d:Landroid/graphics/drawable/Drawable$Callback;

    .line 3
    iget-object p0, p0, Le10;->e:Lf10;

    .line 5
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Le10;->d:Landroid/graphics/drawable/Drawable$Callback;

    .line 3
    iget-object p0, p0, Le10;->e:Lf10;

    .line 5
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 8
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Le10;->d:Landroid/graphics/drawable/Drawable$Callback;

    .line 3
    iget-object p0, p0, Le10;->e:Lf10;

    .line 5
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method
