.class public final Lugh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Llj2;

.field public static final c:Lugh;


# instance fields
.field public final a:Lsgh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llj2;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Llj2;-><init>(I)V

    .line 8
    sput-object v0, Lugh;->b:Llj2;

    .line 10
    new-instance v0, Lugh;

    .line 12
    new-instance v1, Lsgh;

    .line 14
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 16
    invoke-direct {v1}, Lsgh;-><init>()V

    .line 19
    invoke-direct {v0, v1}, Lugh;-><init>(Lsgh;)V

    .line 22
    sput-object v0, Lugh;->c:Lugh;

    .line 24
    return-void
.end method

.method public constructor <init>(Lsgh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lugh;->a:Lsgh;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lugh;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lugh;

    .line 7
    iget-object p1, p1, Lugh;->a:Lsgh;

    .line 9
    iget-object p0, p0, Lugh;->a:Lsgh;

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lugh;->a:Lsgh;

    .line 3
    invoke-virtual {p0}, Lsgh;->hashCode()I

    .line 6
    move-result p0

    .line 7
    not-int p0, p0

    .line 8
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lugh;->a:Lsgh;

    .line 3
    invoke-virtual {p0}, Lsgh;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
