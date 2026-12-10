.class public final enum Lvuf;
.super Lyuf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "LAZILY_PARSED_NUMBER"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lkv7;)Ljava/lang/Number;
    .locals 0

    .line 1
    new-instance p0, Lb88;

    .line 3
    invoke-virtual {p1}, Lkv7;->t0()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lb88;-><init>(Ljava/lang/String;)V

    .line 10
    return-object p0
.end method
