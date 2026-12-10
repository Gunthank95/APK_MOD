.class public final Ltb2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp8f;


# instance fields
.field public final d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb2;->d:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Integer;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Ltb2;->d:Landroid/content/Context;

    .line 3
    invoke-static {p0, p1, p2}, Lubi;->b(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lubi;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lrli;->a:Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Ltb2;->d:Landroid/content/Context;

    .line 5
    invoke-static {p0}, Lyji;->h(Landroid/content/Context;)Ljda;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
