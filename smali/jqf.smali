.class public final Ljqf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ld13;

.field public final b:Lv4e;


# direct methods
.method public constructor <init>(Lca8;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljqf;->a:Ld13;

    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x6

    .line 11
    const/16 v1, 0xa

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2, p1, v0}, Lw4e;->b(IILnq0;I)Lv4e;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ljqf;->b:Lv4e;

    .line 20
    return-void
.end method
