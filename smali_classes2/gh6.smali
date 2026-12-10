.class public final Lgh6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lez;


# instance fields
.field public final a:Lci3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lez;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lez;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgh6;->b:Lez;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lci3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgh6;->a:Lci3;

    .line 8
    .line 9
    return-void
.end method
