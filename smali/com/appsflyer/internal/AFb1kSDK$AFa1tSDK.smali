.class public final Lcom/appsflyer/internal/AFb1kSDK$AFa1tSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFb1kSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AFa1tSDK"
.end annotation


# instance fields
.field public final AFLogger:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/appsflyer/internal/AFb1kSDK$AFa1tSDK;->d:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lcom/appsflyer/internal/AFb1kSDK$AFa1tSDK;->AFLogger:Z

    .line 8
    return-void
.end method
