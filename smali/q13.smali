.class public final Lq13;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Ljpb;


# instance fields
.field public final a:Lcqb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljpb;

    .line 3
    const-string v1, "count-request-background-location"

    .line 5
    invoke-direct {v0, v1}, Ljpb;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lq13;->b:Ljpb;

    .line 10
    return-void
.end method

.method public constructor <init>(Lhqb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lq13;->a:Lcqb;

    .line 9
    return-void
.end method
