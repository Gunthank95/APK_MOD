.class public final Ltj3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lj97;


# instance fields
.field public final a:Ln47;

.field public final b:Lmjg;

.field public final c:Lmp2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln47;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ln47;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltj3;->a:Ln47;

    .line 11
    .line 12
    new-instance v0, Lmjg;

    .line 13
    .line 14
    invoke-direct {v0}, Lmjg;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltj3;->b:Lmjg;

    .line 18
    .line 19
    new-instance v0, Lmp2;

    .line 20
    .line 21
    invoke-direct {v0}, Lmp2;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltj3;->c:Lmp2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ln47;
    .locals 0

    .line 1
    iget-object p0, p0, Ltj3;->a:Ln47;

    .line 2
    .line 3
    return-object p0
.end method
