.class public final synthetic Lv27;
.super Lrzb;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final Y:Lv27;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv27;

    .line 3
    const-string v1, "key"

    .line 5
    const-string v2, "getKey()Ljava/lang/String;"

    .line 7
    const-class v3, Lr17;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sput-object v0, Lv27;->Y:Lv27;

    .line 14
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr17;

    .line 3
    iget-object p0, p1, Lr17;->a:Ljava/lang/String;

    .line 5
    return-object p0
.end method
