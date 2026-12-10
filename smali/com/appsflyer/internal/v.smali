.class public final synthetic Lcom/appsflyer/internal/v;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/appsflyer/internal/AFi1gSDK$2;

.field public final synthetic e:Lcom/android/installreferrer/api/InstallReferrerClient;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFi1gSDK$2;Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/appsflyer/internal/v;->d:Lcom/appsflyer/internal/AFi1gSDK$2;

    .line 6
    iput-object p2, p0, Lcom/appsflyer/internal/v;->e:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 8
    iput-object p3, p0, Lcom/appsflyer/internal/v;->i:Landroid/content/Context;

    .line 10
    iput p4, p0, Lcom/appsflyer/internal/v;->t:I

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/v;->i:Landroid/content/Context;

    .line 3
    iget v1, p0, Lcom/appsflyer/internal/v;->t:I

    .line 5
    iget-object v2, p0, Lcom/appsflyer/internal/v;->d:Lcom/appsflyer/internal/AFi1gSDK$2;

    .line 7
    iget-object p0, p0, Lcom/appsflyer/internal/v;->e:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 9
    invoke-static {v2, p0, v0, v1}, Lcom/appsflyer/internal/AFi1gSDK$2;->a(Lcom/appsflyer/internal/AFi1gSDK$2;Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V

    .line 12
    return-void
.end method
