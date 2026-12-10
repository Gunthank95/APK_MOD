.class public final Lqch;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqch;->e:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lech;

    .line 2
    .line 3
    invoke-direct {v0}, Lech;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbch;

    .line 7
    .line 8
    new-instance v2, Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory;-><init>(Lech;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lbch;-><init>(Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory;Lech;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lkch;

    .line 17
    .line 18
    iget-object p0, p0, Lqch;->e:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lkch;-><init>(Landroid/content/Context;Lbch;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
