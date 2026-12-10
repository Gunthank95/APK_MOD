.class public final Lo5h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lulf;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lulf;

    .line 6
    invoke-direct {v0}, Lulf;-><init>()V

    .line 9
    iput-object v0, p0, Lo5h;->b:Lulf;

    .line 11
    iput-object p1, p0, Lo5h;->a:Landroid/content/Intent;

    .line 13
    return-void
.end method
