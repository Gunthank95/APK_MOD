.class public interface abstract Ltq2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lsq2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lsq2;->a:Lsq2;

    .line 3
    sput-object v0, Ltq2;->a:Lsq2;

    .line 5
    return-void
.end method

.method public static a(Ltq2;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p0, Lqq2;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string p0, "3.27.6"

    .line 8
    const-string v0, "d"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
