.class public final Lrp6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lh45;

.field public final b:Lig6;


# direct methods
.method public constructor <init>(Lh45;Lig6;)V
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
    iput-object p1, p0, Lrp6;->a:Lh45;

    .line 8
    .line 9
    iput-object p2, p0, Lrp6;->b:Lig6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/io/Serializable;
    .locals 1

    .line 1
    iget-object v0, p0, Lrp6;->b:Lig6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lig6;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lrp6;->a:Lh45;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lh45;->a(JLjz2;Ljava/lang/String;)Ljava/io/Serializable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
