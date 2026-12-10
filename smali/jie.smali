.class public final Ljie;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lb34;

.field public static final b:Lv47;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb34;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Lb34;-><init>(I)V

    .line 8
    sput-object v0, Ljie;->a:Lb34;

    .line 10
    new-instance v0, Lv47;

    .line 12
    invoke-direct {v0, v1}, Lv47;-><init>(I)V

    .line 15
    sput-object v0, Ljie;->b:Lv47;

    .line 17
    return-void
.end method
