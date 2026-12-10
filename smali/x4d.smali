.class public final Lx4d;
.super Lb01;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Lx4d;

.field public static final d:Lx4d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx4d;

    .line 3
    const-string v1, "Phone"

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lb01;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lx4d;->c:Lx4d;

    .line 11
    new-instance v0, Lx4d;

    .line 13
    const-string v1, "Tablet"

    .line 15
    invoke-direct {v0, v1, v2}, Lb01;-><init>(Ljava/lang/String;I)V

    .line 18
    sput-object v0, Lx4d;->d:Lx4d;

    .line 20
    return-void
.end method
