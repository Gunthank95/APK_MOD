.class public final Lz98;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lia8;


# instance fields
.field public final d:Laa8;

.field public final e:Lja8;


# direct methods
.method public constructor <init>(Lja8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz98;->e:Lja8;

    .line 6
    iput-object p2, p0, Lz98;->d:Laa8;

    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy(Lja8;)V
    .locals 0
    .annotation runtime Ly8a;
        value = .enum Lr98;->ON_DESTROY:Lr98;
    .end annotation

    .line 1
    iget-object p0, p0, Lz98;->d:Laa8;

    .line 3
    invoke-virtual {p0, p1}, Laa8;->l(Lja8;)V

    .line 6
    return-void
.end method

.method public onStart(Lja8;)V
    .locals 0
    .annotation runtime Ly8a;
        value = .enum Lr98;->ON_START:Lr98;
    .end annotation

    .line 1
    iget-object p0, p0, Lz98;->d:Laa8;

    .line 3
    invoke-virtual {p0, p1}, Laa8;->g(Lja8;)V

    .line 6
    return-void
.end method

.method public onStop(Lja8;)V
    .locals 0
    .annotation runtime Ly8a;
        value = .enum Lr98;->ON_STOP:Lr98;
    .end annotation

    .line 1
    iget-object p0, p0, Lz98;->d:Laa8;

    .line 3
    invoke-virtual {p0, p1}, Laa8;->h(Lja8;)V

    .line 6
    return-void
.end method
