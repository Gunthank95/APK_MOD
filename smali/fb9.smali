.class public abstract Lfb9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lg79;

.field public static final b:Lg79;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg79;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-direct {v0, v1}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 8
    sput-object v0, Lfb9;->a:Lg79;

    .line 10
    sput-object v0, Lfb9;->b:Lg79;

    .line 12
    return-void
.end method

.method public static a(Z)V
    .locals 1

    .line 1
    sget-object v0, Lfb9;->a:Lg79;

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
