.class public abstract Ljl9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lkk3;

.field public static final b:Lkk3;

.field public static final c:Lkk3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkk3;

    .line 3
    const-string v1, "NULL"

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v0, v1, v2}, Lkk3;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ljl9;->a:Lkk3;

    .line 11
    new-instance v0, Lkk3;

    .line 13
    const-string v1, "UNINITIALIZED"

    .line 15
    invoke-direct {v0, v1, v2}, Lkk3;-><init>(Ljava/lang/String;I)V

    .line 18
    sput-object v0, Ljl9;->b:Lkk3;

    .line 20
    new-instance v0, Lkk3;

    .line 22
    const-string v1, "DONE"

    .line 24
    invoke-direct {v0, v1, v2}, Lkk3;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v0, Ljl9;->c:Lkk3;

    .line 29
    return-void
.end method
