.class public abstract Lfrf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lap0;

.field public static final b:Lap0;

.field public static final c:Lap0;

.field public static final d:Lap0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lap0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lap0;-><init>(Lbzi;Z)V

    .line 8
    sput-object v0, Lfrf;->a:Lap0;

    .line 10
    new-instance v0, Lap0;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, Lap0;-><init>(Lbzi;Z)V

    .line 16
    sput-object v0, Lfrf;->b:Lap0;

    .line 18
    new-instance v0, Lap0;

    .line 20
    sget-object v1, Lbzi;->X:Lbzi;

    .line 22
    invoke-direct {v0, v1, v2}, Lap0;-><init>(Lbzi;Z)V

    .line 25
    sput-object v0, Lfrf;->c:Lap0;

    .line 27
    new-instance v0, Lap0;

    .line 29
    invoke-direct {v0, v1, v3}, Lap0;-><init>(Lbzi;Z)V

    .line 32
    sput-object v0, Lfrf;->d:Lap0;

    .line 34
    return-void
.end method
