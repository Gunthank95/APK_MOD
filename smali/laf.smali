.class public abstract Llaf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Landroid/util/Size;

.field public static final b:Lmj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 3
    const/16 v1, 0x140

    .line 5
    const/16 v2, 0xf0

    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 10
    sput-object v0, Llaf;->a:Landroid/util/Size;

    .line 12
    new-instance v0, Lmj2;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lmj2;-><init>(Z)V

    .line 18
    sput-object v0, Llaf;->b:Lmj2;

    .line 20
    return-void
.end method
