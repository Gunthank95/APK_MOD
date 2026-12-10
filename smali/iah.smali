.class public final Liah;
.super Lrah;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final f:Ljch;

.field public final g:Lulf;

.field public final synthetic h:Lkah;


# direct methods
.method public constructor <init>(Lkah;Lulf;)V
    .locals 1

    .line 1
    iput-object p1, p0, Liah;->h:Lkah;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lrah;-><init>(I)V

    .line 7
    const-string p1, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback"

    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 12
    new-instance p1, Ljch;

    .line 14
    const-string v0, "OnRequestIntegrityTokenCallback"

    .line 16
    invoke-direct {p1, v0}, Ljch;-><init>(Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Liah;->f:Ljch;

    .line 21
    iput-object p2, p0, Liah;->g:Lulf;

    .line 23
    return-void
.end method
