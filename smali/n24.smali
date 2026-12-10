.class public final Ln24;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ll24;


# static fields
.field public static final a:Lcfh;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcfh;

    .line 3
    new-instance v1, Ln24;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-direct {v0, v1}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 11
    sput-object v0, Ln24;->a:Lcfh;

    .line 13
    sget-object v0, Li24;->d:Li24;

    .line 15
    invoke-static {v0}, Lx2e;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ln24;->b:Ljava/util/Set;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Ln24;->b:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public final b()Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c(Li24;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Li24;->d:Li24;

    .line 6
    invoke-virtual {p0, p1}, Li24;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "DynamicRange is not supported: "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, p0}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 27
    sget-object p0, Ln24;->b:Ljava/util/Set;

    .line 29
    return-object p0
.end method
