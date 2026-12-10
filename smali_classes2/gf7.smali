.class public final synthetic Lgf7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lo0c;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lh8f;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lh8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf7;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgf7;->e:Lh8f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lnf7;

    .line 2
    .line 3
    iget-object v1, p0, Lgf7;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgf7;->e:Lh8f;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lnf7;-><init>(Landroid/content/Context;Lh8f;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
