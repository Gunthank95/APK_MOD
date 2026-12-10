.class public final Lsi9;
.super Landroid/text/Spannable$Factory;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic a:I


# virtual methods
.method public final newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/text/Spannable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/text/Spannable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p0, Landroid/text/SpannableString;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
