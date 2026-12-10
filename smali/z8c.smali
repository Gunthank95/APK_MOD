.class public final Lz8c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lk95;

.field public final b:Lct3;


# direct methods
.method public constructor <init>(JLt03;Lk95;Li4b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lz8c;->a:Lk95;

    .line 6
    new-instance v0, Lct3;

    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lct3;-><init>(JLt03;Lk95;Li4b;)V

    .line 15
    iput-object v0, p0, Lz8c;->b:Lct3;

    .line 17
    return-void
.end method
