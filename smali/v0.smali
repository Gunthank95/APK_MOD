.class public final Lv0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Lv0;

.field public static final d:Lv0;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lk1;->t:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sput-object v1, Lv0;->d:Lv0;

    .line 8
    sput-object v1, Lv0;->c:Lv0;

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lv0;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lv0;-><init>(Ljava/lang/Throwable;Z)V

    .line 17
    sput-object v0, Lv0;->d:Lv0;

    .line 19
    new-instance v0, Lv0;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, v2}, Lv0;-><init>(Ljava/lang/Throwable;Z)V

    .line 25
    sput-object v0, Lv0;->c:Lv0;

    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lv0;->a:Z

    .line 6
    iput-object p1, p0, Lv0;->b:Ljava/lang/Throwable;

    .line 8
    return-void
.end method
