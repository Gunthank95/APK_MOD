.class public final synthetic Lcom/appsflyer/d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic d:Lcom/appsflyer/sdk_base/logger/LogTag;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Throwable;

.field public final synthetic t:Z

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/appsflyer/d;->d:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 6
    iput-object p2, p0, Lcom/appsflyer/d;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/appsflyer/d;->i:Ljava/lang/Throwable;

    .line 10
    iput-boolean p4, p0, Lcom/appsflyer/d;->t:Z

    .line 12
    iput-boolean p5, p0, Lcom/appsflyer/d;->v:Z

    .line 14
    iput-boolean p6, p0, Lcom/appsflyer/d;->w:Z

    .line 16
    iput-boolean p7, p0, Lcom/appsflyer/d;->X:Z

    .line 18
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v6, p0, Lcom/appsflyer/d;->X:Z

    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;

    .line 6
    iget-object v0, p0, Lcom/appsflyer/d;->d:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 8
    iget-object v1, p0, Lcom/appsflyer/d;->e:Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lcom/appsflyer/d;->i:Ljava/lang/Throwable;

    .line 12
    iget-boolean v3, p0, Lcom/appsflyer/d;->t:Z

    .line 14
    iget-boolean v4, p0, Lcom/appsflyer/d;->v:Z

    .line 16
    iget-boolean v5, p0, Lcom/appsflyer/d;->w:Z

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/appsflyer/AFLogger;->g(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZLcom/appsflyer/sdk_base/logger/AFLoggerBase;)Lkotlin/Unit;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
