.class public final Let9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:La14;


# direct methods
.method public constructor <init>(La14;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Let9;->a:La14;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lqj5;
    .locals 0

    .line 1
    iget-object p0, p0, Let9;->a:La14;

    .line 3
    iget-object p0, p0, La14;->a:Lmy0;

    .line 5
    invoke-interface {p0}, Lmy0;->a()Lqj5;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
