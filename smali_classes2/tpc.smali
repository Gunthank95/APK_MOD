.class public final Ltpc;
.super Lupc;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic b:Ldw8;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Ldw8;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltpc;->b:Ldw8;

    .line 5
    .line 6
    iput p2, p0, Ltpc;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Ltpc;->d:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget p0, p0, Ltpc;->c:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final b()Ldw8;
    .locals 0

    .line 1
    iget-object p0, p0, Ltpc;->b:Ldw8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lcr0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltpc;->d:[B

    .line 5
    .line 6
    iget p0, p0, Ltpc;->c:I

    .line 7
    .line 8
    invoke-interface {p1, v0, p0}, Lcr0;->P([BI)Lcr0;

    .line 9
    .line 10
    .line 11
    return-void
.end method
