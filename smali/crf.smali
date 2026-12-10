.class public final Lcrf;
.super Ld0j;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/text/TextPaint;

.field public final synthetic c:Ld0j;

.field public final synthetic d:Ldrf;


# direct methods
.method public constructor <init>(Ldrf;Landroid/content/Context;Landroid/text/TextPaint;Ld0j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcrf;->d:Ldrf;

    .line 6
    iput-object p2, p0, Lcrf;->a:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lcrf;->b:Landroid/text/TextPaint;

    .line 10
    iput-object p4, p0, Lcrf;->c:Ld0j;

    .line 12
    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcrf;->c:Ld0j;

    .line 3
    invoke-virtual {p0, p1}, Ld0j;->d(I)V

    .line 6
    return-void
.end method

.method public final e(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcrf;->a:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lcrf;->b:Landroid/text/TextPaint;

    .line 5
    iget-object v2, p0, Lcrf;->d:Ldrf;

    .line 7
    invoke-virtual {v2, v0, v1, p1}, Ldrf;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 10
    iget-object p0, p0, Lcrf;->c:Ld0j;

    .line 12
    invoke-virtual {p0, p1, p2}, Ld0j;->e(Landroid/graphics/Typeface;Z)V

    .line 15
    return-void
.end method
