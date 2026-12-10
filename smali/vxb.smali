.class public final synthetic Lvxb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

.field public final synthetic b:Lfcc;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;Lfcc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvxb;->a:Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 6
    iput-object p2, p0, Lvxb;->b:Lfcc;

    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    sget-object p3, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 3
    const/4 p3, 0x4

    .line 4
    if-ne p2, p3, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lm4b;->c:Ljava/util/regex/Pattern;

    .line 16
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    .line 23
    move-result p2

    .line 24
    iget-object p3, p0, Lvxb;->a:Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 26
    if-nez p2, :cond_1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const p1, 0x7f140094

    .line 38
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x0

    .line 43
    const/16 v0, 0x1388

    .line 45
    invoke-static {p3, p1, p2, v0}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p3}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->P()Ll5f;

    .line 52
    move-result-object p2

    .line 53
    new-instance p3, Lcxb;

    .line 55
    invoke-direct {p3, p1}, Lcxb;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object p1, p2, Ll5f;->e:Lzq0;

    .line 63
    invoke-interface {p1, p3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :goto_1
    iget-object p0, p0, Lvxb;->b:Lfcc;

    .line 68
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 70
    check-cast p0, Lmmf;

    .line 72
    if-eqz p0, :cond_2

    .line 74
    invoke-virtual {p0}, Lmmf;->a()V

    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    return p0
.end method
