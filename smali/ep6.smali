.class public final Lep6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lxna;

.field public final b:Lig6;


# direct methods
.method public constructor <init>(Lxna;Lig6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lep6;->a:Lxna;

    .line 9
    iput-object p2, p0, Lep6;->b:Lig6;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lep6;->b:Lig6;

    .line 3
    invoke-virtual {v0}, Lig6;->a()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lep6;->a:Lxna;

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lxna;->b(JLjz2;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
