.class public final Lrk0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldq8;


# instance fields
.field public final d:Lxr8;

.field public final e:Lff3;

.field public final i:Lbqh;

.field public final t:Lz2d;


# direct methods
.method public constructor <init>(Lxr8;Lff3;Lbqh;Lz2d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrk0;->d:Lxr8;

    .line 6
    iput-object p2, p0, Lrk0;->e:Lff3;

    .line 8
    iput-object p3, p0, Lrk0;->i:Lbqh;

    .line 10
    iput-object p4, p0, Lrk0;->t:Lz2d;

    .line 12
    return-void
.end method


# virtual methods
.method public final f(Lqvg;Lja8;Lt78;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lrk0;->d:Lxr8;

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lxr8;->f(Lqvg;Lja8;Lt78;)V

    .line 12
    iget-object v0, p0, Lrk0;->e:Lff3;

    .line 14
    invoke-virtual {v0, p1, p2, p3}, Lff3;->f(Lqvg;Lja8;Lt78;)V

    .line 17
    iget-object v0, p0, Lrk0;->i:Lbqh;

    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lbqh;->f(Lqvg;Lja8;Lt78;)V

    .line 22
    iget-object p0, p0, Lrk0;->t:Lz2d;

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lz2d;->f(Lqvg;Lja8;Lt78;)V

    .line 27
    return-void
.end method
