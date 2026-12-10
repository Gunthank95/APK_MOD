.class public final Lld7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Ltob;

.field public static final d:Ltob;

.field public static final e:[Ljava/lang/String;


# instance fields
.field public final a:Lns7;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltob;

    .line 3
    const-string v1, "|S||P|"

    .line 5
    invoke-direct {v0, v1}, Ltob;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lld7;->c:Ltob;

    .line 10
    new-instance v0, Ltob;

    .line 12
    const-string v1, "|S|id"

    .line 14
    invoke-direct {v0, v1}, Ltob;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lld7;->d:Ltob;

    .line 19
    const-string v0, "GCM"

    .line 21
    const-string v1, ""

    .line 23
    const-string v2, "*"

    .line 25
    const-string v3, "FCM"

    .line 27
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lld7;->e:[Ljava/lang/String;

    .line 33
    return-void
.end method

.method public constructor <init>(Lbg5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lns7;

    .line 6
    invoke-virtual {p1}, Lbg5;->a()V

    .line 9
    iget-object v1, p1, Lbg5;->a:Landroid/content/Context;

    .line 11
    const-string v2, "com.google.android.gms.appid"

    .line 13
    invoke-direct {v0, v1, v2}, Lns7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    iput-object v0, p0, Lld7;->a:Lns7;

    .line 18
    invoke-virtual {p1}, Lbg5;->a()V

    .line 21
    iget-object v0, p1, Lbg5;->c:Lwg5;

    .line 23
    iget-object v1, v0, Lwg5;->e:Ljava/lang/String;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p1}, Lbg5;->a()V

    .line 31
    iget-object v1, v0, Lwg5;->b:Ljava/lang/String;

    .line 33
    const-string p1, "1:"

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 41
    const-string p1, "2:"

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p1, ":"

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    array-length v0, p1

    .line 57
    const/4 v1, 0x4

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eq v0, v1, :cond_2

    .line 61
    :goto_0
    move-object v1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v0, 0x1

    .line 64
    aget-object v1, p1, v0

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_1
    iput-object v1, p0, Lld7;->b:Ljava/lang/String;

    .line 75
    return-void
.end method
