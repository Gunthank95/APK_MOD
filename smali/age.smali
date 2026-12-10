.class public final synthetic Lage;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbge;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lage;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lage;->i:Ljava/lang/Object;

    iput-object p2, p0, Lage;->t:Ljava/lang/Object;

    iput-object p3, p0, Lage;->v:Ljava/lang/Object;

    iput p4, p0, Lage;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lzo;Leg0;ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lage;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lage;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lage;->t:Ljava/lang/Object;

    .line 11
    iput p3, p0, Lage;->e:I

    .line 13
    iput-object p4, p0, Lage;->v:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lage;->d:I

    .line 3
    iget-object v1, p0, Lage;->v:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lage;->t:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lage;->i:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v3, Lzo;

    .line 14
    check-cast v2, Leg0;

    .line 16
    iget p0, p0, Lage;->e:I

    .line 18
    check-cast v1, Ljava/lang/Runnable;

    .line 20
    iget-object v0, v3, Lzo;->f:Ljava/lang/Object;

    .line 22
    check-cast v0, Li2d;

    .line 24
    const/4 v4, 0x1

    .line 25
    :try_start_0
    iget-object v5, v3, Lzo;->c:Ljava/lang/Object;

    .line 27
    check-cast v5, Li2d;

    .line 29
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v6, Lrog;

    .line 34
    invoke-direct {v6, v5, v4}, Lrog;-><init>(Li2d;I)V

    .line 37
    invoke-virtual {v0, v6}, Li2d;->z(Lpdf;)Ljava/lang/Object;

    .line 40
    iget-object v5, v3, Lzo;->a:Ljava/lang/Object;

    .line 42
    check-cast v5, Landroid/content/Context;

    .line 44
    const-string v6, "connectivity"

    .line 46
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 52
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_0

    .line 58
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 64
    invoke-virtual {v3, v2, p0}, Lzo;->k(Leg0;I)V

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    new-instance v5, Lsog;

    .line 73
    invoke-direct {v5, v3, v2, p0}, Lsog;-><init>(Lzo;Leg0;I)V

    .line 76
    invoke-virtual {v0, v5}, Li2d;->z(Lpdf;)Ljava/lang/Object;
    :try_end_0
    .catch Lodf; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :goto_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    :try_start_1
    iget-object v0, v3, Lzo;->d:Ljava/lang/Object;

    .line 85
    check-cast v0, Lnv4;

    .line 87
    add-int/2addr p0, v4

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v0, v2, p0, v3}, Lnv4;->A(Leg0;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    goto :goto_0

    .line 93
    :goto_1
    return-void

    .line 94
    :goto_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 97
    throw p0

    .line 98
    :pswitch_0
    check-cast v3, Lbge;

    .line 100
    move-object v5, v2

    .line 101
    check-cast v5, Ljava/util/List;

    .line 103
    move-object v6, v1

    .line 104
    check-cast v6, Ljava/util/List;

    .line 106
    sget-object v0, Lbge;->f1:[Lgw7;

    .line 108
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 110
    if-nez v0, :cond_1

    .line 112
    goto :goto_3

    .line 113
    :cond_1
    invoke-virtual {v3}, Loq8;->a0()Lt78;

    .line 116
    move-result-object v0

    .line 117
    iget-object v4, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 119
    invoke-virtual {v3}, Loq8;->a0()Lt78;

    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Lt78;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 128
    move-result v9

    .line 129
    const/16 v11, 0xcc

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    iget v10, p0, Lage;->e:I

    .line 135
    invoke-static/range {v4 .. v11}, Lp2i;->c(Lcom/taxsee/map/TaxseeMapView;Ljava/util/List;Ljava/util/List;IIIII)V

    .line 138
    :goto_3
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
