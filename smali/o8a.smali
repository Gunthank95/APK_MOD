.class public final synthetic Lo8a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic d:Lt98;

.field public final synthetic e:Loj3;


# direct methods
.method public synthetic constructor <init>(Lt98;Loj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo8a;->d:Lt98;

    .line 6
    iput-object p2, p0, Lo8a;->e:Loj3;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo8a;->d:Lt98;

    .line 3
    iget-object p0, p0, Lo8a;->e:Loj3;

    .line 5
    invoke-virtual {v0, p0}, Lt98;->c(Lia8;)V

    .line 8
    return-void
.end method
