.class public final enum Lewf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataEndTagOpen"

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lvvf;Lxv1;)V
    .locals 1

    .line 1
    sget-object p0, Llyf;->ScriptDataEndTagName:Llyf;

    .line 2
    .line 3
    sget-object v0, Llyf;->ScriptData:Llyf;

    .line 4
    .line 5
    invoke-virtual {p2}, Lxv1;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lvvf;->d(Z)Lrvf;

    .line 13
    .line 14
    .line 15
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "</"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lvvf;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lvvf;->c:Llyf;

    .line 24
    .line 25
    return-void
.end method
