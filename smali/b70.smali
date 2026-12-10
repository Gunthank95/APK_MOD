.class public final Lb70;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final synthetic d:Ll5f;


# direct methods
.method public constructor <init>(Ll5f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb70;->d:Ll5f;

    .line 6
    return-void
.end method


# virtual methods
.method public final onResume(Lja8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lb70;->d:Ll5f;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 11
    sget-object p1, Lu60;->a:Lu60;

    .line 13
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final onStop(Lja8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb70;->d:Ll5f;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 8
    sget-object p1, Lw60;->a:Lw60;

    .line 10
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void
.end method
