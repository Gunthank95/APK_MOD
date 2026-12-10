.class public final Ltf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lyu4;
.implements Lcd2;
.implements Lw20;
.implements Lxu4;


# static fields
.field public static X:I


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltf;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 785
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 787
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltf;->t:Ljava/lang/Object;

    .line 788
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltf;->v:Ljava/lang/Object;

    .line 789
    sget-object p1, Luu3;->p:Ljava/util/LinkedHashSet;

    .line 790
    iput-object p1, p0, Ltf;->w:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lbg5;Lpg5;Ldt;Lpy2;)V
    .locals 7

    const/16 v0, 0xc

    iput v0, p0, Ltf;->d:I

    .line 646
    new-instance v1, Lleh;

    .line 647
    sget-object v4, Lleh;->p:Lzv8;

    sget-object v6, Lxz6;->c:Lxz6;

    const/4 v3, 0x0

    .line 648
    sget-object v5, Ltr;->a:Lsr;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 649
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 650
    iput-object v1, p0, Ltf;->i:Ljava/lang/Object;

    .line 651
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 652
    iput-object p3, p0, Ltf;->v:Ljava/lang/Object;

    .line 653
    iput-object p4, p0, Ltf;->w:Ljava/lang/Object;

    .line 654
    iput-object p5, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lru;Lol;Lfx6;Lrm7;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 671
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 672
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 673
    iput-object p3, p0, Ltf;->v:Ljava/lang/Object;

    .line 674
    iput-object p4, p0, Ltf;->w:Ljava/lang/Object;

    .line 675
    iput-object p5, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Ltf;->d:I

    .line 762
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 763
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ltf;->w:Ljava/lang/Object;

    .line 764
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 765
    const-string p1, "topic_operation_queue"

    iput-object p1, p0, Ltf;->t:Ljava/lang/Object;

    .line 766
    const-string p1, ","

    iput-object p1, p0, Ltf;->v:Ljava/lang/Object;

    .line 767
    iput-object p2, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    const/16 p2, 0x1a

    iput p2, p0, Ltf;->d:I

    .line 676
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 677
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 678
    iput-object p3, p0, Ltf;->t:Ljava/lang/Object;

    .line 679
    iput-object p4, p0, Ltf;->v:Ljava/lang/Object;

    .line 680
    iput-object p5, p0, Ltf;->w:Ljava/lang/Object;

    .line 681
    sget-object p1, Lpe4;->d:Lpe4;

    .line 682
    new-instance p3, Lcvd;

    invoke-direct {p3, p1}, Lcvd;-><init>(Ljava/util/List;)V

    .line 683
    new-instance p1, Lpp3;

    invoke-direct {p1}, Lpp3;-><init>()V

    .line 684
    new-instance p4, Lbdd;

    const/4 p5, 0x7

    invoke-direct {p4, p5}, Lbdd;-><init>(I)V

    .line 685
    iput-object p4, p1, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 686
    new-instance p4, Lbdd;

    const/16 p5, 0x8

    invoke-direct {p4, p5}, Lbdd;-><init>(I)V

    .line 687
    iput-object p4, p1, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 688
    new-instance p4, Lej2;

    invoke-direct {p4, p1}, Lej2;-><init>(Lpp3;)V

    .line 689
    iput-object p4, p3, Lcvd;->i:Ljava/lang/Object;

    .line 690
    new-instance p1, Lb67;

    invoke-direct {p1}, Lb67;-><init>()V

    .line 691
    const-class p4, Ll52;

    .line 692
    iput-object p4, p1, Lb67;->a:Ljava/lang/Class;

    const p4, 0x7f0d01a2

    .line 693
    invoke-virtual {p1, p4}, Lb67;->a(I)V

    .line 694
    new-instance p4, Lrz7;

    invoke-direct {p4, p2, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 695
    iput-object p4, p1, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 696
    invoke-static {p3, p1, p3}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    move-result-object p1

    .line 697
    iput-object p1, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laoa;Lnfa;Ljm;Led;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 737
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 738
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 739
    iput-object p3, p0, Ltf;->v:Ljava/lang/Object;

    .line 740
    iput-object p4, p0, Ltf;->w:Ljava/lang/Object;

    .line 741
    sget-object p1, Lpe4;->d:Lpe4;

    .line 742
    iput-object p1, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/taxsee/driver/service/DriverService;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Ltf;->d:I

    .line 655
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 656
    iput-object p1, p0, Ltf;->e:Ljava/lang/Object;

    .line 657
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    move-result-object v0

    invoke-virtual {v0}, Lj03;->e()Ldl3;

    move-result-object v0

    .line 658
    iget-object v1, p1, Lnj0;->i:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvng;

    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 661
    iput-object v0, p0, Ltf;->t:Ljava/lang/Object;

    .line 662
    iput-object v1, p0, Ltf;->v:Ljava/lang/Object;

    .line 663
    iput-object p2, p0, Ltf;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldl3;Ltq2;Lh07;Lex6;Ljm;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 815
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 816
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 817
    iput-object p3, p0, Ltf;->w:Ljava/lang/Object;

    .line 818
    iput-object p4, p0, Ltf;->e:Ljava/lang/Object;

    .line 819
    iput-object p5, p0, Ltf;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldrc;Lbe9;Lzuf;Lqdf;Lqdf;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 705
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 706
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 707
    iput-object p3, p0, Ltf;->v:Ljava/lang/Object;

    .line 708
    iput-object p4, p0, Ltf;->w:Ljava/lang/Object;

    .line 709
    iput-object p5, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li56;Lca3;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Ltf;->d:I

    .line 774
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 775
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 776
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 777
    invoke-static {p1}, La9i;->b(Z)Lt10;

    move-result-object p1

    iput-object p1, p0, Ltf;->v:Ljava/lang/Object;

    .line 778
    new-instance p1, Lb8a;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    const p2, 0x7fffffff

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p2, v0, p1, v1}, Lxii;->a(ILnq0;Lkotlin/jvm/functions/Function1;I)Lzq0;

    move-result-object p1

    iput-object p1, p0, Ltf;->w:Ljava/lang/Object;

    .line 779
    new-instance p1, Lix;

    invoke-direct {p1}, Lix;-><init>()V

    iput-object p1, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li71;Li71;Libf;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ltf;->d:I

    .line 780
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 781
    iput-object p1, p0, Ltf;->t:Ljava/lang/Object;

    .line 782
    iput-object p2, p0, Ltf;->v:Ljava/lang/Object;

    .line 783
    iput-object p3, p0, Ltf;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lig9;Lqg9;Lc78;Lg0d;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 730
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 731
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 732
    iput-object p3, p0, Ltf;->v:Ljava/lang/Object;

    .line 733
    iput-object p4, p0, Ltf;->w:Ljava/lang/Object;

    .line 734
    new-instance p1, Lu79;

    invoke-direct {p1}, Lu79;-><init>()V

    .line 735
    iput-object p1, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lfoi;Lw59;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 827
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 828
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 829
    iput-object p3, p0, Ltf;->v:Ljava/lang/Object;

    .line 830
    new-instance p1, Lfu0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lfu0;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->w:Ljava/lang/Object;

    .line 831
    new-instance p1, Lfu0;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lfu0;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lg0d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 809
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 810
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 811
    new-instance p1, Lf72;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lf72;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->v:Ljava/lang/Object;

    .line 812
    new-instance p1, Lf72;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lf72;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->w:Ljava/lang/Object;

    .line 813
    new-instance p1, Lf72;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lf72;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lnv4;Lck0;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 821
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 822
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 823
    iput-object p3, p0, Ltf;->v:Ljava/lang/Object;

    .line 824
    new-instance p1, Ls27;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ls27;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->w:Ljava/lang/Object;

    .line 825
    new-instance p1, Ls27;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ls27;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lp13;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 665
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 666
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 667
    new-instance p1, Lfza;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfza;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->v:Ljava/lang/Object;

    .line 668
    new-instance p1, Lfza;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lfza;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->w:Ljava/lang/Object;

    .line 669
    new-instance p1, Lfza;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lfza;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Ltf;Lue;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 711
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 712
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 713
    iput-object p3, p0, Ltf;->v:Ljava/lang/Object;

    .line 714
    new-instance p1, Leu6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Leu6;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->w:Ljava/lang/Object;

    .line 715
    new-instance p1, Leu6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Leu6;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lue;Ld3;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 803
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 804
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 805
    iput-object p3, p0, Ltf;->v:Ljava/lang/Object;

    .line 806
    new-instance p1, Ly73;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ly73;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->w:Ljava/lang/Object;

    .line 807
    new-instance p1, Ly73;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ly73;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lvn;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 699
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 700
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 701
    new-instance p1, Lry7;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lry7;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->v:Ljava/lang/Object;

    .line 702
    new-instance p1, Lry7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lry7;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->w:Ljava/lang/Object;

    .line 703
    new-instance p1, Lry7;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lry7;-><init>(Ltf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 723
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 724
    iput-object v0, p0, Ltf;->i:Ljava/lang/Object;

    .line 725
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ltf;->t:Ljava/lang/Object;

    .line 726
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ltf;->v:Ljava/lang/Object;

    .line 727
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ltf;->w:Ljava/lang/Object;

    .line 728
    new-instance p1, Lbo2;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lbo2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loo2;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ltf;->d:I

    .line 791
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 792
    iget-object v0, p1, Loo2;->a:Ljava/util/List;

    .line 793
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ltf;->i:Ljava/lang/Object;

    .line 794
    iget-object v0, p1, Loo2;->b:Ljava/util/List;

    .line 795
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ltf;->t:Ljava/lang/Object;

    .line 796
    iget-object v0, p1, Loo2;->c:Ljava/util/List;

    .line 797
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ltf;->v:Ljava/lang/Object;

    .line 798
    iget-object v0, p1, Loo2;->d:Ljava/util/List;

    .line 799
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ltf;->w:Ljava/lang/Object;

    .line 800
    iget-object p1, p1, Loo2;->e:Ljava/util/List;

    .line 801
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpsf;Lo61;Lv5f;Ld41;Ln6f;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 769
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 770
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 771
    iput-object p3, p0, Ltf;->v:Ljava/lang/Object;

    .line 772
    iput-object p4, p0, Ltf;->w:Ljava/lang/Object;

    .line 773
    iput-object p5, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq0c;Lq0c;Lq0c;Lq0c;Lq0c;I)V
    .locals 0

    .line 784
    iput p6, p0, Ltf;->d:I

    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    iput-object p3, p0, Ltf;->v:Ljava/lang/Object;

    iput-object p4, p0, Ltf;->w:Ljava/lang/Object;

    iput-object p5, p0, Ltf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqe4;Lqe4;Lqe4;Lqe4;Lqe4;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 717
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 718
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 719
    iput-object p3, p0, Ltf;->v:Ljava/lang/Object;

    .line 720
    iput-object p4, p0, Ltf;->w:Ljava/lang/Object;

    .line 721
    iput-object p5, p0, Ltf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrm7;Lnfa;Lmke;Ldke;Led;Lw59;)V
    .locals 0

    const/4 p6, 0x3

    iput p6, p0, Ltf;->d:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 757
    iput-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 758
    iput-object p2, p0, Ltf;->t:Ljava/lang/Object;

    .line 759
    iput-object p3, p0, Ltf;->v:Ljava/lang/Object;

    .line 760
    iput-object p4, p0, Ltf;->e:Ljava/lang/Object;

    .line 761
    iput-object p5, p0, Ltf;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lud7;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/16 v2, 0xe

    .line 7
    iput v2, v0, Ltf;->d:I

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-static {}, Lp0j;->b()V

    .line 15
    iput-object v1, v0, Ltf;->i:Ljava/lang/Object;

    .line 17
    sget-object v2, Lzpg;->L:Lic0;

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-interface {v1, v2, v8}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Leb1;

    .line 26
    if-eqz v2, :cond_f

    .line 28
    new-instance v3, Lbh1;

    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-direct {v3, v9}, Lbh1;-><init>(I)V

    .line 34
    invoke-virtual {v2, v1, v3}, Leb1;->a(Lzpg;Lbh1;)V

    .line 37
    invoke-virtual {v3}, Lbh1;->g()Lch1;

    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Ltf;->t:Ljava/lang/Object;

    .line 43
    new-instance v10, Ldt;

    .line 45
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v8, v10, Ldt;->d:Ljava/lang/Object;

    .line 50
    iput-object v8, v10, Ldt;->w:Ljava/lang/Object;

    .line 52
    iput-object v10, v0, Ltf;->v:Ljava/lang/Object;

    .line 54
    new-instance v11, Lqub;

    .line 56
    invoke-static {}, Lmhi;->c()Lzp7;

    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lyp7;->E:Lic0;

    .line 62
    invoke-interface {v1, v3, v2}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 68
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-object/from16 v3, p3

    .line 73
    invoke-direct {v11, v2, v3}, Lqub;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 76
    iput-object v11, v0, Ltf;->w:Ljava/lang/Object;

    .line 78
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 83
    sget-object v2, Lzd7;->p:Lic0;

    .line 85
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v1, v2, v3}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v2

    .line 99
    const/16 v12, 0x100

    .line 101
    const/16 v13, 0x20

    .line 103
    if-eqz v2, :cond_0

    .line 105
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_1

    .line 120
    :cond_0
    sget-object v2, Lud7;->v:Lic0;

    .line 122
    invoke-interface {v1, v2, v8}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/Integer;

    .line 128
    if-eqz v2, :cond_1

    .line 130
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    move-result v2

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    sget-object v2, Lzd7;->o:Lic0;

    .line 137
    invoke-interface {v1, v2, v8}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/Integer;

    .line 143
    if-eqz v2, :cond_2

    .line 145
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v3

    .line 149
    const/16 v5, 0x1005

    .line 151
    if-ne v3, v5, :cond_2

    .line 153
    move v2, v5

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    if-eqz v2, :cond_3

    .line 157
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result v2

    .line 161
    if-ne v2, v13, :cond_3

    .line 163
    move v2, v13

    .line 164
    goto :goto_0

    .line 165
    :cond_3
    move v2, v12

    .line 166
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    :goto_1
    invoke-virtual {v1}, Lud7;->l()I

    .line 176
    move-result v3

    .line 177
    sget-object v2, Lud7;->X:Lic0;

    .line 179
    invoke-interface {v1, v2, v8}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v1

    .line 183
    if-nez v1, :cond_e

    .line 185
    new-instance v1, Lfc0;

    .line 187
    new-instance v6, Lz24;

    .line 189
    invoke-direct {v6}, Lz24;-><init>()V

    .line 192
    new-instance v7, Lz24;

    .line 194
    invoke-direct {v7}, Lz24;-><init>()V

    .line 197
    move-object/from16 v2, p2

    .line 199
    move/from16 v5, p4

    .line 201
    invoke-direct/range {v1 .. v7}, Lfc0;-><init>(Landroid/util/Size;ILjava/util/ArrayList;ZLz24;Lz24;)V

    .line 204
    iput-object v1, v0, Ltf;->e:Ljava/lang/Object;

    .line 206
    iget-object v0, v10, Ldt;->v:Ljava/lang/Object;

    .line 208
    check-cast v0, Lfc0;

    .line 210
    const/4 v5, 0x1

    .line 211
    if-nez v0, :cond_4

    .line 213
    iget-object v0, v10, Ldt;->e:Ljava/lang/Object;

    .line 215
    check-cast v0, Lf9c;

    .line 217
    if-nez v0, :cond_4

    .line 219
    move v0, v5

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    move v0, v9

    .line 222
    :goto_2
    const-string v14, "CaptureNode does not support recreation yet."

    .line 224
    invoke-static {v14, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 227
    iput-object v1, v10, Ldt;->v:Ljava/lang/Object;

    .line 229
    new-instance v0, Lr41;

    .line 231
    invoke-direct {v0, v5, v10}, Lr41;-><init>(ILjava/lang/Object;)V

    .line 234
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 237
    move-result v14

    .line 238
    if-le v14, v5, :cond_5

    .line 240
    move v14, v5

    .line 241
    goto :goto_3

    .line 242
    :cond_5
    move v14, v9

    .line 243
    :goto_3
    const/4 v15, 0x4

    .line 244
    move-object/from16 v16, v8

    .line 246
    const/4 v8, 0x2

    .line 247
    if-nez p4, :cond_7

    .line 249
    if-eqz v14, :cond_6

    .line 251
    move/from16 p0, v5

    .line 253
    new-instance v5, Lg19;

    .line 255
    move/from16 v17, v9

    .line 257
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 260
    move-result v9

    .line 261
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 264
    move-result v13

    .line 265
    invoke-direct {v5, v9, v13, v12, v15}, Lg19;-><init>(IIII)V

    .line 268
    new-array v9, v8, [Lq41;

    .line 270
    aput-object v0, v9, v17

    .line 272
    iget-object v12, v5, Lg19;->e:Lr41;

    .line 274
    aput-object v12, v9, p0

    .line 276
    invoke-static {v9}, Lofi;->a([Lq41;)Lq41;

    .line 279
    move-result-object v9

    .line 280
    new-instance v12, Lg19;

    .line 282
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 285
    move-result v13

    .line 286
    move-object/from16 p1, v0

    .line 288
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 291
    move-result v0

    .line 292
    move-object/from16 p4, v5

    .line 294
    const/16 v5, 0x20

    .line 296
    invoke-direct {v12, v13, v0, v5, v15}, Lg19;-><init>(IIII)V

    .line 299
    new-array v0, v8, [Lq41;

    .line 301
    aput-object p1, v0, v17

    .line 303
    iget-object v5, v12, Lg19;->e:Lr41;

    .line 305
    aput-object v5, v0, p0

    .line 307
    invoke-static {v0}, Lofi;->a([Lq41;)Lq41;

    .line 310
    move-result-object v0

    .line 311
    move-object/from16 v5, p4

    .line 313
    move-object/from16 v16, v0

    .line 315
    move-object v0, v9

    .line 316
    goto :goto_4

    .line 317
    :cond_6
    move-object/from16 p1, v0

    .line 319
    move/from16 p0, v5

    .line 321
    move/from16 v17, v9

    .line 323
    new-instance v5, Lg19;

    .line 325
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 328
    move-result v0

    .line 329
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 332
    move-result v9

    .line 333
    invoke-direct {v5, v0, v9, v3, v15}, Lg19;-><init>(IIII)V

    .line 336
    new-array v0, v8, [Lq41;

    .line 338
    aput-object p1, v0, v17

    .line 340
    iget-object v9, v5, Lg19;->e:Lr41;

    .line 342
    aput-object v9, v0, p0

    .line 344
    invoke-static {v0}, Lofi;->a([Lq41;)Lq41;

    .line 347
    move-result-object v0

    .line 348
    move-object/from16 v12, v16

    .line 350
    :goto_4
    new-instance v9, Lgh1;

    .line 352
    move/from16 v13, v17

    .line 354
    invoke-direct {v9, v10, v13}, Lgh1;-><init>(Ldt;I)V

    .line 357
    move-object v13, v9

    .line 358
    move-object/from16 v9, v16

    .line 360
    goto :goto_5

    .line 361
    :cond_7
    move-object/from16 p1, v0

    .line 363
    move/from16 p0, v5

    .line 365
    new-instance v5, Lf19;

    .line 367
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 370
    move-result v0

    .line 371
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 374
    move-result v9

    .line 375
    invoke-static {v0, v9, v3, v15}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 378
    move-result-object v0

    .line 379
    new-instance v9, Ly4j;

    .line 381
    invoke-direct {v9, v0}, Ly4j;-><init>(Landroid/media/ImageReader;)V

    .line 384
    invoke-direct {v5, v15, v9}, Lf19;-><init>(ILjava/lang/Object;)V

    .line 387
    iput-object v5, v10, Ldt;->w:Ljava/lang/Object;

    .line 389
    new-instance v9, Lgh1;

    .line 391
    move/from16 v0, p0

    .line 393
    invoke-direct {v9, v10, v0}, Lgh1;-><init>(Ldt;I)V

    .line 396
    move-object/from16 v0, p1

    .line 398
    move-object v13, v9

    .line 399
    move-object/from16 v9, v16

    .line 401
    move-object v12, v9

    .line 402
    :goto_5
    iput-object v0, v1, Lfc0;->a:Lq41;

    .line 404
    if-eqz v14, :cond_8

    .line 406
    if-eqz v9, :cond_8

    .line 408
    iput-object v9, v1, Lfc0;->b:Lq41;

    .line 410
    :cond_8
    invoke-interface {v5}, Lke7;->getSurface()Landroid/view/Surface;

    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    iget-object v9, v1, Lfc0;->c:Ltf7;

    .line 419
    if-nez v9, :cond_9

    .line 421
    const/4 v9, 0x1

    .line 422
    goto :goto_6

    .line 423
    :cond_9
    const/4 v9, 0x0

    .line 424
    :goto_6
    const-string v15, "The surface is already set."

    .line 426
    invoke-static {v15, v9}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 429
    new-instance v9, Ltf7;

    .line 431
    invoke-direct {v9, v0, v2, v3}, Ltf7;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 434
    iput-object v9, v1, Lfc0;->c:Ltf7;

    .line 436
    new-instance v0, Lf9c;

    .line 438
    invoke-direct {v0, v5}, Lf9c;-><init>(Lke7;)V

    .line 441
    iput-object v0, v10, Ldt;->e:Ljava/lang/Object;

    .line 443
    new-instance v0, Lo03;

    .line 445
    const/16 v9, 0xc

    .line 447
    invoke-direct {v0, v9, v10}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 450
    invoke-static {}, Lmhi;->d()Ln37;

    .line 453
    move-result-object v15

    .line 454
    invoke-interface {v5, v0, v15}, Lke7;->p(Lje7;Ljava/util/concurrent/Executor;)V

    .line 457
    if-eqz v14, :cond_b

    .line 459
    if-eqz v12, :cond_b

    .line 461
    invoke-virtual {v12}, Lg19;->getSurface()Landroid/view/Surface;

    .line 464
    move-result-object v0

    .line 465
    iget-object v5, v1, Lfc0;->d:Ltf7;

    .line 467
    if-nez v5, :cond_a

    .line 469
    const/4 v5, 0x1

    .line 470
    goto :goto_7

    .line 471
    :cond_a
    const/4 v5, 0x0

    .line 472
    :goto_7
    const-string v14, "The secondary surface is already set."

    .line 474
    invoke-static {v14, v5}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 477
    new-instance v5, Ltf7;

    .line 479
    invoke-direct {v5, v0, v2, v3}, Ltf7;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 482
    iput-object v5, v1, Lfc0;->d:Ltf7;

    .line 484
    new-instance v0, Lf9c;

    .line 486
    invoke-direct {v0, v12}, Lf9c;-><init>(Lke7;)V

    .line 489
    iput-object v0, v10, Ldt;->i:Ljava/lang/Object;

    .line 491
    new-instance v0, Lo03;

    .line 493
    invoke-direct {v0, v9, v10}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 496
    invoke-static {}, Lmhi;->d()Ln37;

    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v12, v0, v1}, Lg19;->p(Lje7;Ljava/util/concurrent/Executor;)V

    .line 503
    :cond_b
    iput-object v13, v6, Lz24;->b:Ljava/lang/Object;

    .line 505
    new-instance v0, Lgh1;

    .line 507
    invoke-direct {v0, v10, v8}, Lgh1;-><init>(Ldt;I)V

    .line 510
    iput-object v0, v7, Lz24;->b:Ljava/lang/Object;

    .line 512
    new-instance v0, Lff0;

    .line 514
    new-instance v1, Lz24;

    .line 516
    invoke-direct {v1}, Lz24;-><init>()V

    .line 519
    new-instance v2, Lz24;

    .line 521
    invoke-direct {v2}, Lz24;-><init>()V

    .line 524
    invoke-direct {v0, v1, v2, v3, v4}, Lff0;-><init>(Lz24;Lz24;ILjava/util/ArrayList;)V

    .line 527
    iput-object v0, v10, Ldt;->t:Ljava/lang/Object;

    .line 529
    iput-object v0, v11, Lqub;->d:Lff0;

    .line 531
    new-instance v0, Lnub;

    .line 533
    const/4 v13, 0x0

    .line 534
    invoke-direct {v0, v11, v13}, Lnub;-><init>(Lqub;I)V

    .line 537
    iput-object v0, v1, Lz24;->b:Ljava/lang/Object;

    .line 539
    new-instance v0, Lnub;

    .line 541
    const/4 v1, 0x1

    .line 542
    invoke-direct {v0, v11, v1}, Lnub;-><init>(Lqub;I)V

    .line 545
    iput-object v0, v2, Lz24;->b:Ljava/lang/Object;

    .line 547
    new-instance v0, Lb34;

    .line 549
    const/16 v1, 0x15

    .line 551
    invoke-direct {v0, v1}, Lb34;-><init>(I)V

    .line 554
    iput-object v0, v11, Lqub;->e:Lb34;

    .line 556
    new-instance v0, Lex6;

    .line 558
    iget-object v1, v11, Lqub;->m:Lj6c;

    .line 560
    invoke-direct {v0, v1}, Lex6;-><init>(Lj6c;)V

    .line 563
    iput-object v0, v11, Lqub;->f:Lex6;

    .line 565
    new-instance v0, Lsb2;

    .line 567
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 570
    iput-object v0, v11, Lqub;->i:Lsb2;

    .line 572
    new-instance v0, Lz2d;

    .line 574
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 577
    iput-object v0, v11, Lqub;->g:Lz2d;

    .line 579
    new-instance v0, Loa2;

    .line 581
    const/16 v1, 0x10

    .line 583
    invoke-direct {v0, v1}, Loa2;-><init>(I)V

    .line 586
    iput-object v0, v11, Lqub;->h:Loa2;

    .line 588
    new-instance v0, Lv47;

    .line 590
    invoke-direct {v0, v1}, Lv47;-><init>(I)V

    .line 593
    iput-object v0, v11, Lqub;->j:Lv47;

    .line 595
    new-instance v0, Lb34;

    .line 597
    const/16 v2, 0xf

    .line 599
    invoke-direct {v0, v2}, Lb34;-><init>(I)V

    .line 602
    iput-object v0, v11, Lqub;->l:Lb34;

    .line 604
    const/16 v0, 0x23

    .line 606
    if-eq v3, v0, :cond_c

    .line 608
    iget-boolean v0, v11, Lqub;->n:Z

    .line 610
    if-eqz v0, :cond_d

    .line 612
    :cond_c
    new-instance v0, Lb34;

    .line 614
    invoke-direct {v0, v1}, Lb34;-><init>(I)V

    .line 617
    iput-object v0, v11, Lqub;->k:Lb34;

    .line 619
    :cond_d
    return-void

    .line 620
    :cond_e
    move-object/from16 v16, v8

    .line 622
    invoke-static {}, Lzb9;->a()V

    .line 625
    throw v16

    .line 626
    :cond_f
    move-object/from16 v16, v8

    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 631
    move-result-object v0

    .line 632
    sget-object v2, Lllf;->F:Lic0;

    .line 634
    invoke-interface {v1, v2, v0}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Ljava/lang/String;

    .line 640
    const-string v1, "Implementation is missing option unpacker for "

    .line 642
    invoke-static {v0, v1}, Lzb9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    throw v16
.end method

.method public constructor <init>(Lx99;)V
    .locals 4

    const/16 v0, 0x11

    iput v0, p0, Ltf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    iget-object v0, p1, Lx99;->a:Landroid/content/Context;

    .line 744
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltf;->i:Ljava/lang/Object;

    .line 745
    new-instance v1, Lff3;

    invoke-direct {v1, v0}, Lff3;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ltf;->t:Ljava/lang/Object;

    .line 746
    new-instance v1, Lr97;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lr97;-><init>(I)V

    invoke-static {v0, v1}, Lkpd;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lo99;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lo99;-><init>(I)V

    .line 747
    invoke-static {v1, v2}, Lmpd;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lgf5;

    move-result-object v1

    .line 748
    invoke-static {v1}, Lmpd;->f(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 749
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 750
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    .line 751
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    :cond_1
    :goto_0
    const v0, 0x10008000

    .line 752
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iput-object v2, p0, Ltf;->v:Ljava/lang/Object;

    .line 753
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltf;->e:Ljava/lang/Object;

    .line 754
    iget-object p1, p1, Lx99;->b:Lh99;

    invoke-virtual {p1}, Lh99;->g()Lu99;

    move-result-object p1

    .line 755
    iput-object p1, p0, Ltf;->w:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Ltf;Ljz2;)Le13;
    .locals 7

    .line 1
    iget-object v0, p0, Ltf;->w:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzq0;

    .line 5
    iget-object v1, p0, Ltf;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Lix;

    .line 9
    instance-of v2, p1, Lrub;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lrub;

    .line 16
    iget v3, v2, Lrub;->X:I

    .line 18
    const/high16 v4, -0x80000000

    .line 20
    and-int v5, v3, v4

    .line 22
    if-eqz v5, :cond_0

    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lrub;->X:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lrub;

    .line 30
    invoke-direct {v2, p0, p1}, Lrub;-><init>(Ltf;Ljz2;)V

    .line 33
    :goto_0
    iget-object p1, v2, Lrub;->v:Ljava/lang/Object;

    .line 35
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 37
    iget v4, v2, Lrub;->X:I

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 43
    if-eq v4, v6, :cond_2

    .line 45
    if-ne v4, v5, :cond_1

    .line 47
    iget v4, v2, Lrub;->t:I

    .line 49
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_5

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_6

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    :try_start_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    :cond_4
    :goto_1
    :try_start_2
    iput v6, v2, Lrub;->X:I

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-static {v0, v2}, Lzq0;->L(Lzq0;Ljz2;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v3, :cond_5

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_2
    invoke-virtual {v1, p1}, Lix;->addLast(Ljava/lang/Object;)V

    .line 84
    :cond_6
    invoke-virtual {v1}, Lix;->isEmpty()Z

    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_4

    .line 90
    invoke-virtual {v0}, Lzq0;->s()Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    :goto_3
    instance-of v4, p1, Lst1;

    .line 96
    if-nez v4, :cond_7

    .line 98
    invoke-static {p1}, Ltt1;->a(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v1, p1}, Lix;->addLast(Ljava/lang/Object;)V

    .line 104
    invoke-virtual {v0}, Lzq0;->s()Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    goto :goto_3

    .line 109
    :cond_7
    iget v4, v1, Lix;->i:I

    .line 111
    iget-object p1, p0, Ltf;->t:Ljava/lang/Object;

    .line 113
    check-cast p1, Lca3;

    .line 115
    iput v4, v2, Lrub;->t:I

    .line 117
    iput v5, v2, Lrub;->X:I

    .line 119
    invoke-virtual {p1, v1, v2}, Lca3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v3, :cond_8

    .line 125
    :goto_4
    return-object v3

    .line 126
    :cond_8
    :goto_5
    iget p1, v1, Lix;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    if-ne v4, p1, :cond_6

    .line 130
    goto :goto_1

    .line 131
    :goto_6
    invoke-virtual {p0, p1}, Ltf;->y(Ljava/lang/Throwable;)V

    .line 134
    throw p1
.end method

.method public static final c(Ltf;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ltf;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqdf;

    .line 5
    iget-object v1, p0, Ltf;->v:Ljava/lang/Object;

    .line 7
    check-cast v1, Lzuf;

    .line 9
    instance-of v2, p1, Llk8;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Llk8;

    .line 16
    iget v3, v2, Llk8;->w:I

    .line 18
    const/high16 v4, -0x80000000

    .line 20
    and-int v5, v3, v4

    .line 22
    if-eqz v5, :cond_0

    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Llk8;->w:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Llk8;

    .line 30
    invoke-direct {v2, p0, p1}, Llk8;-><init>(Ltf;Ljz2;)V

    .line 33
    :goto_0
    iget-object p1, v2, Llk8;->t:Ljava/lang/Object;

    .line 35
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 37
    iget v4, v2, Llk8;->w:I

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 44
    if-ne v4, v7, :cond_1

    .line 46
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    :try_start_1
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 61
    check-cast p0, Lqdf;

    .line 63
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ltuc;

    .line 69
    sget-object p1, Lgj8;->a:Lgj8;

    .line 71
    iput v7, v2, Llk8;->w:I

    .line 73
    invoke-virtual {p0, p1, v2}, Ltuc;->a(Lij8;Ljz2;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v3, :cond_3

    .line 79
    return-object v3

    .line 80
    :cond_3
    :goto_1
    check-cast p1, Lxuc;

    .line 82
    instance-of p0, p1, Lvuc;

    .line 84
    if-eqz p0, :cond_4

    .line 86
    move-object p0, p1

    .line 87
    check-cast p0, Lvuc;

    .line 89
    iget-object p0, p0, Lvuc;->a:Ljava/lang/String;

    .line 91
    invoke-virtual {v1, p0}, Lzuf;->b(Ljava/lang/String;)V

    .line 94
    sput-boolean v7, Ltw3;->w:Z

    .line 96
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lrj8;

    .line 102
    new-instance v1, Lkj8;

    .line 104
    move-object v2, p1

    .line 105
    check-cast v2, Lvuc;

    .line 107
    iget-object v2, v2, Lvuc;->b:Ljava/util/ArrayList;

    .line 109
    invoke-direct {v1, v2}, Lkj8;-><init>(Ljava/util/ArrayList;)V

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {p0, v6, v1}, Lrj8;->d(Lho2;Lpj8;)V

    .line 118
    return-object p1

    .line 119
    :cond_4
    instance-of p0, p1, Luuc;

    .line 121
    if-eqz p0, :cond_5

    .line 123
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lrj8;

    .line 129
    new-instance v2, Lmj8;

    .line 131
    invoke-direct {v2, v7, v5}, Lmj8;-><init>(ZZ)V

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {p0, v6, v2}, Lrj8;->d(Lho2;Lpj8;)V

    .line 140
    move-object p0, p1

    .line 141
    check-cast p0, Luuc;

    .line 143
    iget-object p0, p0, Luuc;->a:Ljava/lang/String;

    .line 145
    if-eqz p0, :cond_5

    .line 147
    invoke-virtual {v1, p0}, Lzuf;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    :cond_5
    return-object p1

    .line 151
    :catch_0
    move-exception p0

    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    new-instance p0, Luuc;

    .line 155
    invoke-direct {p0, v6}, Luuc;-><init>(Ljava/lang/String;)V

    .line 158
    goto :goto_2

    .line 159
    :catch_1
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lrj8;

    .line 165
    new-instance p1, Lmj8;

    .line 167
    invoke-direct {p1, v7, v5}, Lmj8;-><init>(ZZ)V

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {p0, v6, p1}, Lrj8;->d(Lho2;Lpj8;)V

    .line 176
    new-instance p0, Luuc;

    .line 178
    invoke-direct {p0, v6}, Luuc;-><init>(Ljava/lang/String;)V

    .line 181
    :goto_2
    return-object p0

    .line 182
    :goto_3
    throw p0
.end method

.method public static l(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Ltf;
    .locals 5

    .line 1
    new-instance v0, Ltf;

    .line 3
    invoke-direct {v0, p0, p1}, Ltf;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 6
    iget-object p0, v0, Ltf;->w:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/util/ArrayDeque;

    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object p1, v0, Ltf;->w:Ljava/lang/Object;

    .line 13
    check-cast p1, Ljava/util/ArrayDeque;

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    iget-object p1, v0, Ltf;->i:Ljava/lang/Object;

    .line 20
    check-cast p1, Landroid/content/SharedPreferences;

    .line 22
    iget-object v1, v0, Ltf;->t:Ljava/lang/Object;

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 26
    const-string v2, ""

    .line 28
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_4

    .line 38
    iget-object v1, v0, Ltf;->v:Ljava/lang/Object;

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    iget-object v1, v0, Ltf;->v:Ljava/lang/Object;

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    array-length v1, p1

    .line 59
    if-nez v1, :cond_1

    .line 61
    const-string v1, "FirebaseMessaging"

    .line 63
    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    .line 65
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    :goto_0
    array-length v1, p1

    .line 72
    const/4 v2, 0x0

    .line 73
    :goto_1
    if-ge v2, v1, :cond_3

    .line 75
    aget-object v3, p1, v2

    .line 77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 83
    iget-object v4, v0, Ltf;->w:Ljava/lang/Object;

    .line 85
    check-cast v4, Ljava/util/ArrayDeque;

    .line 87
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    monitor-exit p0

    .line 94
    return-object v0

    .line 95
    :cond_4
    :goto_2
    monitor-exit p0

    .line 96
    return-object v0

    .line 97
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p1
.end method

.method public static n(Ltf;Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lk7c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk7c;

    .line 8
    iget v1, v0, Lk7c;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk7c;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk7c;

    .line 22
    invoke-direct {v0, p0, p1}, Lk7c;-><init>(Ltf;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lk7c;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lk7c;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v5, :cond_1

    .line 38
    iget-object p0, v0, Lk7c;->t:Ltf;

    .line 40
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Ltf;->e:Ljava/lang/Object;

    .line 57
    check-cast p1, Lcom/taxsee/driver/service/DriverService;

    .line 59
    iget-object p1, p1, Lnj0;->e:Lqdf;

    .line 61
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lm04;

    .line 67
    iget-object v2, p1, Lm04;->a:Ld13;

    .line 69
    sget-object v6, Lst3;->a:Lak3;

    .line 71
    new-instance v7, Lxu;

    .line 73
    const/4 v8, 0x2

    .line 74
    invoke-direct {v7, v2, v6, v8}, Lxu;-><init>(Ld13;Lt03;I)V

    .line 77
    invoke-static {v7, v6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 80
    move-result-object v6

    .line 81
    new-instance v7, Lzl;

    .line 83
    const/4 v9, 0x6

    .line 84
    invoke-direct {v7, v4, p1, v9}, Lzl;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 87
    invoke-static {v2, v6, v4, v7, v8}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 90
    sget-boolean p1, Ltw3;->Z:Z

    .line 92
    if-eqz p1, :cond_3

    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    return-object p0

    .line 97
    :cond_3
    :try_start_1
    iput-object p0, v0, Lk7c;->t:Ltf;

    .line 99
    iput v5, v0, Lk7c;->X:I

    .line 101
    invoke-static {p0, v0}, Ltf;->z(Ltf;Ljz2;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_4

    .line 107
    return-object v1

    .line 108
    :cond_4
    :goto_1
    new-instance v0, Laq4;

    .line 110
    invoke-direct {v0, v3}, Laq4;-><init>(I)V

    .line 113
    iput-boolean v5, v0, Laq4;->e:Z

    .line 115
    invoke-virtual {p0, p1, v0}, Ltf;->g(Ljava/lang/Object;Laq4;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    goto :goto_3

    .line 119
    :goto_2
    new-instance v0, Laq4;

    .line 121
    invoke-direct {v0, v3}, Laq4;-><init>(I)V

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    invoke-virtual {p0, v4, v0}, Ltf;->g(Ljava/lang/Object;Laq4;)V

    .line 130
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    return-object p0

    .line 133
    :catch_0
    move-exception p0

    .line 134
    throw p0
.end method

.method public static q(Ltf;Le42;)V
    .locals 1

    .line 1
    sget-object v0, Lpe4;->d:Lpe4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lzb9;->a()V

    .line 23
    return-void
.end method

.method public static t(Landroid/content/Context;Lbu0;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p1, Lbu0;->a:Lb14;

    .line 3
    iget-object v1, p1, Lbu0;->b:Ldd3;

    .line 5
    if-eqz v0, :cond_11

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v2, v1, Ldd3;->e:Lpc3;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-nez v2, :cond_1

    .line 15
    goto/16 :goto_4

    .line 17
    :cond_1
    iget-object v2, v1, Ldd3;->e:Lpc3;

    .line 19
    iget-object v3, v1, Ldd3;->e:Lpc3;

    .line 21
    invoke-virtual {v2}, Lpc3;->b()Z

    .line 24
    move-result v2

    .line 25
    const v4, 0x7f140090

    .line 28
    const v5, 0x7f140050

    .line 31
    const v6, 0x7f140072

    .line 34
    if-eqz v2, :cond_7

    .line 36
    if-eqz v0, :cond_11

    .line 38
    if-nez v3, :cond_2

    .line 40
    goto/16 :goto_4

    .line 42
    :cond_2
    invoke-static {v0}, Loyi;->i(Lb14;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 48
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    return-object p0

    .line 56
    :cond_3
    invoke-static {v0}, Loyi;->j(Lb14;)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 62
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    return-object p0

    .line 70
    :cond_4
    invoke-static {v0}, Loyi;->f(Lb14;)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 76
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    return-object p0

    .line 84
    :cond_5
    invoke-static {v0}, Loyi;->g(Lb14;)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6

    .line 90
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    return-object p0

    .line 98
    :cond_6
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    return-object p0

    .line 106
    :cond_7
    iget-boolean v2, p1, Lbu0;->h:Z

    .line 108
    const v7, 0x7f140007

    .line 111
    if-eqz v2, :cond_8

    .line 113
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    const v0, 0x7f140593

    .line 123
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    return-object p0

    .line 135
    :cond_8
    iget-object p1, p1, Lbu0;->c:Lau0;

    .line 137
    if-eqz p1, :cond_a

    .line 139
    iget-object p1, p1, Lau0;->b:Ljava/lang/String;

    .line 141
    if-nez p1, :cond_9

    .line 143
    goto :goto_1

    .line 144
    :cond_9
    return-object p1

    .line 145
    :cond_a
    :goto_1
    if-eqz v0, :cond_11

    .line 147
    if-nez v3, :cond_b

    .line 149
    goto :goto_4

    .line 150
    :cond_b
    invoke-static {v0}, Loyi;->k(Lb14;)Z

    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_f

    .line 156
    invoke-static {v0}, Loyi;->b(Lb14;)Z

    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_c

    .line 162
    goto :goto_2

    .line 163
    :cond_c
    invoke-static {v0}, Loyi;->c(Lb14;)Z

    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_d

    .line 169
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    return-object p0

    .line 177
    :cond_d
    invoke-static {v0}, Loyi;->g(Lb14;)Z

    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_e

    .line 183
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    return-object p0

    .line 191
    :cond_e
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    return-object p0

    .line 199
    :cond_f
    :goto_2
    iget-object p1, v1, Ldd3;->t:Lrc3;

    .line 201
    iget-boolean p1, p1, Lrc3;->a:Z

    .line 203
    if-eqz p1, :cond_10

    .line 205
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    goto :goto_3

    .line 210
    :cond_10
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    move-result-object p0

    .line 214
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    return-object p0

    .line 218
    :cond_11
    :goto_4
    const-string p0, ""

    .line 220
    return-object p0
.end method

.method public static z(Ltf;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Leng;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leng;

    .line 8
    iget v1, v0, Leng;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leng;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leng;

    .line 22
    invoke-direct {v0, p0, p1}, Leng;-><init>(Ltf;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Leng;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Leng;->Y:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget-object p0, v0, Leng;->v:Ldl3;

    .line 42
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p0, v0, Leng;->t:Ltf;

    .line 54
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    iget-object p1, p0, Ltf;->v:Ljava/lang/Object;

    .line 63
    check-cast p1, Lvng;

    .line 65
    iget-object v2, p0, Ltf;->i:Ljava/lang/Object;

    .line 67
    check-cast v2, Lcom/taxsee/driver/service/DriverService;

    .line 69
    iget-object v6, p0, Ltf;->w:Ljava/lang/Object;

    .line 71
    check-cast v6, Ljava/lang/String;

    .line 73
    iput-object p0, v0, Leng;->t:Ltf;

    .line 75
    iput v4, v0, Leng;->Y:I

    .line 77
    invoke-virtual {p1, v2, v6, v0}, Lvng;->e(Lcom/taxsee/driver/service/DriverService;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 86
    iget-object p0, p0, Ltf;->t:Ljava/lang/Object;

    .line 88
    check-cast p0, Ldl3;

    .line 90
    new-instance v2, Ldt;

    .line 92
    const/4 v4, 0x7

    .line 93
    invoke-direct {v2, v4}, Ldt;-><init>(I)V

    .line 96
    sget-object v4, Ll97;->GET:Ll97;

    .line 98
    invoke-virtual {v2, v4}, Ldt;->C(Ll97;)V

    .line 101
    invoke-virtual {v2, p1}, Ldt;->x(Ljava/util/Map;)V

    .line 104
    iput-object v5, v0, Leng;->t:Ltf;

    .line 106
    iput-object p0, v0, Leng;->v:Ldl3;

    .line 108
    iput v3, v0, Leng;->Y:I

    .line 110
    const-string p1, "UpdateEx"

    .line 112
    invoke-virtual {p0, p1, v2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_5

    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_5
    :goto_3
    check-cast p1, Lpa7;

    .line 121
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 123
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 125
    if-eqz v0, :cond_7

    .line 127
    sget-object v1, Lms8;->a:Ltu7;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    sget-object v2, Lhng;->Companion:Lgng;

    .line 134
    invoke-virtual {v2}, Lgng;->serializer()Lhw7;

    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lhw7;

    .line 140
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    instance-of v1, v0, Ljl0;

    .line 146
    if-eqz v1, :cond_6

    .line 148
    move-object v1, v0

    .line 149
    check-cast v1, Ljl0;

    .line 151
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 153
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 156
    :cond_6
    return-object v0

    .line 157
    :cond_7
    invoke-static {}, Lzb9;->x()V

    .line 160
    return-object v5
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 12
    sget v0, Lcm;->d:I

    .line 14
    invoke-static {p1}, Lt5i;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    sget-object v0, Lvvc;->e:Ltvc;

    .line 22
    new-instance v0, Luvc;

    .line 24
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 27
    move-object p1, v0

    .line 28
    :goto_0
    nop

    .line 29
    instance-of v0, p1, Luvc;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    const/4 p1, 0x0

    .line 34
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 36
    if-eqz p1, :cond_2

    .line 38
    iget-object p0, p0, Ltf;->v:Ljava/lang/Object;

    .line 40
    check-cast p0, Ljm;

    .line 42
    const-string v0, "abTestService"

    .line 44
    invoke-virtual {p0, v0, p1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public B(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ltf;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Ltf;->v:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 15
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lk1f;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, p1}, Lk1f;->q(Ljava/lang/Object;)V

    .line 26
    :cond_0
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 30
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lk1f;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0, p1}, Lk1f;->q(Ljava/lang/Object;)V

    .line 41
    :cond_1
    return-void
.end method

.method public C(Ldj2;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lyze;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lyze;

    .line 8
    iget v1, v0, Lyze;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyze;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyze;

    .line 22
    invoke-direct {v0, p0, p4}, Lyze;-><init>(Ltf;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lyze;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lyze;->Z:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget-object p1, v0, Lyze;->w:Ldl3;

    .line 42
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p3, v0, Lyze;->v:Ljava/lang/String;

    .line 54
    iget-object p2, v0, Lyze;->t:Ljava/lang/String;

    .line 56
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    sget-object p4, Lnye;->Companion:Lbye;

    .line 65
    iget-object v2, p0, Ltf;->t:Ljava/lang/Object;

    .line 67
    check-cast v2, Ltq2;

    .line 69
    iget-object v6, p0, Ltf;->w:Ljava/lang/Object;

    .line 71
    check-cast v6, Lh07;

    .line 73
    iput-object p2, v0, Lyze;->t:Ljava/lang/String;

    .line 75
    iput-object p3, v0, Lyze;->v:Ljava/lang/String;

    .line 77
    iput v4, v0, Lyze;->Z:I

    .line 79
    invoke-virtual {p4, p1, v2, v6, v0}, Lbye;->a(Ldj2;Ltq2;Lh07;Ljz2;)Ljava/lang/Object;

    .line 82
    move-result-object p4

    .line 83
    if-ne p4, v1, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    check-cast p4, Lnye;

    .line 88
    new-instance p1, Lhxe;

    .line 90
    invoke-direct {p1, p4, p2, p3}, Lhxe;-><init>(Lnye;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget-object p2, p0, Ltf;->i:Ljava/lang/Object;

    .line 95
    check-cast p2, Ldl3;

    .line 97
    new-instance p3, Ldt;

    .line 99
    const/4 p4, 0x7

    .line 100
    invoke-direct {p3, p4}, Ldt;-><init>(I)V

    .line 103
    sget-object p4, Ll97;->POST:Ll97;

    .line 105
    invoke-virtual {p3, p4}, Ldt;->C(Ll97;)V

    .line 108
    sget-object p4, Lms8;->a:Ltu7;

    .line 110
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    sget-object v2, Lhxe;->Companion:Lgxe;

    .line 115
    invoke-virtual {v2}, Lgxe;->serializer()Lhw7;

    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lhw7;

    .line 121
    invoke-virtual {p4, v2, p1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p3, Ldt;->t:Ljava/lang/Object;

    .line 127
    iput-object v5, v0, Lyze;->t:Ljava/lang/String;

    .line 129
    iput-object v5, v0, Lyze;->v:Ljava/lang/String;

    .line 131
    iput-object p2, v0, Lyze;->w:Ldl3;

    .line 133
    iput v3, v0, Lyze;->Z:I

    .line 135
    const-string p1, "api/v1/login-by-callsign"

    .line 137
    invoke-virtual {p2, p1, p3, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 140
    move-result-object p4

    .line 141
    if-ne p4, v1, :cond_5

    .line 143
    :goto_2
    return-object v1

    .line 144
    :cond_5
    move-object p1, p2

    .line 145
    :goto_3
    check-cast p4, Lpa7;

    .line 147
    iget-object p1, p1, Ldl3;->a:Ltf;

    .line 149
    iget-object p2, p4, Lpa7;->d:Ljava/lang/String;

    .line 151
    if-eqz p2, :cond_10

    .line 153
    sget-object p3, Lms8;->a:Ltu7;

    .line 155
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    sget-object v0, Lkxe;->Companion:Ljxe;

    .line 160
    invoke-virtual {v0}, Ljxe;->serializer()Lhw7;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lhw7;

    .line 166
    invoke-virtual {p3, v0, p2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    move-result-object p2

    .line 170
    instance-of p3, p2, Ljl0;

    .line 172
    if-eqz p3, :cond_6

    .line 174
    move-object p3, p2

    .line 175
    check-cast p3, Ljl0;

    .line 177
    iget-object p4, p4, Lpa7;->a:Ljava/lang/String;

    .line 179
    invoke-virtual {p1, p3, p4}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 182
    :cond_6
    check-cast p2, Lkxe;

    .line 184
    iget-object p1, p2, Ltye;->c:Lqye;

    .line 186
    iget-object p3, p2, Ltye;->b:Ljava/lang/String;

    .line 188
    iget-object p4, p2, Ltye;->d:Ljava/util/List;

    .line 190
    iget-object v0, p2, Ltye;->e:Lxze;

    .line 192
    if-eqz p1, :cond_7

    .line 194
    iget-object p0, p1, Lqye;->a:Ljava/lang/String;

    .line 196
    new-instance p1, Lmwe;

    .line 198
    invoke-direct {p1, p0}, Lmwe;-><init>(Ljava/lang/String;)V

    .line 201
    return-object p1

    .line 202
    :cond_7
    iget-boolean p1, p2, Ltye;->a:Z

    .line 204
    const/16 v1, 0xa

    .line 206
    if-eqz p1, :cond_c

    .line 208
    iget-object p1, p2, Ltye;->g:Lexe;

    .line 210
    if-eqz p1, :cond_8

    .line 212
    new-instance p3, Lrx1;

    .line 214
    iget-object v2, p1, Lexe;->a:Ljava/lang/String;

    .line 216
    iget-object p1, p1, Lexe;->b:Ljava/lang/String;

    .line 218
    invoke-direct {p3, v2, p1}, Lrx1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    iget-object p1, p0, Ltf;->e:Ljava/lang/Object;

    .line 223
    check-cast p1, Lex6;

    .line 225
    iget-object p1, p1, Lex6;->e:Ljava/lang/Object;

    .line 227
    check-cast p1, Ltx1;

    .line 229
    iget-object p1, p1, Ltx1;->a:Lmy0;

    .line 231
    invoke-interface {p1, p3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 234
    :cond_8
    iget-object p1, p2, Ltye;->f:Ljava/lang/String;

    .line 236
    invoke-virtual {p0, p1}, Ltf;->A(Ljava/lang/String;)V

    .line 239
    if-eqz v0, :cond_b

    .line 241
    if-eqz p4, :cond_9

    .line 243
    new-instance v5, Ljava/util/ArrayList;

    .line 245
    invoke-static {p4, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 248
    move-result p0

    .line 249
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    move-result-object p0

    .line 256
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_9

    .line 262
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lhgf;

    .line 268
    invoke-virtual {p1}, Lhgf;->a()Lpef;

    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    goto :goto_4

    .line 276
    :cond_9
    if-nez v5, :cond_a

    .line 278
    sget-object v5, Lpe4;->d:Lpe4;

    .line 280
    :cond_a
    new-instance p0, Lnwe;

    .line 282
    new-instance p1, Lkvd;

    .line 284
    new-instance p2, Ltvf;

    .line 286
    iget-object p3, v0, Lxze;->a:Ljava/lang/String;

    .line 288
    invoke-direct {p2, p3}, Ltvf;-><init>(Ljava/lang/String;)V

    .line 291
    invoke-direct {p1, p2}, Lkvd;-><init>(Ltvf;)V

    .line 294
    invoke-virtual {v0}, Lxze;->a()Ldwd;

    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p0, p1, p2, v5}, Lnwe;-><init>(Lkvd;Ldwd;Ljava/util/List;)V

    .line 301
    return-object p0

    .line 302
    :cond_b
    new-instance p0, Llwe;

    .line 304
    invoke-direct {p0, v5}, Llwe;-><init>(Ljava/lang/String;)V

    .line 307
    return-object p0

    .line 308
    :cond_c
    if-eqz p4, :cond_f

    .line 310
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    move-result p0

    .line 314
    if-eqz p0, :cond_d

    .line 316
    goto :goto_6

    .line 317
    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    .line 319
    invoke-static {p4, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 322
    move-result p1

    .line 323
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 326
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    move-result-object p1

    .line 330
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    move-result p2

    .line 334
    if-eqz p2, :cond_e

    .line 336
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    move-result-object p2

    .line 340
    check-cast p2, Lhgf;

    .line 342
    invoke-virtual {p2}, Lhgf;->a()Lpef;

    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    goto :goto_5

    .line 350
    :cond_e
    new-instance p1, Lkwe;

    .line 352
    invoke-direct {p1, p3, p0}, Lkwe;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 355
    return-object p1

    .line 356
    :cond_f
    :goto_6
    new-instance p0, Llwe;

    .line 358
    invoke-direct {p0, p3}, Llwe;-><init>(Ljava/lang/String;)V

    .line 361
    return-object p0

    .line 362
    :cond_10
    invoke-static {}, Lzb9;->x()V

    .line 365
    return-object v5
.end method

.method public D(Ldj2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 3
    instance-of v1, v0, Lzze;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lzze;

    .line 10
    iget v2, v1, Lzze;->l0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzze;->l0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzze;

    .line 24
    invoke-direct {v1, p0, v0}, Lzze;-><init>(Ltf;Ljz2;)V

    .line 27
    :goto_0
    iget-object v0, v1, Lzze;->Y:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Lzze;->l0:I

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 38
    if-eq v3, v4, :cond_2

    .line 40
    if-ne v3, v5, :cond_1

    .line 42
    iget-object p1, v1, Lzze;->X:Ldl3;

    .line 44
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-object p1, v1, Lzze;->w:Ljava/lang/String;

    .line 57
    iget-object p2, v1, Lzze;->v:Ljava/lang/String;

    .line 59
    iget-object v3, v1, Lzze;->t:Ljava/lang/String;

    .line 61
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    move-object v8, p2

    .line 65
    move-object p2, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 70
    sget-object v0, Lnye;->Companion:Lbye;

    .line 72
    iget-object v3, p0, Ltf;->t:Ljava/lang/Object;

    .line 74
    check-cast v3, Ltq2;

    .line 76
    iget-object v7, p0, Ltf;->w:Ljava/lang/Object;

    .line 78
    check-cast v7, Lh07;

    .line 80
    iput-object p2, v1, Lzze;->t:Ljava/lang/String;

    .line 82
    move-object/from16 v8, p3

    .line 84
    iput-object v8, v1, Lzze;->v:Ljava/lang/String;

    .line 86
    move-object/from16 v9, p4

    .line 88
    iput-object v9, v1, Lzze;->w:Ljava/lang/String;

    .line 90
    iput v4, v1, Lzze;->l0:I

    .line 92
    invoke-virtual {v0, p1, v3, v7, v1}, Lbye;->a(Ldj2;Ltq2;Lh07;Ljz2;)Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v2, :cond_4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object p1, v9

    .line 100
    :goto_1
    check-cast v0, Lnye;

    .line 102
    new-instance v3, Lnxe;

    .line 104
    invoke-direct {v3, v0, p2, v8, p1}, Lnxe;-><init>(Lnye;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Ltf;->i:Ljava/lang/Object;

    .line 109
    check-cast p1, Ldl3;

    .line 111
    new-instance p2, Ldt;

    .line 113
    const/4 v0, 0x7

    .line 114
    invoke-direct {p2, v0}, Ldt;-><init>(I)V

    .line 117
    sget-object v0, Ll97;->POST:Ll97;

    .line 119
    invoke-virtual {p2, v0}, Ldt;->C(Ll97;)V

    .line 122
    sget-object v0, Lms8;->a:Ltu7;

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    sget-object v4, Lnxe;->Companion:Lmxe;

    .line 129
    invoke-virtual {v4}, Lmxe;->serializer()Lhw7;

    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lhw7;

    .line 135
    invoke-virtual {v0, v4, v3}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p2, Ldt;->t:Ljava/lang/Object;

    .line 141
    iput-object v6, v1, Lzze;->t:Ljava/lang/String;

    .line 143
    iput-object v6, v1, Lzze;->v:Ljava/lang/String;

    .line 145
    iput-object v6, v1, Lzze;->w:Ljava/lang/String;

    .line 147
    iput-object p1, v1, Lzze;->X:Ldl3;

    .line 149
    iput v5, v1, Lzze;->l0:I

    .line 151
    const-string v0, "api/v1/login-by-phone"

    .line 153
    invoke-virtual {p1, v0, p2, v1}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v2, :cond_5

    .line 159
    :goto_2
    return-object v2

    .line 160
    :cond_5
    :goto_3
    check-cast v0, Lpa7;

    .line 162
    iget-object p1, p1, Ldl3;->a:Ltf;

    .line 164
    iget-object p2, v0, Lpa7;->d:Ljava/lang/String;

    .line 166
    if-eqz p2, :cond_17

    .line 168
    sget-object v1, Lms8;->a:Ltu7;

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    sget-object v2, Lvxe;->Companion:Lpxe;

    .line 175
    invoke-virtual {v2}, Lpxe;->serializer()Lhw7;

    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lhw7;

    .line 181
    invoke-virtual {v1, v2, p2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    move-result-object p2

    .line 185
    instance-of v1, p2, Ljl0;

    .line 187
    if-eqz v1, :cond_6

    .line 189
    move-object v1, p2

    .line 190
    check-cast v1, Ljl0;

    .line 192
    iget-object v0, v0, Lpa7;->a:Ljava/lang/String;

    .line 194
    invoke-virtual {p1, v1, v0}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 197
    :cond_6
    check-cast p2, Lvxe;

    .line 199
    iget-object p1, p2, Lvxe;->i:Luxe;

    .line 201
    iget-object v0, p2, Ltye;->b:Ljava/lang/String;

    .line 203
    iget-object v1, p2, Lvxe;->l:Ljava/util/List;

    .line 205
    iget-boolean v2, p2, Ltye;->a:Z

    .line 207
    iget-object v3, p2, Ltye;->d:Ljava/util/List;

    .line 209
    iget-object v4, p2, Ltye;->e:Lxze;

    .line 211
    const-string v5, ""

    .line 213
    if-eqz p1, :cond_8

    .line 215
    sget-object v7, Luxe;->NEW_DRIVER:Luxe;

    .line 217
    if-ne p1, v7, :cond_8

    .line 219
    new-instance p0, Lrb8;

    .line 221
    iget-object p1, p2, Lvxe;->m:Ljava/lang/String;

    .line 223
    if-nez p1, :cond_7

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    move-object v5, p1

    .line 227
    :goto_4
    sget-object p1, Lnb8;->a:Lnb8;

    .line 229
    invoke-direct {p0, v5, p1}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 232
    new-instance p1, Lwwe;

    .line 234
    iget-object p2, p2, Lvxe;->j:Ljava/lang/String;

    .line 236
    invoke-direct {p1, p0, v2, p2}, Lwwe;-><init>(Lrb8;ZLjava/lang/String;)V

    .line 239
    return-object p1

    .line 240
    :cond_8
    if-eqz p1, :cond_9

    .line 242
    sget-object v7, Luxe;->SHORT_CODE_INVALID:Luxe;

    .line 244
    if-ne p1, v7, :cond_9

    .line 246
    sget-object p0, Lywe;->a:Lywe;

    .line 248
    return-object p0

    .line 249
    :cond_9
    const/16 p1, 0xa

    .line 251
    if-eqz v1, :cond_c

    .line 253
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_a

    .line 259
    goto :goto_6

    .line 260
    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    .line 262
    invoke-static {v1, p1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 265
    move-result p1

    .line 266
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object p1

    .line 273
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_b

    .line 279
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object p2

    .line 283
    check-cast p2, Lsxe;

    .line 285
    new-instance v0, Ljj8;

    .line 287
    iget-object v1, p2, Lsxe;->c:Ljava/lang/String;

    .line 289
    iget-object v2, p2, Lsxe;->d:Ljava/lang/String;

    .line 291
    new-instance v3, Lak0;

    .line 293
    iget v4, p2, Lsxe;->a:I

    .line 295
    invoke-direct {v3, v4}, Lak0;-><init>(I)V

    .line 298
    iget-object p2, p2, Lsxe;->b:Ljava/lang/String;

    .line 300
    invoke-direct {v0, v3, v1, v2, p2}, Ljj8;-><init>(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    goto :goto_5

    .line 307
    :cond_b
    new-instance p1, Lxwe;

    .line 309
    invoke-direct {p1, p0}, Lxwe;-><init>(Ljava/util/ArrayList;)V

    .line 312
    return-object p1

    .line 313
    :cond_c
    :goto_6
    iget-object v1, p2, Ltye;->c:Lqye;

    .line 315
    if-eqz v1, :cond_d

    .line 317
    iget-object p0, v1, Lqye;->a:Ljava/lang/String;

    .line 319
    new-instance p1, Lvwe;

    .line 321
    invoke-direct {p1, p0}, Lvwe;-><init>(Ljava/lang/String;)V

    .line 324
    return-object p1

    .line 325
    :cond_d
    if-eqz v2, :cond_13

    .line 327
    iget-object v0, p2, Ltye;->g:Lexe;

    .line 329
    if-eqz v0, :cond_e

    .line 331
    new-instance v1, Lrx1;

    .line 333
    iget-object v2, v0, Lexe;->a:Ljava/lang/String;

    .line 335
    iget-object v0, v0, Lexe;->b:Ljava/lang/String;

    .line 337
    invoke-direct {v1, v2, v0}, Lrx1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Ltf;->e:Ljava/lang/Object;

    .line 342
    check-cast v0, Lex6;

    .line 344
    iget-object v0, v0, Lex6;->e:Ljava/lang/Object;

    .line 346
    check-cast v0, Ltx1;

    .line 348
    iget-object v0, v0, Ltx1;->a:Lmy0;

    .line 350
    invoke-interface {v0, v1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 353
    :cond_e
    iget-object v0, p2, Ltye;->f:Ljava/lang/String;

    .line 355
    invoke-virtual {p0, v0}, Ltf;->A(Ljava/lang/String;)V

    .line 358
    if-eqz v4, :cond_12

    .line 360
    if-eqz v3, :cond_f

    .line 362
    new-instance v6, Ljava/util/ArrayList;

    .line 364
    invoke-static {v3, p1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 367
    move-result p0

    .line 368
    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 371
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    move-result-object p0

    .line 375
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    move-result p1

    .line 379
    if-eqz p1, :cond_f

    .line 381
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lhgf;

    .line 387
    invoke-virtual {p1}, Lhgf;->a()Lpef;

    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    goto :goto_7

    .line 395
    :cond_f
    if-nez v6, :cond_10

    .line 397
    sget-object v6, Lpe4;->d:Lpe4;

    .line 399
    :cond_10
    move-object v12, v6

    .line 400
    new-instance v7, Lzwe;

    .line 402
    new-instance v8, Lkvd;

    .line 404
    new-instance p0, Ltvf;

    .line 406
    iget-object p1, v4, Lxze;->a:Ljava/lang/String;

    .line 408
    invoke-direct {p0, p1}, Ltvf;-><init>(Ljava/lang/String;)V

    .line 411
    invoke-direct {v8, p0}, Lkvd;-><init>(Ltvf;)V

    .line 414
    invoke-virtual {v4}, Lxze;->a()Ldwd;

    .line 417
    move-result-object v9

    .line 418
    iget-object v10, p2, Lvxe;->n:Ljava/lang/String;

    .line 420
    iget-object p0, p2, Lvxe;->k:Ljava/lang/String;

    .line 422
    if-nez p0, :cond_11

    .line 424
    move-object v11, v5

    .line 425
    goto :goto_8

    .line 426
    :cond_11
    move-object v11, p0

    .line 427
    :goto_8
    invoke-direct/range {v7 .. v12}, Lzwe;-><init>(Lkvd;Ldwd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 430
    return-object v7

    .line 431
    :cond_12
    new-instance p0, Luwe;

    .line 433
    invoke-direct {p0, v6}, Luwe;-><init>(Ljava/lang/String;)V

    .line 436
    return-object p0

    .line 437
    :cond_13
    if-eqz v3, :cond_16

    .line 439
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 442
    move-result p0

    .line 443
    if-eqz p0, :cond_14

    .line 445
    goto :goto_a

    .line 446
    :cond_14
    new-instance p0, Ljava/util/ArrayList;

    .line 448
    invoke-static {v3, p1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 451
    move-result p1

    .line 452
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    move-result-object p1

    .line 459
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    move-result p2

    .line 463
    if-eqz p2, :cond_15

    .line 465
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    move-result-object p2

    .line 469
    check-cast p2, Lhgf;

    .line 471
    invoke-virtual {p2}, Lhgf;->a()Lpef;

    .line 474
    move-result-object p2

    .line 475
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    goto :goto_9

    .line 479
    :cond_15
    new-instance p1, Ltwe;

    .line 481
    invoke-direct {p1, v0, p0}, Ltwe;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 484
    return-object p1

    .line 485
    :cond_16
    :goto_a
    new-instance p0, Luwe;

    .line 487
    invoke-direct {p0, v0}, Luwe;-><init>(Ljava/lang/String;)V

    .line 490
    return-object p0

    .line 491
    :cond_17
    invoke-static {}, Lzb9;->x()V

    .line 494
    return-object v6
.end method

.method public E(Lt07;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzq0;

    .line 5
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, Lst1;

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 13
    return p0
.end method

.method public F()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltf;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    check-cast v3, Lp99;

    .line 20
    iget v3, v3, Lp99;->a:I

    .line 22
    invoke-virtual {p0, v3}, Ltf;->p(I)Lr99;

    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget v0, Lr99;->w:I

    .line 31
    iget-object v0, p0, Ltf;->t:Ljava/lang/Object;

    .line 33
    check-cast v0, Lff3;

    .line 35
    invoke-static {v0, v3}, Ladh;->b(Lff3;I)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const-string v1, "Navigation destination "

    .line 41
    const-string v2, " cannot be found in the navigation graph "

    .line 43
    invoke-static {v1, v0, v2}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 49
    check-cast p0, Lu99;

    .line 51
    invoke-static {p0, v0}, Lkq4;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 54
    :cond_1
    return-void
.end method

.method public a(Lgz2;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljz2;

    .line 3
    invoke-static {p0, p1}, Ltf;->n(Ltf;Ljz2;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d(Lq0d;Liuc;)Lppc;
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    move v0, p1

    .line 3
    :goto_0
    iget-object v1, p2, Liuc;->m0:Liuc;

    .line 5
    const/4 v2, 0x3

    .line 6
    if-eqz v1, :cond_0

    .line 8
    if-gt v0, v2, :cond_0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    if-le v0, v2, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p2, Liuc;->d:Lppc;

    .line 19
    iget-object v2, v0, Lppc;->c:Ll47;

    .line 21
    const-string v3, "X-Driver-Token"

    .line 23
    invoke-virtual {v2, v3}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    new-instance v4, Lkk8;

    .line 29
    invoke-direct {v4, p0, p2, v1, p1}, Lkk8;-><init>(Ltf;Liuc;Lgz2;I)V

    .line 32
    sget-object v5, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 34
    invoke-static {v5, v4}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lyd9;

    .line 40
    iget-object v6, v4, Lyd9;->d:Ltvf;

    .line 42
    iget-object v6, v6, Ltvf;->a:Ljava/lang/String;

    .line 44
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_7

    .line 50
    sget-boolean v2, Ltw3;->w:Z

    .line 52
    if-eqz v2, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v2, v4, Lyd9;->i:Ljava/lang/String;

    .line 57
    if-eqz v2, :cond_3

    .line 59
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 65
    :cond_3
    iget-object v2, v4, Lyd9;->j:Ljava/lang/String;

    .line 67
    if-eqz v2, :cond_6

    .line 69
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    new-instance v2, Lzj5;

    .line 78
    const/16 v4, 0xb

    .line 80
    invoke-direct {v2, p0, v1, v4}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 83
    invoke-static {v5, v2}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lxuc;

    .line 89
    instance-of v4, v2, Lvuc;

    .line 91
    if-eqz v4, :cond_5

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    instance-of v4, v2, Luuc;

    .line 96
    if-eqz v4, :cond_7

    .line 98
    check-cast v2, Luuc;

    .line 100
    iget-object p1, v2, Luuc;->a:Ljava/lang/String;

    .line 102
    if-eqz p1, :cond_6

    .line 104
    iget-object p0, p0, Ltf;->v:Ljava/lang/Object;

    .line 106
    check-cast p0, Lzuf;

    .line 108
    invoke-virtual {p0, p1}, Lzuf;->b(Ljava/lang/String;)V

    .line 111
    :cond_6
    :goto_1
    return-object v1

    .line 112
    :cond_7
    iget-object v2, v0, Lppc;->a:Lob7;

    .line 114
    invoke-virtual {v2}, Lob7;->f()Lnb7;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2}, Lob7;->h()Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_8

    .line 124
    const-string v6, " \"\'<>#"

    .line 126
    const/16 v7, 0x5b

    .line 128
    invoke-static {v2, p1, p1, v6, v7}, Ldqh;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lnb7;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 135
    move-result-object p1

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    move-object p1, v1

    .line 138
    :goto_2
    iput-object p1, v4, Lnb7;->i:Ljava/lang/Object;

    .line 140
    const-string p1, "sig"

    .line 142
    invoke-virtual {v4, p1}, Lnb7;->h(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v4}, Lnb7;->c()Lob7;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lob7;->h()Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    if-nez v2, :cond_9

    .line 155
    const-string v2, ""

    .line 157
    :cond_9
    iget-object v6, p0, Ltf;->i:Ljava/lang/Object;

    .line 159
    check-cast v6, Ldrc;

    .line 161
    invoke-virtual {v6, v2}, Ldrc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v4, p1}, Lnb7;->h(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v4, p1, v2}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    new-instance p1, Lkk8;

    .line 173
    const/4 v2, 0x1

    .line 174
    invoke-direct {p1, p0, p2, v1, v2}, Lkk8;-><init>(Ltf;Liuc;Lgz2;I)V

    .line 177
    invoke-static {v5, p1}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lyd9;

    .line 183
    invoke-virtual {v0}, Lppc;->b()Lnpc;

    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v4}, Lnb7;->c()Lob7;

    .line 190
    move-result-object p2

    .line 191
    iput-object p2, p1, Lnpc;->a:Lob7;

    .line 193
    iget-object p0, p0, Lyd9;->d:Ltvf;

    .line 195
    iget-object p0, p0, Ltvf;->a:Ljava/lang/String;

    .line 197
    invoke-virtual {p1, v3, p0}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    new-instance p0, Lppc;

    .line 202
    invoke-direct {p0, p1}, Lppc;-><init>(Lnpc;)V

    .line 205
    return-object p0
.end method

.method public e(Lnw0;Ljava/lang/Class;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltf;->t:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lkotlin/Pair;

    .line 7
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public f(Lg75;Ljava/lang/Class;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lkotlin/Pair;

    .line 7
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public g(Ljava/lang/Object;Laq4;)V
    .locals 83

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lhng;

    .line 7
    move-object/from16 v2, p0

    .line 9
    iget-object v2, v2, Ltf;->e:Ljava/lang/Object;

    .line 11
    check-cast v2, Lcom/taxsee/driver/service/DriverService;

    .line 13
    iget-object v3, v2, Lnj0;->v:Lqdf;

    .line 15
    iget-object v4, v2, Lnj0;->X:Lqdf;

    .line 17
    iget-boolean v5, v2, Lcom/taxsee/driver/service/DriverService;->Y:Z

    .line 19
    if-eqz v5, :cond_0

    .line 21
    goto/16 :goto_33

    .line 23
    :cond_0
    iget-boolean v5, v0, Laq4;->e:Z

    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v5, :cond_28

    .line 31
    if-eqz v1, :cond_28

    .line 33
    iget-object v5, v1, Lhng;->g:Ljava/util/List;

    .line 35
    iget-object v10, v1, Lhng;->f:Lyj9;

    .line 37
    const/16 v11, 0x17

    .line 39
    if-eqz v10, :cond_2

    .line 41
    iget-object v12, v10, Lyj9;->b:Ljava/lang/String;

    .line 43
    iget-object v10, v10, Lyj9;->a:Ljava/lang/String;

    .line 45
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v13

    .line 49
    if-nez v13, :cond_2

    .line 51
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v13

    .line 55
    if-eqz v13, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v13, Lda2;

    .line 60
    invoke-direct {v13, v10, v12, v7, v11}, Lda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    invoke-virtual {v2, v13, v9}, Lcom/taxsee/driver/service/DriverService;->g(Lda2;Z)V

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/taxsee/driver/service/DriverService;->a()V

    .line 70
    :goto_1
    iput-boolean v9, v2, Lcom/taxsee/driver/service/DriverService;->r0:Z

    .line 72
    const/4 v10, 0x0

    .line 73
    sput v10, Lgw;->t:F

    .line 75
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_4

    .line 81
    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 84
    move-result-object v10

    .line 85
    new-instance v12, Lt23;

    .line 87
    invoke-direct {v12, v6}, Lt23;-><init>(I)V

    .line 90
    invoke-interface {v10, v12}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 93
    move-result-object v10

    .line 94
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 97
    move-result-object v12

    .line 98
    invoke-interface {v10, v12}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ljava/util/List;

    .line 104
    invoke-virtual {v2}, Lcom/taxsee/driver/service/DriverService;->c()Lcj0;

    .line 107
    move-result-object v12

    .line 108
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 111
    move-result v13

    .line 112
    if-le v13, v8, :cond_3

    .line 114
    if-nez v12, :cond_3

    .line 116
    const v12, 0x7f140148

    .line 119
    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object v12

    .line 123
    const v13, 0x7f14012f

    .line 126
    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    move-result-object v13

    .line 130
    new-instance v14, Lda2;

    .line 132
    invoke-direct {v14, v7, v12, v13, v11}, Lda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    invoke-virtual {v2, v14, v8}, Lcom/taxsee/driver/service/DriverService;->g(Lda2;Z)V

    .line 138
    invoke-virtual {v2}, Lnj0;->d()Lbre;

    .line 141
    move-result-object v12

    .line 142
    sget-object v13, Lzpe;->Message:Lzpe;

    .line 144
    invoke-virtual {v12, v13, v9}, Lbre;->a(Lzpe;Z)V

    .line 147
    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v10

    .line 151
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_4

    .line 157
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 163
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Lb3c;

    .line 169
    invoke-virtual {v13, v12, v8}, Lb3c;->g(Lcom/taxsee/remote/dto/push/PushMessage;Z)Laue;

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    iget-object v10, v1, Lhng;->a:Lw3f;

    .line 175
    if-eqz v10, :cond_e

    .line 177
    iget-object v12, v10, Lw3f;->a:Lp3f;

    .line 179
    iget v13, v10, Lw3f;->e:I

    .line 181
    if-ne v13, v8, :cond_5

    .line 183
    invoke-static {v2}, Lofi;->b(Landroid/content/Context;)Lp13;

    .line 186
    move-result-object v13

    .line 187
    iget-object v13, v13, Lp13;->d:Lqdf;

    .line 189
    invoke-virtual {v13}, Lqdf;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v13

    .line 193
    check-cast v13, Lwg4;

    .line 195
    iget-object v13, v13, Lwg4;->a:Lp0b;

    .line 197
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    iget-object v13, v13, Lp0b;->a:Lmy0;

    .line 201
    invoke-interface {v13, v14}, Lmy0;->set(Ljava/lang/Object;)V

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-static {v2}, Lofi;->b(Landroid/content/Context;)Lp13;

    .line 208
    move-result-object v13

    .line 209
    iget-object v13, v13, Lp13;->e:Lqdf;

    .line 211
    invoke-virtual {v13}, Lqdf;->getValue()Ljava/lang/Object;

    .line 214
    move-result-object v13

    .line 215
    check-cast v13, Lzr3;

    .line 217
    iget-object v13, v13, Lzr3;->a:Lp0b;

    .line 219
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    iget-object v13, v13, Lp0b;->a:Lmy0;

    .line 223
    invoke-interface {v13, v14}, Lmy0;->set(Ljava/lang/Object;)V

    .line 226
    :goto_3
    iget v13, v10, Lw3f;->o:I

    .line 228
    if-gtz v13, :cond_6

    .line 230
    const/16 v13, 0x3a98

    .line 232
    goto :goto_4

    .line 233
    :cond_6
    mul-int/lit16 v13, v13, 0x3e8

    .line 235
    :goto_4
    sput v13, Lgw;->q:I

    .line 237
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    sget-object v13, Lp3f;->NONE:Lp3f;

    .line 242
    if-ne v12, v13, :cond_7

    .line 244
    goto :goto_7

    .line 245
    :cond_7
    sget-object v13, Lcom/taxsee/driver/service/DriverService;->x0:Lp3f;

    .line 247
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v13

    .line 251
    if-nez v13, :cond_a

    .line 253
    sget-boolean v13, Lgw;->f:Z

    .line 255
    if-nez v13, :cond_9

    .line 257
    sget-boolean v13, Lgw;->e:Z

    .line 259
    if-eqz v13, :cond_8

    .line 261
    goto :goto_5

    .line 262
    :cond_8
    move v13, v9

    .line 263
    goto :goto_6

    .line 264
    :cond_9
    :goto_5
    sput-boolean v9, Lgw;->f:Z

    .line 266
    sput-boolean v9, Lgw;->e:Z

    .line 268
    move v13, v8

    .line 269
    :goto_6
    sput-object v12, Lcom/taxsee/driver/service/DriverService;->x0:Lp3f;

    .line 271
    invoke-virtual {v2}, Lnj0;->d()Lbre;

    .line 274
    move-result-object v14

    .line 275
    sget-object v15, Lzpe;->StatusChanged:Lzpe;

    .line 277
    invoke-virtual {v14, v15, v9}, Lbre;->a(Lzpe;Z)V

    .line 280
    move/from16 v21, v8

    .line 282
    goto :goto_8

    .line 283
    :cond_a
    :goto_7
    move v13, v9

    .line 284
    move/from16 v21, v13

    .line 286
    :goto_8
    if-eqz v13, :cond_b

    .line 288
    invoke-static {v2}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 291
    move-result-object v13

    .line 292
    invoke-virtual {v13}, Lue;->c()Lug6;

    .line 295
    move-result-object v13

    .line 296
    iget-object v13, v13, Lug6;->a:Led3;

    .line 298
    invoke-virtual {v13}, Led3;->b()Ldd3;

    .line 301
    move-result-object v13

    .line 302
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 305
    move-result-object v14

    .line 306
    iget-object v14, v14, Lj03;->c:Landroid/app/Application;

    .line 308
    invoke-static {v14}, Lu7i;->k(Landroid/content/Context;)Lwt8;

    .line 311
    move-result-object v14

    .line 312
    invoke-virtual {v14}, Lwt8;->R()Lxq7;

    .line 315
    move-result-object v14

    .line 316
    sget-object v15, Ltw3;->Y:Landroid/location/Location;

    .line 318
    invoke-virtual {v14, v15}, Lxq7;->b(Landroid/location/Location;)Z

    .line 321
    move-result v14

    .line 322
    if-eqz v14, :cond_b

    .line 324
    invoke-static {v15, v13}, Ltw3;->j(Landroid/location/Location;Ldd3;)V

    .line 327
    :cond_b
    sget-object v13, Lp3f;->MISSION_DO:Lp3f;

    .line 329
    if-ne v12, v13, :cond_c

    .line 331
    goto :goto_9

    .line 332
    :cond_c
    sget-object v13, Lp3f;->MIS_DO_WAITING:Lp3f;

    .line 334
    if-ne v12, v13, :cond_d

    .line 336
    :goto_9
    iget-object v12, v1, Lhng;->b:Loc3;

    .line 338
    if-eqz v12, :cond_d

    .line 340
    sget-object v13, Loc3;->Companion:Lnc3;

    .line 342
    iget-wide v13, v12, Loc3;->a:J

    .line 344
    iget-object v15, v12, Loc3;->b:Ljava/lang/String;

    .line 346
    iget-object v11, v12, Loc3;->c:Ljava/lang/String;

    .line 348
    iget-object v6, v12, Loc3;->d:Lpna;

    .line 350
    move/from16 v78, v8

    .line 352
    iget-object v8, v12, Loc3;->e:Ljava/lang/String;

    .line 354
    move-object/from16 v79, v7

    .line 356
    iget-object v7, v12, Loc3;->f:Ljava/lang/String;

    .line 358
    move/from16 v80, v9

    .line 360
    iget-object v9, v12, Loc3;->g:Ljava/lang/String;

    .line 362
    move-object/from16 v81, v3

    .line 364
    iget-boolean v3, v12, Loc3;->h:Z

    .line 366
    move/from16 v31, v3

    .line 368
    iget-object v3, v12, Loc3;->i:Ljava/lang/String;

    .line 370
    move-object/from16 v32, v3

    .line 372
    iget-object v3, v12, Loc3;->j:Ljava/lang/String;

    .line 374
    move-object/from16 v33, v3

    .line 376
    iget-object v3, v12, Loc3;->k:Ljava/lang/String;

    .line 378
    move-object/from16 v34, v3

    .line 380
    move-object/from16 v82, v4

    .line 382
    iget-wide v3, v12, Loc3;->l:J

    .line 384
    move-wide/from16 v35, v3

    .line 386
    iget-wide v3, v12, Loc3;->m:J

    .line 388
    move-wide/from16 v37, v3

    .line 390
    iget-object v3, v12, Loc3;->n:Ljava/lang/String;

    .line 392
    iget-object v4, v12, Loc3;->o:Ljava/lang/String;

    .line 394
    move-object/from16 v39, v3

    .line 396
    move-object/from16 v40, v4

    .line 398
    iget-wide v3, v12, Loc3;->q:J

    .line 400
    move-wide/from16 v42, v3

    .line 402
    iget v3, v12, Loc3;->r:I

    .line 404
    iget v4, v12, Loc3;->s:I

    .line 406
    move/from16 v44, v3

    .line 408
    iget-object v3, v12, Loc3;->t:Ljava/util/List;

    .line 410
    move-object/from16 v46, v3

    .line 412
    move/from16 v45, v4

    .line 414
    iget-wide v3, v12, Loc3;->u:D

    .line 416
    move-wide/from16 v47, v3

    .line 418
    iget v3, v12, Loc3;->v:I

    .line 420
    move/from16 v49, v3

    .line 422
    iget-wide v3, v12, Loc3;->w:J

    .line 424
    move-wide/from16 v50, v3

    .line 426
    iget-wide v3, v12, Loc3;->x:J

    .line 428
    move-wide/from16 v52, v3

    .line 430
    iget-wide v3, v12, Loc3;->y:J

    .line 432
    move-wide/from16 v54, v3

    .line 434
    iget-object v3, v12, Loc3;->z:Ljava/util/List;

    .line 436
    iget-object v4, v12, Loc3;->A:Ljava/util/List;

    .line 438
    move-object/from16 v56, v3

    .line 440
    iget-object v3, v12, Loc3;->B:Lhd3;

    .line 442
    move-object/from16 v58, v3

    .line 444
    move-object/from16 v57, v4

    .line 446
    iget-wide v3, v12, Loc3;->C:J

    .line 448
    move-wide/from16 v59, v3

    .line 450
    iget-object v3, v12, Loc3;->D:Lca6;

    .line 452
    iget-object v4, v12, Loc3;->E:Ljava/lang/String;

    .line 454
    move-object/from16 v61, v3

    .line 456
    iget-boolean v3, v12, Loc3;->F:Z

    .line 458
    move/from16 v63, v3

    .line 460
    iget-boolean v3, v12, Loc3;->G:Z

    .line 462
    move/from16 v64, v3

    .line 464
    iget-boolean v3, v12, Loc3;->H:Z

    .line 466
    move/from16 v65, v3

    .line 468
    iget-boolean v3, v12, Loc3;->I:Z

    .line 470
    move/from16 v66, v3

    .line 472
    iget-boolean v3, v12, Loc3;->J:Z

    .line 474
    move/from16 v67, v3

    .line 476
    iget-object v3, v12, Loc3;->K:Ljava/lang/Boolean;

    .line 478
    move-object/from16 v68, v3

    .line 480
    iget-boolean v3, v12, Loc3;->L:Z

    .line 482
    move/from16 v69, v3

    .line 484
    iget-boolean v3, v12, Loc3;->M:Z

    .line 486
    move/from16 v70, v3

    .line 488
    iget-boolean v3, v12, Loc3;->N:Z

    .line 490
    move/from16 v71, v3

    .line 492
    iget-boolean v3, v12, Loc3;->O:Z

    .line 494
    move/from16 v72, v3

    .line 496
    iget-boolean v3, v12, Loc3;->P:Z

    .line 498
    move/from16 v73, v3

    .line 500
    iget-boolean v3, v12, Loc3;->Q:Z

    .line 502
    move/from16 v74, v3

    .line 504
    iget-object v3, v12, Loc3;->R:Ljava/util/List;

    .line 506
    move-object/from16 v75, v3

    .line 508
    iget v3, v12, Loc3;->S:I

    .line 510
    iget v12, v12, Loc3;->T:I

    .line 512
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    invoke-virtual/range {v75 .. v75}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    new-instance v22, Loc3;

    .line 526
    const-string v41, ""

    .line 528
    move/from16 v76, v3

    .line 530
    move-object/from16 v62, v4

    .line 532
    move-object/from16 v27, v6

    .line 534
    move-object/from16 v29, v7

    .line 536
    move-object/from16 v28, v8

    .line 538
    move-object/from16 v30, v9

    .line 540
    move-object/from16 v26, v11

    .line 542
    move/from16 v77, v12

    .line 544
    move-wide/from16 v23, v13

    .line 546
    move-object/from16 v25, v15

    .line 548
    invoke-direct/range {v22 .. v77}, Loc3;-><init>(JLjava/lang/String;Ljava/lang/String;Lpna;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/util/List;DIJJJLjava/util/List;Ljava/util/List;Lhd3;JLca6;Ljava/lang/String;ZZZZZLjava/lang/Boolean;ZZZZZZLjava/util/List;II)V

    .line 551
    iget-object v11, v1, Lhng;->a:Lw3f;

    .line 553
    iget-object v13, v1, Lhng;->c:Lwh9;

    .line 555
    iget-object v14, v1, Lhng;->d:Ll7h;

    .line 557
    iget-object v15, v1, Lhng;->e:Ljava/util/List;

    .line 559
    iget-object v3, v1, Lhng;->f:Lyj9;

    .line 561
    iget-object v4, v1, Lhng;->h:Lrb3;

    .line 563
    iget-object v6, v1, Lhng;->i:Lun0;

    .line 565
    iget-object v1, v1, Lhng;->j:Liq3;

    .line 567
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    move-object v7, v10

    .line 571
    new-instance v10, Lhng;

    .line 573
    move-object/from16 v20, v1

    .line 575
    move-object/from16 v16, v3

    .line 577
    move-object/from16 v18, v4

    .line 579
    move-object/from16 v17, v5

    .line 581
    move-object/from16 v19, v6

    .line 583
    move-object/from16 v12, v22

    .line 585
    const/16 v3, 0x17

    .line 587
    invoke-direct/range {v10 .. v20}, Lhng;-><init>(Lw3f;Loc3;Lwh9;Ll7h;Ljava/util/List;Lyj9;Ljava/util/List;Lrb3;Lun0;Liq3;)V

    .line 590
    move-object v1, v10

    .line 591
    goto :goto_a

    .line 592
    :cond_d
    move-object/from16 v81, v3

    .line 594
    move-object/from16 v82, v4

    .line 596
    move-object/from16 v79, v7

    .line 598
    move/from16 v78, v8

    .line 600
    move/from16 v80, v9

    .line 602
    move-object v7, v10

    .line 603
    move v3, v11

    .line 604
    goto :goto_a

    .line 605
    :cond_e
    move-object/from16 v81, v3

    .line 607
    move-object/from16 v82, v4

    .line 609
    move-object/from16 v79, v7

    .line 611
    move/from16 v78, v8

    .line 613
    move/from16 v80, v9

    .line 615
    move-object v7, v10

    .line 616
    move v3, v11

    .line 617
    move/from16 v21, v80

    .line 619
    :goto_a
    iget-object v4, v1, Lhng;->b:Loc3;

    .line 621
    if-eqz v4, :cond_18

    .line 623
    iget-wide v5, v4, Loc3;->a:J

    .line 625
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 628
    move-result-object v12

    .line 629
    iget v5, v4, Loc3;->r:I

    .line 631
    sput v5, Lgw;->c:I

    .line 633
    iget v5, v4, Loc3;->s:I

    .line 635
    sput v5, Lgw;->d:I

    .line 637
    sget-object v5, Lcom/taxsee/driver/service/DriverService;->w0:Ljava/lang/String;

    .line 639
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    move-result v5

    .line 643
    if-nez v5, :cond_13

    .line 645
    sput-object v12, Lcom/taxsee/driver/service/DriverService;->w0:Ljava/lang/String;

    .line 647
    const-wide/high16 v5, -0x8000000000000000L

    .line 649
    sput-wide v5, Lgw;->j:J

    .line 651
    sput-boolean v80, Lgw;->l:Z

    .line 653
    sput-boolean v80, Lgw;->e:Z

    .line 655
    sput-boolean v80, Lgw;->f:Z

    .line 657
    invoke-static {v2}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v5}, Lue;->c()Lug6;

    .line 664
    move-result-object v5

    .line 665
    iget-object v5, v5, Lug6;->a:Led3;

    .line 667
    invoke-virtual {v5}, Led3;->b()Ldd3;

    .line 670
    move-result-object v5

    .line 671
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 674
    move-result-object v6

    .line 675
    iget-object v6, v6, Lj03;->c:Landroid/app/Application;

    .line 677
    invoke-static {v6}, Lu7i;->k(Landroid/content/Context;)Lwt8;

    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v6}, Lwt8;->R()Lxq7;

    .line 684
    move-result-object v6

    .line 685
    sget-object v8, Ltw3;->Y:Landroid/location/Location;

    .line 687
    invoke-virtual {v6, v8}, Lxq7;->b(Landroid/location/Location;)Z

    .line 690
    move-result v6

    .line 691
    if-eqz v6, :cond_f

    .line 693
    invoke-static {v8, v5}, Ltw3;->j(Landroid/location/Location;Ldd3;)V

    .line 696
    :cond_f
    const-string v5, "0"

    .line 698
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    move-result v5

    .line 702
    if-nez v5, :cond_13

    .line 704
    if-eqz v7, :cond_10

    .line 706
    iget-object v5, v7, Lw3f;->a:Lp3f;

    .line 708
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    sget-object v6, Lp3f;->MISSION_START:Lp3f;

    .line 713
    if-ne v5, v6, :cond_10

    .line 715
    move/from16 v5, v78

    .line 717
    goto :goto_b

    .line 718
    :cond_10
    move/from16 v5, v80

    .line 720
    :goto_b
    if-eqz v7, :cond_11

    .line 722
    iget-object v6, v7, Lw3f;->a:Lp3f;

    .line 724
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    sget-object v8, Lp3f;->COURIER_SET:Lp3f;

    .line 729
    if-ne v6, v8, :cond_11

    .line 731
    move/from16 v6, v78

    .line 733
    goto :goto_c

    .line 734
    :cond_11
    move/from16 v6, v80

    .line 736
    :goto_c
    if-nez v5, :cond_12

    .line 738
    if-eqz v6, :cond_13

    .line 740
    :cond_12
    iget-boolean v5, v4, Loc3;->h:Z

    .line 742
    if-nez v5, :cond_13

    .line 744
    invoke-virtual/range {v82 .. v82}, Lqdf;->getValue()Ljava/lang/Object;

    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Lb3c;

    .line 750
    iget-object v6, v2, Lnj0;->w:Lqdf;

    .line 752
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 755
    move-result-object v6

    .line 756
    check-cast v6, Lc3c;

    .line 758
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    new-instance v8, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 763
    iget-object v6, v6, Lc3c;->g:Lqdf;

    .line 765
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 768
    move-result-object v6

    .line 769
    check-cast v6, Landroid/content/Context;

    .line 771
    const v9, 0x7f1400d5

    .line 774
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 777
    move-result-object v11

    .line 778
    new-instance v6, Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 780
    const v9, 0x1ffff

    .line 783
    move/from16 v10, v80

    .line 785
    invoke-direct {v6, v10, v9}, Lcom/taxsee/remote/dto/push/PushMessageParams;-><init>(II)V

    .line 788
    const v9, 0x1fffe

    .line 791
    invoke-static {v6, v10, v9}, Lcom/taxsee/remote/dto/push/PushMessageParams;->b(Lcom/taxsee/remote/dto/push/PushMessageParams;II)Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 794
    move-result-object v14

    .line 795
    const/16 v19, 0x0

    .line 797
    const/16 v20, 0x3c2

    .line 799
    const v9, 0xf4241

    .line 802
    const/4 v10, 0x0

    .line 803
    const-string v13, "_ASSIGNED_ORDER"

    .line 805
    const-wide/16 v15, 0x0

    .line 807
    const/16 v17, 0x0

    .line 809
    const/16 v18, 0x0

    .line 811
    move/from16 v6, v80

    .line 813
    invoke-direct/range {v8 .. v20}, Lcom/taxsee/remote/dto/push/PushMessage;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/remote/dto/push/PushMessageParams;JIZZI)V

    .line 816
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    invoke-virtual {v5, v8, v6}, Lb3c;->g(Lcom/taxsee/remote/dto/push/PushMessage;Z)Laue;

    .line 822
    :cond_13
    if-eqz v7, :cond_17

    .line 824
    iget-object v5, v7, Lw3f;->a:Lp3f;

    .line 826
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    sget-object v6, Lp3f;->MISSION_START:Lp3f;

    .line 831
    if-ne v5, v6, :cond_14

    .line 833
    goto :goto_d

    .line 834
    :cond_14
    sget-object v6, Lp3f;->COURIER_SET:Lp3f;

    .line 836
    if-ne v5, v6, :cond_15

    .line 838
    goto :goto_d

    .line 839
    :cond_15
    sget-object v6, Lp3f;->DELIVERY:Lp3f;

    .line 841
    if-ne v5, v6, :cond_16

    .line 843
    goto :goto_d

    .line 844
    :cond_16
    invoke-virtual {v2}, Lnj0;->d()Lbre;

    .line 847
    move-result-object v5

    .line 848
    sget-object v6, Lzpe;->DriverLate:Lzpe;

    .line 850
    invoke-virtual {v5, v6}, Lbre;->b(Lzpe;)V

    .line 853
    :cond_17
    :goto_d
    move/from16 v5, v78

    .line 855
    goto :goto_e

    .line 856
    :cond_18
    sput-object v79, Lcom/taxsee/driver/service/DriverService;->w0:Ljava/lang/String;

    .line 858
    const/16 v80, 0x0

    .line 860
    sput-boolean v80, Lgw;->e:Z

    .line 862
    sput-boolean v80, Lgw;->f:Z

    .line 864
    sput v80, Lgw;->c:I

    .line 866
    sput v80, Lgw;->d:I

    .line 868
    invoke-virtual {v2}, Lnj0;->d()Lbre;

    .line 871
    move-result-object v5

    .line 872
    sget-object v6, Lzpe;->DriverLate:Lzpe;

    .line 874
    invoke-virtual {v5, v6}, Lbre;->b(Lzpe;)V

    .line 877
    sget-object v6, Lzpe;->ClientLate:Lzpe;

    .line 879
    invoke-virtual {v5, v6}, Lbre;->b(Lzpe;)V

    .line 882
    sget-object v6, Lzpe;->OrderNotAccepted:Lzpe;

    .line 884
    invoke-virtual {v5, v6}, Lbre;->b(Lzpe;)V

    .line 887
    sget-object v6, Lzpe;->OrderAssigned:Lzpe;

    .line 889
    invoke-virtual {v5, v6}, Lbre;->b(Lzpe;)V

    .line 892
    const/4 v5, 0x0

    .line 893
    :goto_e
    if-eqz v21, :cond_1d

    .line 895
    iget-object v6, v7, Lw3f;->a:Lp3f;

    .line 897
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    sget-object v8, Lp3f;->NONE:Lp3f;

    .line 902
    if-ne v6, v8, :cond_19

    .line 904
    goto/16 :goto_12

    .line 906
    :cond_19
    iget-object v6, v2, Lnj0;->t:Lqdf;

    .line 908
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 911
    move-result-object v6

    .line 912
    check-cast v6, Ld14;

    .line 914
    iget-object v7, v7, Lw3f;->a:Lp3f;

    .line 916
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    iget-object v8, v6, Ld14;->b:Lug6;

    .line 924
    iget-object v8, v8, Lug6;->a:Led3;

    .line 926
    invoke-virtual {v8}, Led3;->b()Ldd3;

    .line 929
    move-result-object v8

    .line 930
    sget v9, Lcm;->d:I

    .line 932
    if-eqz v8, :cond_1a

    .line 934
    iget-wide v9, v8, Ldd3;->a:J

    .line 936
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 939
    move-result-object v9

    .line 940
    goto :goto_f

    .line 941
    :cond_1a
    move-object/from16 v9, v79

    .line 943
    :goto_f
    new-instance v10, Lcm;

    .line 945
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 948
    const-string v11, "id_order"

    .line 950
    invoke-virtual {v10, v9, v11}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    sget-object v9, Lc14;->a:[I

    .line 955
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 958
    move-result v7

    .line 959
    aget v7, v9, v7

    .line 961
    packed-switch v7, :pswitch_data_0

    .line 964
    const-string v7, "sDriverInHome"

    .line 966
    goto :goto_11

    .line 967
    :pswitch_0
    const-string v7, "sDriverWait"

    .line 969
    goto :goto_11

    .line 970
    :pswitch_1
    const-string v7, "sDriverOnWay"

    .line 972
    goto :goto_11

    .line 973
    :pswitch_2
    const-string v7, "sDriverWaitAre"

    .line 975
    goto :goto_11

    .line 976
    :pswitch_3
    const-string v7, "sDriverWaitClient"

    .line 978
    goto :goto_11

    .line 979
    :pswitch_4
    const-string v7, "sDriverArrived"

    .line 981
    goto :goto_11

    .line 982
    :pswitch_5
    const-string v7, "sDriverDelivery"

    .line 984
    goto :goto_11

    .line 985
    :pswitch_6
    if-eqz v8, :cond_1b

    .line 987
    iget-object v7, v8, Ldd3;->t:Lrc3;

    .line 989
    iget-boolean v7, v7, Lrc3;->a:Z

    .line 991
    goto :goto_10

    .line 992
    :cond_1b
    const/4 v7, 0x0

    .line 993
    :goto_10
    if-eqz v7, :cond_1c

    .line 995
    const-string v7, "sDriverStart"

    .line 997
    goto :goto_11

    .line 998
    :cond_1c
    const-string v7, "sDriverAssigned"

    .line 1000
    goto :goto_11

    .line 1001
    :pswitch_7
    const-string v7, "sDriverMissionStart"

    .line 1003
    goto :goto_11

    .line 1004
    :pswitch_8
    const-string v7, "sDriverPaused"

    .line 1006
    goto :goto_11

    .line 1007
    :pswitch_9
    const-string v7, "sDriverEmpty"

    .line 1009
    :goto_11
    iget-object v6, v6, Ld14;->a:Lol;

    .line 1011
    invoke-interface {v6, v7, v10}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 1014
    :cond_1d
    :goto_12
    invoke-static {v2}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 1017
    move-result-object v6

    .line 1018
    invoke-virtual {v6}, Lue;->d()Lki6;

    .line 1021
    move-result-object v6

    .line 1022
    iget-object v6, v6, Lki6;->a:La14;

    .line 1024
    invoke-virtual {v6}, La14;->b()Lo04;

    .line 1027
    move-result-object v6

    .line 1028
    invoke-static {v2}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 1031
    move-result-object v7

    .line 1032
    invoke-virtual {v7}, Lue;->c()Lug6;

    .line 1035
    move-result-object v7

    .line 1036
    iget-object v7, v7, Lug6;->a:Led3;

    .line 1038
    invoke-virtual {v7}, Led3;->b()Ldd3;

    .line 1041
    move-result-object v7

    .line 1042
    if-eqz v5, :cond_27

    .line 1044
    if-eqz v6, :cond_27

    .line 1046
    iget-object v5, v6, Lo04;->a:Lb14;

    .line 1048
    if-eqz v7, :cond_27

    .line 1050
    iget-object v6, v7, Ldd3;->e:Lpc3;

    .line 1052
    invoke-virtual {v6}, Lpc3;->b()Z

    .line 1055
    move-result v7

    .line 1056
    if-nez v7, :cond_27

    .line 1058
    invoke-static {v5}, Loyi;->a(Lb14;)Z

    .line 1061
    move-result v7

    .line 1062
    const-wide/16 v8, 0x0

    .line 1064
    if-nez v7, :cond_22

    .line 1066
    invoke-static {v5}, Loyi;->b(Lb14;)Z

    .line 1069
    move-result v7

    .line 1070
    if-eqz v7, :cond_1e

    .line 1072
    goto :goto_14

    .line 1073
    :cond_1e
    invoke-static {v5}, Loyi;->j(Lb14;)Z

    .line 1076
    move-result v5

    .line 1077
    if-eqz v5, :cond_27

    .line 1079
    invoke-static {}, Lgw;->b()J

    .line 1082
    move-result-wide v5

    .line 1083
    iget-wide v10, v4, Loc3;->w:J

    .line 1085
    cmp-long v7, v10, v8

    .line 1087
    if-nez v7, :cond_1f

    .line 1089
    move-wide v12, v8

    .line 1090
    goto :goto_13

    .line 1091
    :cond_1f
    iget-wide v12, v4, Loc3;->x:J

    .line 1093
    cmp-long v4, v12, v8

    .line 1095
    if-eqz v4, :cond_20

    .line 1097
    cmp-long v4, v12, v10

    .line 1099
    if-gez v4, :cond_21

    .line 1101
    :cond_20
    const-wide/16 v12, 0x258

    .line 1103
    add-long/2addr v12, v10

    .line 1104
    :cond_21
    :goto_13
    cmp-long v4, v5, v8

    .line 1106
    if-eqz v4, :cond_27

    .line 1108
    cmp-long v4, v12, v8

    .line 1110
    if-eqz v4, :cond_27

    .line 1112
    cmp-long v4, v5, v12

    .line 1114
    if-lez v4, :cond_27

    .line 1116
    invoke-virtual/range {v81 .. v81}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1119
    move-result-object v4

    .line 1120
    check-cast v4, Lnua;

    .line 1122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    sget-boolean v5, Lgw;->l:Z

    .line 1127
    if-nez v5, :cond_27

    .line 1129
    sput-boolean v78, Lgw;->l:Z

    .line 1131
    iget-object v4, v4, Lnua;->a:Lqdf;

    .line 1133
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1136
    move-result-object v4

    .line 1137
    check-cast v4, Lbre;

    .line 1139
    sget-object v5, Lzpe;->ClientLate:Lzpe;

    .line 1141
    const/4 v6, 0x0

    .line 1142
    invoke-virtual {v4, v5, v6}, Lbre;->a(Lzpe;Z)V

    .line 1145
    invoke-virtual {v2}, Lcom/taxsee/driver/service/DriverService;->c()Lcj0;

    .line 1148
    move-result-object v4

    .line 1149
    if-nez v4, :cond_27

    .line 1151
    new-instance v4, Lda2;

    .line 1153
    const v5, 0x7f14004c

    .line 1156
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1159
    move-result-object v5

    .line 1160
    move-object/from16 v6, v79

    .line 1162
    invoke-direct {v4, v6, v5, v6, v3}, Lda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1165
    move/from16 v3, v78

    .line 1167
    invoke-virtual {v2, v4, v3}, Lcom/taxsee/driver/service/DriverService;->g(Lda2;Z)V

    .line 1170
    goto/16 :goto_19

    .line 1172
    :cond_22
    :goto_14
    invoke-static {}, Lgw;->b()J

    .line 1175
    move-result-wide v10

    .line 1176
    if-eqz v4, :cond_23

    .line 1178
    iget-wide v12, v4, Loc3;->m:J

    .line 1180
    goto :goto_15

    .line 1181
    :cond_23
    move-wide v12, v8

    .line 1182
    :goto_15
    cmp-long v7, v10, v8

    .line 1184
    if-eqz v7, :cond_27

    .line 1186
    cmp-long v7, v12, v8

    .line 1188
    if-eqz v7, :cond_27

    .line 1190
    cmp-long v7, v10, v12

    .line 1192
    if-lez v7, :cond_27

    .line 1194
    invoke-virtual/range {v81 .. v81}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1197
    move-result-object v7

    .line 1198
    check-cast v7, Lnua;

    .line 1200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1206
    move-result-wide v8

    .line 1207
    sget-wide v10, Lgw;->j:J

    .line 1209
    cmp-long v10, v8, v10

    .line 1211
    if-ltz v10, :cond_27

    .line 1213
    const-wide/16 v10, 0x2ee0

    .line 1215
    add-long/2addr v8, v10

    .line 1216
    sput-wide v8, Lgw;->j:J

    .line 1218
    iget-object v7, v7, Lnua;->a:Lqdf;

    .line 1220
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1223
    move-result-object v7

    .line 1224
    check-cast v7, Lbre;

    .line 1226
    sget-object v8, Lzpe;->DriverLate:Lzpe;

    .line 1228
    const/4 v10, 0x0

    .line 1229
    invoke-virtual {v7, v8, v10}, Lbre;->a(Lzpe;Z)V

    .line 1232
    invoke-virtual {v2}, Lcom/taxsee/driver/service/DriverService;->c()Lcj0;

    .line 1235
    move-result-object v7

    .line 1236
    if-nez v7, :cond_27

    .line 1238
    invoke-virtual {v6}, Lpc3;->a()Z

    .line 1241
    move-result v6

    .line 1242
    if-eqz v6, :cond_24

    .line 1244
    invoke-static {v5}, Loyi;->k(Lb14;)Z

    .line 1247
    move-result v6

    .line 1248
    if-eqz v6, :cond_24

    .line 1250
    const/4 v6, 0x1

    .line 1251
    goto :goto_16

    .line 1252
    :cond_24
    const/4 v6, 0x0

    .line 1253
    :goto_16
    invoke-static {v5}, Loyi;->c(Lb14;)Z

    .line 1256
    move-result v5

    .line 1257
    if-nez v5, :cond_26

    .line 1259
    if-eqz v6, :cond_25

    .line 1261
    goto :goto_17

    .line 1262
    :cond_25
    const v5, 0x7f140047

    .line 1265
    goto :goto_18

    .line 1266
    :cond_26
    :goto_17
    const v5, 0x7f140262

    .line 1269
    :goto_18
    if-eqz v4, :cond_27

    .line 1271
    iget-boolean v4, v4, Loc3;->Q:Z

    .line 1273
    if-nez v4, :cond_27

    .line 1275
    new-instance v4, Lda2;

    .line 1277
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1280
    move-result-object v5

    .line 1281
    const/4 v6, 0x0

    .line 1282
    invoke-direct {v4, v6, v5, v6, v3}, Lda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1285
    const/4 v3, 0x1

    .line 1286
    invoke-virtual {v2, v4, v3}, Lcom/taxsee/driver/service/DriverService;->g(Lda2;Z)V

    .line 1289
    :cond_27
    :goto_19
    move-object v10, v1

    .line 1290
    goto :goto_1a

    .line 1291
    :cond_28
    iget-boolean v3, v2, Lcom/taxsee/driver/service/DriverService;->r0:Z

    .line 1293
    if-eqz v3, :cond_27

    .line 1295
    invoke-static {v2}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 1298
    move-result-object v3

    .line 1299
    invoke-interface {v3}, Ly88;->I()Liw;

    .line 1302
    move-result-object v3

    .line 1303
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1306
    move-result-object v4

    .line 1307
    const/4 v5, 0x1

    .line 1308
    invoke-virtual {v3, v5, v4}, Liw;->a(ZLandroid/content/Context;)V

    .line 1311
    goto :goto_19

    .line 1312
    :goto_1a
    invoke-static {v2}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 1315
    move-result-object v1

    .line 1316
    invoke-virtual {v1}, Lue;->d()Lki6;

    .line 1319
    move-result-object v1

    .line 1320
    iget-object v1, v1, Lki6;->a:La14;

    .line 1322
    invoke-virtual {v1}, La14;->b()Lo04;

    .line 1325
    move-result-object v1

    .line 1326
    if-eqz v1, :cond_29

    .line 1328
    iget-object v1, v1, Lo04;->f:Ljava/lang/String;

    .line 1330
    goto :goto_1b

    .line 1331
    :cond_29
    const-string v1, ""

    .line 1333
    :goto_1b
    iget-boolean v3, v2, Lcom/taxsee/driver/service/DriverService;->o0:Z

    .line 1335
    if-nez v3, :cond_2a

    .line 1337
    if-eqz v1, :cond_2a

    .line 1339
    iget-object v3, v2, Lcom/taxsee/driver/service/DriverService;->p0:Ljava/lang/String;

    .line 1341
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1344
    move-result v1

    .line 1345
    if-nez v1, :cond_2a

    .line 1347
    invoke-virtual {v2}, Lcom/taxsee/driver/service/DriverService;->a()V

    .line 1350
    :cond_2a
    iget-boolean v1, v2, Lcom/taxsee/driver/service/DriverService;->r0:Z

    .line 1352
    if-nez v1, :cond_2b

    .line 1354
    iget v1, v2, Lcom/taxsee/driver/service/DriverService;->l0:I

    .line 1356
    sget v3, Lgw;->q:I

    .line 1358
    iput v3, v2, Lcom/taxsee/driver/service/DriverService;->l0:I

    .line 1360
    if-eq v1, v3, :cond_2b

    .line 1362
    int-to-long v3, v3

    .line 1363
    invoke-virtual {v2, v3, v4}, Lcom/taxsee/driver/service/DriverService;->h(J)V

    .line 1366
    :cond_2b
    const/4 v6, 0x0

    .line 1367
    iput-boolean v6, v2, Lcom/taxsee/driver/service/DriverService;->r0:Z

    .line 1369
    iget-object v1, v2, Lnj0;->e:Lqdf;

    .line 1371
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1374
    move-result-object v1

    .line 1375
    move-object v7, v1

    .line 1376
    check-cast v7, Lm04;

    .line 1378
    iget-object v1, v7, Lm04;->i:Lmi9;

    .line 1380
    iget-object v2, v7, Lm04;->a:Ld13;

    .line 1382
    const/4 v3, 0x3

    .line 1383
    if-eqz v10, :cond_4c

    .line 1385
    iget-object v4, v10, Lhng;->g:Ljava/util/List;

    .line 1387
    iget-object v5, v10, Lhng;->a:Lw3f;

    .line 1389
    iget-boolean v0, v0, Laq4;->e:Z

    .line 1391
    if-nez v0, :cond_2c

    .line 1393
    goto/16 :goto_32

    .line 1395
    :cond_2c
    const/4 v0, 0x1

    .line 1396
    iput-boolean v0, v7, Lm04;->N:Z

    .line 1398
    iget-object v0, v7, Lm04;->O:Laue;

    .line 1400
    const/4 v6, 0x0

    .line 1401
    if-eqz v0, :cond_2d

    .line 1403
    invoke-virtual {v0, v6}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 1406
    :cond_2d
    iput-object v6, v7, Lm04;->O:Laue;

    .line 1408
    iget-object v0, v7, Lm04;->h:Lix6;

    .line 1410
    iget-object v0, v0, Lix6;->e:Ljava/lang/Object;

    .line 1412
    check-cast v0, Lbz6;

    .line 1414
    iget-object v0, v0, Lbz6;->a:Lv4e;

    .line 1416
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1418
    invoke-virtual {v0, v6}, Lv4e;->k(Ljava/lang/Object;)Z

    .line 1421
    iget-object v0, v7, Lm04;->E:Lqzd;

    .line 1423
    new-instance v6, Lzl5;

    .line 1425
    if-eqz v5, :cond_2e

    .line 1427
    iget-boolean v8, v5, Lw3f;->m:Z

    .line 1429
    const/4 v9, 0x1

    .line 1430
    if-ne v8, v9, :cond_2e

    .line 1432
    const/4 v8, 0x1

    .line 1433
    goto :goto_1c

    .line 1434
    :cond_2e
    const/4 v8, 0x0

    .line 1435
    :goto_1c
    if-eqz v5, :cond_2f

    .line 1437
    iget-object v9, v5, Lw3f;->n:Ljava/lang/Integer;

    .line 1439
    goto :goto_1d

    .line 1440
    :cond_2f
    const/4 v9, 0x0

    .line 1441
    :goto_1d
    invoke-direct {v6, v9, v8}, Lzl5;-><init>(Ljava/lang/Integer;Z)V

    .line 1444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    iget-object v0, v0, Lqzd;->a:Lbm5;

    .line 1449
    iget-object v0, v0, Lbm5;->a:Lmy0;

    .line 1451
    invoke-interface {v0, v6}, Lmy0;->set(Ljava/lang/Object;)V

    .line 1454
    iget-object v0, v7, Lm04;->K:Lqdf;

    .line 1456
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1459
    move-result-object v0

    .line 1460
    check-cast v0, Lczd;

    .line 1462
    iget-object v6, v10, Lhng;->j:Liq3;

    .line 1464
    if-eqz v6, :cond_36

    .line 1466
    new-instance v8, Lxp3;

    .line 1468
    new-instance v9, Lnq3;

    .line 1470
    iget v11, v6, Liq3;->a:I

    .line 1472
    iget v12, v6, Liq3;->b:I

    .line 1474
    new-instance v13, Lrb8;

    .line 1476
    iget-object v14, v6, Liq3;->d:Ljava/lang/String;

    .line 1478
    invoke-direct {v13, v14}, Lrb8;-><init>(Ljava/lang/String;)V

    .line 1481
    invoke-direct {v9, v11, v12, v13}, Lnq3;-><init>(IILrb8;)V

    .line 1484
    iget-object v6, v6, Liq3;->c:Lhq3;

    .line 1486
    if-eqz v6, :cond_35

    .line 1488
    new-instance v11, Lmq3;

    .line 1490
    new-instance v12, Llq3;

    .line 1492
    iget-object v13, v6, Lhq3;->a:Ljava/lang/Integer;

    .line 1494
    if-eqz v13, :cond_30

    .line 1496
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1499
    move-result v13

    .line 1500
    invoke-static {v13}, Lhq3;->a(I)Ljava/lang/String;

    .line 1503
    move-result-object v13

    .line 1504
    goto :goto_1e

    .line 1505
    :cond_30
    const/4 v13, 0x0

    .line 1506
    :goto_1e
    iget-object v14, v6, Lhq3;->b:Ljava/lang/Integer;

    .line 1508
    if-eqz v14, :cond_31

    .line 1510
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1513
    move-result v14

    .line 1514
    invoke-static {v14}, Lhq3;->a(I)Ljava/lang/String;

    .line 1517
    move-result-object v14

    .line 1518
    goto :goto_1f

    .line 1519
    :cond_31
    const/4 v14, 0x0

    .line 1520
    :goto_1f
    invoke-direct {v12, v13, v14}, Llq3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1523
    new-instance v13, Llq3;

    .line 1525
    iget-object v14, v6, Lhq3;->d:Ljava/lang/Integer;

    .line 1527
    if-eqz v14, :cond_32

    .line 1529
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1532
    move-result v14

    .line 1533
    invoke-static {v14}, Lhq3;->a(I)Ljava/lang/String;

    .line 1536
    move-result-object v14

    .line 1537
    goto :goto_20

    .line 1538
    :cond_32
    const/4 v14, 0x0

    .line 1539
    :goto_20
    iget-object v15, v6, Lhq3;->e:Ljava/lang/Integer;

    .line 1541
    if-eqz v15, :cond_33

    .line 1543
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1546
    move-result v15

    .line 1547
    invoke-static {v15}, Lhq3;->a(I)Ljava/lang/String;

    .line 1550
    move-result-object v15

    .line 1551
    goto :goto_21

    .line 1552
    :cond_33
    const/4 v15, 0x0

    .line 1553
    :goto_21
    invoke-direct {v13, v14, v15}, Llq3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1556
    iget-object v6, v6, Lhq3;->c:Ljava/lang/Integer;

    .line 1558
    if-eqz v6, :cond_34

    .line 1560
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1563
    move-result v6

    .line 1564
    invoke-static {v6}, Lhq3;->a(I)Ljava/lang/String;

    .line 1567
    move-result-object v6

    .line 1568
    goto :goto_22

    .line 1569
    :cond_34
    const/4 v6, 0x0

    .line 1570
    :goto_22
    invoke-direct {v11, v12, v13, v6}, Lmq3;-><init>(Llq3;Llq3;Ljava/lang/String;)V

    .line 1573
    goto :goto_23

    .line 1574
    :cond_35
    const/4 v11, 0x0

    .line 1575
    :goto_23
    invoke-direct {v8, v9, v11}, Lxp3;-><init>(Lnq3;Lmq3;)V

    .line 1578
    goto :goto_24

    .line 1579
    :cond_36
    const/4 v8, 0x0

    .line 1580
    :goto_24
    iget-object v0, v0, Lczd;->a:Ljq3;

    .line 1582
    iget-object v0, v0, Ljq3;->a:Lmy0;

    .line 1584
    invoke-interface {v0, v8}, Lmy0;->set(Ljava/lang/Object;)V

    .line 1587
    new-instance v0, Lku2;

    .line 1589
    const/16 v6, 0xc

    .line 1591
    const/4 v8, 0x0

    .line 1592
    invoke-direct {v0, v10, v7, v8, v6}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 1595
    invoke-static {v2, v8, v8, v0, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1598
    iget-object v0, v7, Lm04;->e:Lit3;

    .line 1600
    iget-object v6, v10, Lhng;->e:Ljava/util/List;

    .line 1602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1611
    move-result-object v6

    .line 1612
    :cond_37
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1615
    move-result v8

    .line 1616
    if-eqz v8, :cond_39

    .line 1618
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1621
    move-result-object v8

    .line 1622
    check-cast v8, Leq4;

    .line 1624
    iget-object v9, v0, Lit3;->a:Ljava/util/List;

    .line 1626
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1629
    move-result-object v9

    .line 1630
    :cond_38
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1633
    move-result v11

    .line 1634
    if-eqz v11, :cond_37

    .line 1636
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1639
    move-result-object v11

    .line 1640
    check-cast v11, Lgq4;

    .line 1642
    invoke-interface {v11, v8}, Lgq4;->a(Leq4;)Z

    .line 1645
    move-result v11

    .line 1646
    if-eqz v11, :cond_38

    .line 1648
    goto :goto_25

    .line 1649
    :cond_39
    iget-object v0, v7, Lm04;->J:Lc88;

    .line 1651
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 1654
    move-result-object v0

    .line 1655
    check-cast v0, Lvyd;

    .line 1657
    iget-object v6, v10, Lhng;->h:Lrb3;

    .line 1659
    if-nez v6, :cond_3a

    .line 1661
    const/4 v12, 0x0

    .line 1662
    goto :goto_28

    .line 1663
    :cond_3a
    iget-object v8, v6, Lrb3;->b:Lzmb;

    .line 1665
    if-eqz v8, :cond_3b

    .line 1667
    new-instance v11, Lwmb;

    .line 1669
    iget-wide v12, v8, Lzmb;->a:D

    .line 1671
    iget-wide v14, v8, Lzmb;->b:D

    .line 1673
    const/16 v20, 0x0

    .line 1675
    const/16 v21, 0x1fc

    .line 1677
    const/16 v16, 0x0

    .line 1679
    const/16 v17, 0x0

    .line 1681
    const/16 v18, 0x0

    .line 1683
    const/16 v19, 0x0

    .line 1685
    invoke-direct/range {v11 .. v21}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 1688
    move-object/from16 v17, v11

    .line 1690
    goto :goto_26

    .line 1691
    :cond_3b
    const/16 v17, 0x0

    .line 1693
    :goto_26
    iget v13, v6, Lrb3;->d:I

    .line 1695
    iget-object v14, v6, Lrb3;->c:Ljava/lang/String;

    .line 1697
    iget-object v8, v6, Lrb3;->f:Ljava/lang/String;

    .line 1699
    if-eqz v8, :cond_3c

    .line 1701
    new-instance v9, Llc2;

    .line 1703
    const/4 v11, 0x0

    .line 1704
    invoke-direct {v9, v8, v11}, Llc2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1707
    move-object v15, v9

    .line 1708
    goto :goto_27

    .line 1709
    :cond_3c
    const/4 v15, 0x0

    .line 1710
    :goto_27
    iget v8, v6, Lrb3;->h:I

    .line 1712
    iget-boolean v9, v6, Lrb3;->g:Z

    .line 1714
    iget-boolean v11, v6, Lrb3;->e:Z

    .line 1716
    iget-boolean v6, v6, Lrb3;->a:Z

    .line 1718
    new-instance v12, Lf40;

    .line 1720
    const/16 v20, 0x0

    .line 1722
    move/from16 v21, v6

    .line 1724
    move/from16 v16, v8

    .line 1726
    move/from16 v18, v9

    .line 1728
    move/from16 v19, v11

    .line 1730
    invoke-direct/range {v12 .. v21}, Lf40;-><init>(ILjava/lang/String;Llc2;ILwmb;ZZZZ)V

    .line 1733
    :goto_28
    iget-object v0, v0, Lvyd;->a:Lob3;

    .line 1735
    iget-object v0, v0, Lob3;->a:Lmy0;

    .line 1737
    invoke-interface {v0, v12}, Lmy0;->set(Ljava/lang/Object;)V

    .line 1740
    new-instance v0, Lc0;

    .line 1742
    const/16 v6, 0x13

    .line 1744
    const/4 v8, 0x0

    .line 1745
    invoke-direct {v0, v10, v7, v8, v6}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 1748
    invoke-static {v2, v8, v8, v0, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1751
    iget-object v0, v7, Lm04;->o:Lht6;

    .line 1753
    if-eqz v5, :cond_3d

    .line 1755
    iget-object v6, v5, Lw3f;->d:Ljava/lang/Long;

    .line 1757
    goto :goto_29

    .line 1758
    :cond_3d
    const/4 v6, 0x0

    .line 1759
    :goto_29
    iget-object v0, v0, Lht6;->a:Loed;

    .line 1761
    iget-object v0, v0, Loed;->a:Lmy0;

    .line 1763
    invoke-interface {v0, v6}, Lmy0;->set(Ljava/lang/Object;)V

    .line 1766
    iget-object v8, v10, Lhng;->b:Loc3;

    .line 1768
    if-eqz v8, :cond_3e

    .line 1770
    iget-wide v11, v8, Loc3;->a:J

    .line 1772
    iget-object v0, v7, Lm04;->n:Likc;

    .line 1774
    const-wide/16 v13, -0x1

    .line 1776
    invoke-virtual {v0, v11, v12, v13, v14}, Likc;->a(JJ)V

    .line 1779
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1782
    move-result-object v9

    .line 1783
    new-instance v6, Ld23;

    .line 1785
    const/4 v11, 0x0

    .line 1786
    invoke-direct/range {v6 .. v11}, Ld23;-><init>(Lm04;Loc3;Ljava/lang/String;Lhng;Lgz2;)V

    .line 1789
    const/4 v11, 0x0

    .line 1790
    invoke-static {v2, v11, v11, v6, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1793
    iget-object v0, v7, Lm04;->g:Lxi7;

    .line 1795
    iget-object v0, v0, Lxi7;->e:Ljava/lang/Object;

    .line 1797
    check-cast v0, Lboa;

    .line 1799
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1801
    iget-object v0, v0, Lboa;->a:Lmy0;

    .line 1803
    invoke-interface {v0, v6}, Lmy0;->set(Ljava/lang/Object;)V

    .line 1806
    goto :goto_2a

    .line 1807
    :cond_3e
    const/4 v11, 0x0

    .line 1808
    iput-object v11, v7, Lm04;->L:Ljava/lang/String;

    .line 1810
    :goto_2a
    iget-object v0, v10, Lhng;->c:Lwh9;

    .line 1812
    const/16 v6, 0xa

    .line 1814
    if-eqz v0, :cond_40

    .line 1816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1819
    iget-object v8, v1, Lmi9;->d:Laue;

    .line 1821
    if-eqz v8, :cond_3f

    .line 1823
    invoke-virtual {v8, v11}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 1826
    :cond_3f
    iget-object v8, v1, Lmi9;->c:Lky0;

    .line 1828
    new-instance v9, Lub0;

    .line 1830
    invoke-direct {v9, v1, v0, v11, v6}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 1833
    invoke-static {v8, v11, v11, v9, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1836
    move-result-object v0

    .line 1837
    iput-object v0, v1, Lmi9;->d:Laue;

    .line 1839
    const/4 v11, 0x0

    .line 1840
    goto :goto_2b

    .line 1841
    :cond_40
    if-eqz v8, :cond_41

    .line 1843
    iget-boolean v0, v8, Loc3;->h:Z

    .line 1845
    if-eqz v0, :cond_42

    .line 1847
    :cond_41
    iget-object v0, v7, Lm04;->l:Lnua;

    .line 1849
    iget-object v0, v0, Lnua;->a:Lqdf;

    .line 1851
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1854
    move-result-object v0

    .line 1855
    check-cast v0, Lbre;

    .line 1857
    sget-object v8, Lzpe;->OrderAssigned:Lzpe;

    .line 1859
    invoke-virtual {v0, v8}, Lbre;->b(Lzpe;)V

    .line 1862
    :cond_42
    iget-object v0, v1, Lmi9;->c:Lky0;

    .line 1864
    new-instance v8, Lle8;

    .line 1866
    const/16 v9, 0x8

    .line 1868
    const/4 v11, 0x0

    .line 1869
    invoke-direct {v8, v1, v11, v9}, Lle8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 1872
    invoke-static {v0, v11, v11, v8, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1875
    iget-object v0, v1, Lmi9;->d:Laue;

    .line 1877
    if-eqz v0, :cond_43

    .line 1879
    invoke-virtual {v0, v11}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 1882
    :cond_43
    iget-object v0, v1, Lmi9;->b:Leg;

    .line 1884
    invoke-virtual {v0, v11}, Leg;->d(Lqna;)V

    .line 1887
    :goto_2b
    new-instance v0, Ll04;

    .line 1889
    invoke-direct {v0, v7, v11}, Ll04;-><init>(Lm04;Lgz2;)V

    .line 1892
    invoke-static {v2, v11, v11, v0, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1895
    iget-object v0, v10, Lhng;->d:Ll7h;

    .line 1897
    if-eqz v0, :cond_44

    .line 1899
    new-instance v1, Lh2h;

    .line 1901
    iget-object v3, v0, Ll7h;->c:Ljava/lang/String;

    .line 1903
    iget v8, v0, Ll7h;->b:I

    .line 1905
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1908
    move-result-object v8

    .line 1909
    iget-boolean v0, v0, Ll7h;->a:Z

    .line 1911
    invoke-direct {v1, v3, v8, v0}, Lh2h;-><init>(Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 1914
    goto :goto_2c

    .line 1915
    :cond_44
    const/4 v1, 0x0

    .line 1916
    :goto_2c
    if-eqz v1, :cond_45

    .line 1918
    iget-object v0, v7, Lm04;->y:Lfx6;

    .line 1920
    iget-object v0, v0, Lfx6;->e:Ljava/lang/Object;

    .line 1922
    check-cast v0, Li2h;

    .line 1924
    iget-object v0, v0, Li2h;->a:Lmy0;

    .line 1926
    invoke-interface {v0, v1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 1929
    :cond_45
    if-eqz v5, :cond_46

    .line 1931
    iget-object v0, v5, Lw3f;->c:Lv3f;

    .line 1933
    if-eqz v0, :cond_46

    .line 1935
    iget-object v0, v0, Lv3f;->a:Lu3f;

    .line 1937
    goto :goto_2d

    .line 1938
    :cond_46
    const/4 v0, 0x0

    .line 1939
    :goto_2d
    iget-object v1, v7, Lm04;->m:Lek8;

    .line 1941
    new-instance v3, Ljxg;

    .line 1943
    if-eqz v0, :cond_47

    .line 1945
    iget-object v8, v0, Lu3f;->a:Ljava/lang/String;

    .line 1947
    goto :goto_2e

    .line 1948
    :cond_47
    const/4 v8, 0x0

    .line 1949
    :goto_2e
    if-eqz v0, :cond_48

    .line 1951
    iget-wide v11, v0, Lu3f;->b:D

    .line 1953
    goto :goto_2f

    .line 1954
    :cond_48
    const-wide/16 v11, 0x0

    .line 1956
    :goto_2f
    invoke-direct {v3, v8, v11, v12}, Ljxg;-><init>(Ljava/lang/String;D)V

    .line 1959
    iget-object v0, v1, Lek8;->e:Ljava/lang/Object;

    .line 1961
    check-cast v0, Lqxg;

    .line 1963
    iget-object v0, v0, Lqxg;->a:Lmy0;

    .line 1965
    invoke-interface {v0, v3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 1968
    if-eqz v5, :cond_49

    .line 1970
    iget-boolean v0, v5, Lw3f;->g:Z

    .line 1972
    const/4 v3, 0x1

    .line 1973
    if-ne v0, v3, :cond_49

    .line 1975
    sget-object v0, Lst3;->a:Lak3;

    .line 1977
    new-instance v1, Lxu;

    .line 1979
    const/4 v5, 0x4

    .line 1980
    invoke-direct {v1, v2, v0, v5}, Lxu;-><init>(Ld13;Lt03;I)V

    .line 1983
    invoke-static {v1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1986
    move-result-object v0

    .line 1987
    new-instance v1, Ll04;

    .line 1989
    const/4 v11, 0x0

    .line 1990
    invoke-direct {v1, v11, v7, v3}, Ll04;-><init>(Lgz2;Lm04;I)V

    .line 1993
    const/4 v3, 0x2

    .line 1994
    invoke-static {v2, v0, v11, v1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1997
    :cond_49
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2000
    move-result v0

    .line 2001
    if-nez v0, :cond_4b

    .line 2003
    new-instance v0, Ljava/util/ArrayList;

    .line 2005
    invoke-static {v4, v6}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 2008
    move-result v1

    .line 2009
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2012
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2015
    move-result-object v1

    .line 2016
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2019
    move-result v3

    .line 2020
    if-eqz v3, :cond_4a

    .line 2022
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2025
    move-result-object v3

    .line 2026
    check-cast v3, Lb4c;

    .line 2028
    invoke-static {v3}, Lh4c;->a(Lb4c;)Lcom/taxsee/remote/dto/push/PushMessage;

    .line 2031
    move-result-object v3

    .line 2032
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2035
    goto :goto_30

    .line 2036
    :cond_4a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2039
    move-result v1

    .line 2040
    const/4 v9, 0x0

    .line 2041
    :goto_31
    if-ge v9, v1, :cond_4b

    .line 2043
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2046
    move-result-object v3

    .line 2047
    add-int/lit8 v9, v9, 0x1

    .line 2049
    check-cast v3, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 2051
    iget-object v4, v7, Lm04;->r:Lfx6;

    .line 2053
    sget-object v5, Ll2c;->DIALOG:Ll2c;

    .line 2055
    invoke-virtual {v4, v3, v5}, Lfx6;->A(Lcom/taxsee/remote/dto/push/PushMessage;Ll2c;)V

    .line 2058
    goto :goto_31

    .line 2059
    :cond_4b
    iget-object v0, v7, Lm04;->t:Leg;

    .line 2061
    iget-object v1, v10, Lhng;->i:Lun0;

    .line 2063
    invoke-virtual {v0, v1}, Leg;->c(Lun0;)V

    .line 2066
    sget-object v0, Lst3;->a:Lak3;

    .line 2068
    new-instance v1, Lxu;

    .line 2070
    const/4 v3, 0x5

    .line 2071
    invoke-direct {v1, v2, v0, v3}, Lxu;-><init>(Ld13;Lt03;I)V

    .line 2074
    invoke-static {v1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 2077
    move-result-object v0

    .line 2078
    new-instance v1, Ll04;

    .line 2080
    const/4 v3, 0x2

    .line 2081
    const/4 v11, 0x0

    .line 2082
    invoke-direct {v1, v11, v7, v3}, Ll04;-><init>(Lgz2;Lm04;I)V

    .line 2085
    invoke-static {v2, v0, v11, v1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 2088
    iget-object v0, v7, Lm04;->f:Lfq7;

    .line 2090
    iget-object v0, v0, Lfq7;->e:Ljava/lang/Object;

    .line 2092
    check-cast v0, Luy3;

    .line 2094
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2096
    iget-object v0, v0, Luy3;->a:Lmy0;

    .line 2098
    invoke-interface {v0, v1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 2101
    iget-object v0, v7, Lm04;->d:Lru;

    .line 2103
    iget-object v0, v0, Lru;->c:Lx03;

    .line 2105
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2107
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 2110
    return-void

    .line 2111
    :cond_4c
    :goto_32
    iget-boolean v0, v7, Lm04;->N:Z

    .line 2113
    if-eqz v0, :cond_4d

    .line 2115
    :goto_33
    return-void

    .line 2116
    :cond_4d
    iget-object v0, v7, Lm04;->O:Laue;

    .line 2118
    const/4 v11, 0x0

    .line 2119
    if-eqz v0, :cond_4e

    .line 2121
    invoke-virtual {v0, v11}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 2124
    :cond_4e
    sget-object v0, Lst3;->a:Lak3;

    .line 2126
    new-instance v1, Lxu;

    .line 2128
    invoke-direct {v1, v2, v0, v3}, Lxu;-><init>(Ld13;Lt03;I)V

    .line 2131
    invoke-static {v1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 2134
    move-result-object v0

    .line 2135
    new-instance v1, Ll04;

    .line 2137
    const/4 v6, 0x0

    .line 2138
    invoke-direct {v1, v11, v7, v6}, Ll04;-><init>(Lgz2;Lm04;I)V

    .line 2141
    const/4 v3, 0x2

    .line 2142
    invoke-static {v2, v0, v11, v1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 2145
    move-result-object v0

    .line 2146
    iput-object v0, v7, Lm04;->O:Laue;

    .line 2148
    return-void

    .line 2149
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltf;->d:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    iget-object v0, p0, Ltf;->i:Ljava/lang/Object;

    .line 8
    check-cast v0, Lf5;

    .line 10
    iget-object v0, v0, Lf5;->d:Ljava/lang/Object;

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lbg5;

    .line 15
    iget-object v0, p0, Ltf;->t:Ljava/lang/Object;

    .line 17
    check-cast v0, Ln0c;

    .line 19
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lpg5;

    .line 26
    iget-object v0, p0, Ltf;->v:Ljava/lang/Object;

    .line 28
    check-cast v0, Ln0c;

    .line 30
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Loxd;

    .line 37
    iget-object v0, p0, Ltf;->w:Ljava/lang/Object;

    .line 39
    check-cast v0, Ln0c;

    .line 41
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Lfq4;

    .line 48
    iget-object p0, p0, Ltf;->e:Ljava/lang/Object;

    .line 50
    check-cast p0, Ln0c;

    .line 52
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    move-object v6, p0

    .line 57
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 59
    new-instance v1, Lmwd;

    .line 61
    invoke-direct/range {v1 .. v6}, Lmwd;-><init>(Lbg5;Lpg5;Loxd;Lfq4;Lkotlin/coroutines/CoroutineContext;)V

    .line 64
    return-object v1

    .line 65
    :sswitch_0
    iget-object v0, p0, Ltf;->i:Ljava/lang/Object;

    .line 67
    check-cast v0, Ln0c;

    .line 69
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Ljtf;

    .line 76
    iget-object v0, p0, Ltf;->t:Ljava/lang/Object;

    .line 78
    check-cast v0, Ln0c;

    .line 80
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    move-object v3, v0

    .line 85
    check-cast v3, Lpg5;

    .line 87
    iget-object v0, p0, Ltf;->v:Ljava/lang/Object;

    .line 89
    check-cast v0, Ln0c;

    .line 91
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    move-object v4, v0

    .line 96
    check-cast v4, Lmw;

    .line 98
    iget-object v0, p0, Ltf;->w:Ljava/lang/Object;

    .line 100
    check-cast v0, Ln0c;

    .line 102
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    move-object v5, v0

    .line 107
    check-cast v5, Llic;

    .line 109
    iget-object p0, p0, Ltf;->e:Ljava/lang/Object;

    .line 111
    check-cast p0, Ln0c;

    .line 113
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    move-object v6, p0

    .line 118
    check-cast v6, Lr3e;

    .line 120
    new-instance v1, Lkic;

    .line 122
    invoke-direct/range {v1 .. v6}, Lkic;-><init>(Ljtf;Lpg5;Lmw;Llic;Lr3e;)V

    .line 125
    return-object v1

    .line 126
    :sswitch_1
    iget-object v0, p0, Ltf;->i:Ljava/lang/Object;

    .line 128
    check-cast v0, Lq0c;

    .line 130
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    move-object v2, v0

    .line 135
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 137
    iget-object v0, p0, Ltf;->t:Ljava/lang/Object;

    .line 139
    check-cast v0, Lq0c;

    .line 141
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    move-object v3, v0

    .line 146
    check-cast v3, Le19;

    .line 148
    iget-object v0, p0, Ltf;->v:Ljava/lang/Object;

    .line 150
    check-cast v0, Lh9c;

    .line 152
    invoke-virtual {v0}, Lh9c;->get()Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    move-object v4, v0

    .line 157
    check-cast v4, Lnv4;

    .line 159
    iget-object v0, p0, Ltf;->w:Ljava/lang/Object;

    .line 161
    check-cast v0, Lq0c;

    .line 163
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    move-object v5, v0

    .line 168
    check-cast v5, Li2d;

    .line 170
    iget-object p0, p0, Ltf;->e:Ljava/lang/Object;

    .line 172
    check-cast p0, Lq0c;

    .line 174
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    move-object v6, p0

    .line 179
    check-cast v6, Li2d;

    .line 181
    new-instance v1, Lbk3;

    .line 183
    invoke-direct/range {v1 .. v6}, Lbk3;-><init>(Ljava/util/concurrent/Executor;Le19;Lnv4;Li2d;Li2d;)V

    .line 186
    return-object v1

    .line 187
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public h()Lof0;
    .locals 8

    .line 1
    iget-object v0, p0, Ltf;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnl3;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, " surface"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    iget-object v1, p0, Ltf;->e:Ljava/lang/Object;

    .line 14
    check-cast v1, Ljava/util/List;

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-string v1, " sharedSurfaces"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Ltf;->t:Ljava/lang/Object;

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 28
    if-nez v1, :cond_2

    .line 30
    const-string v1, " mirrorMode"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Ltf;->v:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    if-nez v1, :cond_3

    .line 42
    const-string v1, " surfaceGroupId"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Ltf;->w:Ljava/lang/Object;

    .line 50
    check-cast v1, Li24;

    .line 52
    if-nez v1, :cond_4

    .line 54
    const-string v1, " dynamicRange"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 66
    new-instance v2, Lof0;

    .line 68
    iget-object v0, p0, Ltf;->i:Ljava/lang/Object;

    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lnl3;

    .line 73
    iget-object v0, p0, Ltf;->e:Ljava/lang/Object;

    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/util/List;

    .line 78
    iget-object v0, p0, Ltf;->t:Ljava/lang/Object;

    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v5

    .line 86
    iget-object v0, p0, Ltf;->v:Ljava/lang/Object;

    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v6

    .line 94
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 96
    move-object v7, p0

    .line 97
    check-cast v7, Li24;

    .line 99
    invoke-direct/range {v2 .. v7}, Lof0;-><init>(Lnl3;Ljava/util/List;IILi24;)V

    .line 102
    return-object v2

    .line 103
    :cond_5
    const-string p0, "Missing required properties:"

    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 112
    const/4 p0, 0x0

    .line 113
    return-object p0
.end method

.method public i()V
    .locals 6

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object v0, p0, Ltf;->v:Ljava/lang/Object;

    .line 6
    check-cast v0, Ldt;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Lp0j;->b()V

    .line 14
    iget-object v1, v0, Ldt;->v:Ljava/lang/Object;

    .line 16
    check-cast v1, Lfc0;

    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v2, v0, Ldt;->e:Ljava/lang/Object;

    .line 23
    check-cast v2, Lf9c;

    .line 25
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v0, v0, Ldt;->i:Ljava/lang/Object;

    .line 30
    check-cast v0, Lf9c;

    .line 32
    iget-object v3, v1, Lfc0;->c:Ltf7;

    .line 34
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-virtual {v3}, Lnl3;->a()V

    .line 40
    iget-object v3, v1, Lfc0;->c:Ltf7;

    .line 42
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v3, v3, Lnl3;->e:Lf21;

    .line 47
    invoke-static {v3}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lhh1;

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v4, v2, v5}, Lhh1;-><init>(Lf9c;I)V

    .line 57
    invoke-static {}, Lmhi;->d()Ln37;

    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v3, v4, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 64
    iget-object v2, v1, Lfc0;->e:Ltf7;

    .line 66
    const/4 v3, 0x1

    .line 67
    if-eqz v2, :cond_0

    .line 69
    invoke-virtual {v2}, Lnl3;->a()V

    .line 72
    iget-object v2, v1, Lfc0;->e:Ltf7;

    .line 74
    iget-object v2, v2, Lnl3;->e:Lf21;

    .line 76
    invoke-static {v2}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    move-result-object v2

    .line 80
    new-instance v4, Lhh1;

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-direct {v4, v5, v3}, Lhh1;-><init>(Lf9c;I)V

    .line 86
    invoke-static {}, Lmhi;->d()Ln37;

    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v2, v4, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 93
    :cond_0
    iget-object v2, v1, Lfc0;->h:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v2

    .line 99
    if-le v2, v3, :cond_1

    .line 101
    iget-object v2, v1, Lfc0;->d:Ltf7;

    .line 103
    if-eqz v2, :cond_1

    .line 105
    invoke-virtual {v2}, Lnl3;->a()V

    .line 108
    iget-object v1, v1, Lfc0;->d:Ltf7;

    .line 110
    iget-object v1, v1, Lnl3;->e:Lf21;

    .line 112
    invoke-static {v1}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lhh1;

    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-direct {v2, v0, v3}, Lhh1;-><init>(Lf9c;I)V

    .line 122
    invoke-static {}, Lmhi;->d()Ln37;

    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 129
    :cond_1
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 131
    check-cast p0, Lqub;

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    return-void
.end method

.method public j(Le51;Ljava/util/Map;Ljava/util/Map;)Ln31;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Ln31;

    .line 12
    iget-object v1, p0, Ltf;->i:Ljava/lang/Object;

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lpsf;

    .line 17
    iget-object v1, p0, Ltf;->t:Ljava/lang/Object;

    .line 19
    check-cast v1, Lo61;

    .line 21
    iget v3, v1, Lo61;->i:I

    .line 23
    iget-object v4, p0, Ltf;->v:Ljava/lang/Object;

    .line 25
    move-object v6, v4

    .line 26
    check-cast v6, Lv5f;

    .line 28
    iget-object v4, p0, Ltf;->e:Ljava/lang/Object;

    .line 30
    move-object v7, v4

    .line 31
    check-cast v7, Ln6f;

    .line 33
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 35
    check-cast p0, Ld41;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v4, p0, Ld41;->b:Ln6f;

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v4, v1, Lo61;->o:Lq61;

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v4, Lp71;->k:Lo71;

    .line 52
    iget-object p0, p0, Ld41;->a:Lb41;

    .line 54
    iget-object v1, v1, Lo61;->a:Ljava/lang/String;

    .line 56
    invoke-virtual {p0, v1}, Lb41;->d(Ljava/lang/String;)Lp71;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {p0}, Lo71;->c(Lp71;)Z

    .line 66
    move-result v8

    .line 67
    move-object v1, p1

    .line 68
    move-object v4, p2

    .line 69
    move-object v5, p3

    .line 70
    invoke-direct/range {v0 .. v8}, Ln31;-><init>(Le51;Lpsf;ILjava/util/Map;Ljava/util/Map;Lv5f;Ln6f;Z)V

    .line 73
    return-object v0
.end method

.method public k(Li71;Li71;Lfbf;Lfbf;Ljava/util/Map$Entry;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lfbf;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "     -> outputEdge = "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "DualSurfaceProcessorNode"

    .line 24
    invoke-static {v1, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p3, Lfbf;->g:Lvf0;

    .line 29
    iget-object v4, v0, Lvf0;->a:Landroid/util/Size;

    .line 31
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lzd0;

    .line 37
    iget-object v0, v0, Lzd0;->a:Lze0;

    .line 39
    iget-object v5, v0, Lze0;->d:Landroid/graphics/Rect;

    .line 41
    iget-boolean p3, p3, Lfbf;->c:Z

    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p3, :cond_0

    .line 46
    move-object v6, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v6, v0

    .line 49
    :goto_0
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lzd0;

    .line 55
    iget-object p1, p1, Lzd0;->a:Lze0;

    .line 57
    iget v7, p1, Lze0;->f:I

    .line 59
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lzd0;

    .line 65
    iget-object p1, p1, Lzd0;->a:Lze0;

    .line 67
    iget-boolean v8, p1, Lze0;->g:Z

    .line 69
    new-instance v3, Lwf0;

    .line 71
    invoke-direct/range {v3 .. v8}, Lwf0;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Li71;IZ)V

    .line 74
    iget-object p1, p4, Lfbf;->g:Lvf0;

    .line 76
    iget-object v5, p1, Lvf0;->a:Landroid/util/Size;

    .line 78
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lzd0;

    .line 84
    iget-object p1, p1, Lzd0;->b:Lze0;

    .line 86
    iget-object v6, p1, Lze0;->d:Landroid/graphics/Rect;

    .line 88
    iget-boolean p1, p4, Lfbf;->c:Z

    .line 90
    if-eqz p1, :cond_1

    .line 92
    move-object v7, p2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v7, v0

    .line 95
    :goto_1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lzd0;

    .line 101
    iget-object p1, p1, Lzd0;->b:Lze0;

    .line 103
    iget v8, p1, Lze0;->f:I

    .line 105
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lzd0;

    .line 111
    iget-object p1, p1, Lzd0;->b:Lze0;

    .line 113
    iget-boolean v9, p1, Lze0;->g:Z

    .line 115
    new-instance v4, Lwf0;

    .line 117
    invoke-direct/range {v4 .. v9}, Lwf0;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Li71;IZ)V

    .line 120
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lzd0;

    .line 126
    iget-object p1, p1, Lzd0;->a:Lze0;

    .line 128
    iget p1, p1, Lze0;->c:I

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {}, Lp0j;->b()V

    .line 136
    invoke-virtual {v2}, Lfbf;->a()V

    .line 139
    iget-boolean p2, v2, Lfbf;->j:Z

    .line 141
    const/4 p3, 0x1

    .line 142
    xor-int/2addr p2, p3

    .line 143
    const-string p4, "Consumer can only be linked once."

    .line 145
    invoke-static {p4, p2}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 148
    iput-boolean p3, v2, Lfbf;->j:Z

    .line 150
    move-object v5, v3

    .line 151
    iget-object v3, v2, Lfbf;->l:Lebf;

    .line 153
    invoke-virtual {v3}, Lnl3;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    move-result-object p2

    .line 157
    new-instance v1, Ldbf;

    .line 159
    move-object v6, v4

    .line 160
    move v4, p1

    .line 161
    invoke-direct/range {v1 .. v6}, Ldbf;-><init>(Lfbf;Lebf;ILwf0;Lwf0;)V

    .line 164
    invoke-static {}, Lmhi;->d()Ln37;

    .line 167
    move-result-object p1

    .line 168
    invoke-static {p2, v1, p1}, Lyr8;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ll10;Ljava/util/concurrent/Executor;)Ldm1;

    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Ll81;

    .line 174
    const/16 p3, 0x18

    .line 176
    const/4 p4, 0x0

    .line 177
    invoke-direct {p2, p3, p0, v2, p4}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 180
    invoke-static {}, Lmhi;->d()Ln37;

    .line 183
    move-result-object p0

    .line 184
    new-instance p3, Llz5;

    .line 186
    invoke-direct {p3, p4, p1, p2}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    invoke-virtual {p1, p3, p0}, Liz5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 192
    return-void
.end method

.method public m()Lhte;
    .locals 15

    .line 1
    iget-object v0, p0, Ltf;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Ltf;->v:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/Intent;

    .line 9
    iget-object v2, p0, Ltf;->w:Ljava/lang/Object;

    .line 11
    check-cast v2, Lu99;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_8

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_7

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v8, v3

    .line 38
    move v9, v7

    .line 39
    :goto_0
    if-ge v9, v6, :cond_2

    .line 41
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v10

    .line 45
    add-int/lit8 v9, v9, 0x1

    .line 47
    check-cast v10, Lp99;

    .line 49
    iget v11, v10, Lp99;->a:I

    .line 51
    iget-object v10, v10, Lp99;->b:Landroid/os/Bundle;

    .line 53
    invoke-virtual {p0, v11}, Ltf;->p(I)Lr99;

    .line 56
    move-result-object v12

    .line 57
    if-eqz v12, :cond_1

    .line 59
    invoke-virtual {v12, v8}, Lr99;->c(Lr99;)[I

    .line 62
    move-result-object v8

    .line 63
    array-length v11, v8

    .line 64
    move v13, v7

    .line 65
    :goto_1
    if-ge v13, v11, :cond_0

    .line 67
    aget v14, v8, v13

    .line 69
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v14

    .line 73
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    add-int/lit8 v13, v13, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move-object v8, v12

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget v0, Lr99;->w:I

    .line 86
    iget-object p0, p0, Ltf;->t:Ljava/lang/Object;

    .line 88
    check-cast p0, Lff3;

    .line 90
    invoke-static {p0, v11}, Ladh;->b(Lff3;I)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    const-string v0, "Navigation destination "

    .line 96
    const-string v1, " cannot be found in the navigation graph "

    .line 98
    invoke-static {v0, p0, v1, v2}, Li43;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    return-object v3

    .line 102
    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)[I

    .line 105
    move-result-object v0

    .line 106
    const-string v2, "android-support-nav:controller:deepLinkIds"

    .line 108
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 111
    const-string v0, "android-support-nav:controller:deepLinkArgs"

    .line 113
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 116
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 118
    check-cast p0, Landroid/content/Context;

    .line 120
    new-instance v0, Lhte;

    .line 122
    invoke-direct {v0, p0}, Lhte;-><init>(Landroid/content/Context;)V

    .line 125
    iget-object p0, v0, Lhte;->e:Ljava/io/Serializable;

    .line 127
    check-cast p0, Ljava/util/ArrayList;

    .line 129
    new-instance v2, Landroid/content/Intent;

    .line 131
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 134
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 137
    move-result-object v3

    .line 138
    if-nez v3, :cond_3

    .line 140
    iget-object v3, v0, Lhte;->i:Ljava/lang/Object;

    .line 142
    check-cast v3, Landroid/content/Context;

    .line 144
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v2, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 151
    move-result-object v3

    .line 152
    :cond_3
    if-eqz v3, :cond_4

    .line 154
    invoke-virtual {v0, v3}, Lhte;->a(Landroid/content/ComponentName;)V

    .line 157
    :cond_4
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 163
    move-result v2

    .line 164
    :goto_2
    if-ge v7, v2, :cond_6

    .line 166
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Landroid/content/Intent;

    .line 172
    if-eqz v3, :cond_5

    .line 174
    const-string v4, "android-support-nav:controller:deepLinkIntent"

    .line 176
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 179
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    return-object v0

    .line 183
    :cond_7
    const-string p0, "You must call setDestination() or addDestination() before constructing the deep link"

    .line 185
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 188
    return-object v3

    .line 189
    :cond_8
    const-string p0, "You must call setGraph() before constructing the deep link"

    .line 191
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 194
    return-object v3
.end method

.method public o(Ljava/util/Set;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lut4;

    .line 19
    instance-of v1, v0, Lr6f;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    check-cast v0, Lr6f;

    .line 25
    iget v0, v0, Lr6f;->a:I

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 30
    new-instance v0, Lhn0;

    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-direct {v0, v1}, Lhn0;-><init>(I)V

    .line 36
    iget-object v1, p0, Ltf;->i:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    new-instance v0, Lq6f;

    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    iget-object v1, p0, Ltf;->t:Ljava/lang/Object;

    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    const-string p0, "extensions must not be null"

    .line 60
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p(I)Lr99;
    .locals 3

    .line 1
    new-instance v0, Lix;

    .line 3
    invoke-direct {v0}, Lix;-><init>()V

    .line 6
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 8
    check-cast p0, Lu99;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0, p0}, Lix;->addLast(Ljava/lang/Object;)V

    .line 16
    :cond_0
    invoke-virtual {v0}, Lix;->isEmpty()Z

    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_2

    .line 22
    invoke-virtual {v0}, Lix;->removeFirst()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lr99;

    .line 28
    iget-object v1, p0, Lr99;->e:Lfe;

    .line 30
    iget v1, v1, Lfe;->b:I

    .line 32
    if-ne v1, p1, :cond_1

    .line 34
    return-object p0

    .line 35
    :cond_1
    instance-of v1, p0, Lu99;

    .line 37
    if-eqz v1, :cond_0

    .line 39
    check-cast p0, Lu99;

    .line 41
    invoke-virtual {p0}, Lu99;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p0

    .line 45
    :goto_0
    move-object v1, p0

    .line 46
    check-cast v1, Lv99;

    .line 48
    invoke-virtual {v1}, Lv99;->hasNext()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 54
    invoke-virtual {v1}, Lv99;->next()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lr99;

    .line 60
    invoke-virtual {v0, v1}, Lix;->addLast(Ljava/lang/Object;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public r()Lpg6;
    .locals 3

    .line 1
    new-instance v0, Lpg6;

    .line 3
    iget-object v1, p0, Ltf;->v:Ljava/lang/Object;

    .line 5
    check-cast v1, Lw59;

    .line 7
    iget-object v2, p0, Ltf;->e:Ljava/lang/Object;

    .line 9
    check-cast v2, Lqdf;

    .line 11
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lec3;

    .line 17
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 19
    check-cast p0, Lqdf;

    .line 21
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lfc3;

    .line 27
    invoke-direct {v0, v1, v2, p0}, Lpg6;-><init>(Lw59;Lec3;Lfc3;)V

    .line 30
    return-object v0
.end method

.method public s()Lzn7;
    .locals 7

    .line 1
    new-instance v0, Lzn7;

    .line 3
    iget-object v1, p0, Ltf;->e:Ljava/lang/Object;

    .line 5
    check-cast v1, Lqdf;

    .line 7
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ln05;

    .line 13
    iget-object v2, p0, Ltf;->w:Ljava/lang/Object;

    .line 15
    check-cast v2, Lqdf;

    .line 17
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ll05;

    .line 23
    iget-object v3, p0, Ltf;->t:Ljava/lang/Object;

    .line 25
    check-cast v3, Lue;

    .line 27
    move-object v4, v3

    .line 28
    new-instance v3, Lcfh;

    .line 30
    iget-object v4, v4, Lue;->b:Lqdf;

    .line 32
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lda;

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v5, v3, Lcfh;->d:Ljava/lang/Object;

    .line 46
    move-object v5, v4

    .line 47
    new-instance v4, Lxi7;

    .line 49
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lda;

    .line 55
    invoke-direct {v4, v5}, Lxi7;-><init>(Lda;)V

    .line 58
    iget-object p0, p0, Ltf;->v:Ljava/lang/Object;

    .line 60
    check-cast p0, Ld3;

    .line 62
    new-instance v5, Lek8;

    .line 64
    iget-object v6, p0, Ld3;->b:Lqdf;

    .line 66
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lfa;

    .line 72
    invoke-direct {v5, v6}, Lek8;-><init>(Lfa;)V

    .line 75
    new-instance v6, Lex6;

    .line 77
    iget-object p0, p0, Ld3;->c:Lqdf;

    .line 79
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lzw;

    .line 85
    invoke-direct {v6, p0}, Lex6;-><init>(Lzw;)V

    .line 88
    invoke-direct/range {v0 .. v6}, Lzn7;-><init>(Ln05;Ll05;Lcfh;Lxi7;Lek8;Lex6;)V

    .line 91
    return-object v0
.end method

.method public u()Luq9;
    .locals 3

    .line 1
    new-instance v0, Luq9;

    .line 3
    iget-object v1, p0, Ltf;->t:Ljava/lang/Object;

    .line 5
    check-cast v1, Lfoi;

    .line 7
    iget-object v2, p0, Ltf;->e:Ljava/lang/Object;

    .line 9
    check-cast v2, Lqdf;

    .line 11
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lec3;

    .line 17
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 19
    check-cast p0, Lqdf;

    .line 21
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lfc3;

    .line 27
    invoke-direct {v0, v1, v2, p0}, Luq9;-><init>(Lfoi;Lec3;Lfc3;)V

    .line 30
    return-object v0
.end method

.method public v(Ljl0;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ltf;->i:Ljava/lang/Object;

    .line 6
    move-object v2, v0

    .line 7
    check-cast v2, Landroid/content/Context;

    .line 9
    iget-object v0, p1, Ljl0;->d:Lil0;

    .line 11
    iget-object v8, p1, Ljl0;->e:Lb4c;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Ltf;->e:Ljava/lang/Object;

    .line 17
    check-cast v1, Lrm7;

    .line 19
    iget-object v3, v0, Lil0;->a:Ljava/lang/String;

    .line 21
    iget-boolean v5, v0, Lil0;->b:Z

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x20

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v7}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    if-nez v8, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v8}, Lh4c;->a(Lb4c;)Lcom/taxsee/remote/dto/push/PushMessage;

    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Ltf;->w:Ljava/lang/Object;

    .line 44
    check-cast v2, Lfx6;

    .line 46
    sget-object v3, Ll2c;->DIALOG:Ll2c;

    .line 48
    invoke-virtual {v2, v1, v3}, Lfx6;->A(Lcom/taxsee/remote/dto/push/PushMessage;Ll2c;)V

    .line 51
    iget-object v2, p0, Ltf;->t:Ljava/lang/Object;

    .line 53
    check-cast v2, Lru;

    .line 55
    iget-object v2, v2, Lru;->h:Lx03;

    .line 57
    new-instance v3, Lqu;

    .line 59
    invoke-direct {v3, v1, v0}, Lqu;-><init>(Lcom/taxsee/remote/dto/push/PushMessage;Z)V

    .line 62
    invoke-virtual {v2, v3}, Lg79;->l(Ljava/lang/Object;)V

    .line 65
    :goto_0
    iget-boolean v1, p1, Ljl0;->a:Z

    .line 67
    if-nez v1, :cond_5

    .line 69
    iget-object p0, p0, Ltf;->v:Ljava/lang/Object;

    .line 71
    check-cast p0, Lol;

    .line 73
    const-string v1, "status_response_error"

    .line 75
    const-string v2, "url"

    .line 77
    invoke-interface {p0, v1, v2, p2}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    instance-of p0, p1, Lbsc;

    .line 82
    if-eqz p0, :cond_2

    .line 84
    move-object p0, p1

    .line 85
    check-cast p0, Lbsc;

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 p0, 0x0

    .line 89
    :goto_1
    const/4 v1, 0x0

    .line 90
    if-eqz p0, :cond_3

    .line 92
    iget-boolean p0, p0, Lbsc;->g:Z

    .line 94
    if-ne p0, v0, :cond_3

    .line 96
    move v5, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v5, v1

    .line 99
    :goto_2
    new-instance v2, Lkl0;

    .line 101
    iget-object v3, p1, Ljl0;->b:Ljava/lang/String;

    .line 103
    if-eqz v8, :cond_4

    .line 105
    move v4, v0

    .line 106
    :goto_3
    move-object v7, p1

    .line 107
    move-object v6, p2

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move v4, v1

    .line 110
    goto :goto_3

    .line 111
    :goto_4
    invoke-direct/range {v2 .. v7}, Lkl0;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljl0;)V

    .line 114
    throw v2

    .line 115
    :cond_5
    return-void
.end method

.method public w(Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ltf;->v:Ljava/lang/Object;

    .line 3
    check-cast v0, Lc78;

    .line 5
    instance-of v1, p1, Lycc;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lycc;

    .line 12
    iget v2, v1, Lycc;->X:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lycc;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lycc;

    .line 26
    invoke-direct {v1, p0, p1}, Lycc;-><init>(Ltf;Ljz2;)V

    .line 29
    :goto_0
    iget-object p1, v1, Lycc;->v:Ljava/lang/Object;

    .line 31
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v3, v1, Lycc;->X:I

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 40
    if-eq v3, v5, :cond_2

    .line 42
    if-ne v3, v4, :cond_1

    .line 44
    iget-object v1, v1, Lycc;->t:Ls79;

    .line 46
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_6

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    return-object v6

    .line 59
    :cond_2
    iget-object v3, v1, Lycc;->t:Ls79;

    .line 61
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    move-object p1, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    iget-object p1, p0, Ltf;->e:Ljava/lang/Object;

    .line 71
    check-cast p1, Lu79;

    .line 73
    iput-object p1, v1, Lycc;->t:Ls79;

    .line 75
    iput v5, v1, Lycc;->X:I

    .line 77
    invoke-virtual {p1, v1}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    if-ne v3, v2, :cond_4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    :try_start_1
    iget-object v3, v0, Lc78;->a:Lmy0;

    .line 86
    invoke-interface {v3}, Lmy0;->get()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Long;

    .line 92
    if-eqz v3, :cond_9

    .line 94
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 97
    move-result-wide v7

    .line 98
    iget-object v3, p0, Ltf;->t:Ljava/lang/Object;

    .line 100
    check-cast v3, Lqg9;

    .line 102
    iput-object p1, v1, Lycc;->t:Ls79;

    .line 104
    iput v4, v1, Lycc;->X:I

    .line 106
    invoke-virtual {v3, v7, v8, v1}, Lqg9;->a(JLjz2;)Ljava/lang/Object;

    .line 109
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne v1, v2, :cond_5

    .line 112
    :goto_2
    return-object v2

    .line 113
    :cond_5
    move-object v10, v1

    .line 114
    move-object v1, p1

    .line 115
    move-object p1, v10

    .line 116
    :goto_3
    :try_start_2
    check-cast p1, Lrg9;

    .line 118
    iget-object v2, p0, Ltf;->w:Ljava/lang/Object;

    .line 120
    check-cast v2, Lg0d;

    .line 122
    iget-object v2, v2, Lg0d;->e:Ljava/lang/Object;

    .line 124
    check-cast v2, Lkd7;

    .line 126
    iget-object v2, v2, Lkd7;->a:Lmy0;

    .line 128
    invoke-interface {v2}, Lmy0;->get()Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/util/Set;

    .line 134
    if-nez v2, :cond_6

    .line 136
    sget-object v2, Lte4;->d:Lte4;

    .line 138
    :cond_6
    iget-wide v3, p1, Lrg9;->b:J

    .line 140
    new-instance v5, Ljava/lang/Long;

    .line 142
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 145
    iget-object v0, v0, Lc78;->a:Lmy0;

    .line 147
    invoke-interface {v0, v5}, Lmy0;->set(Ljava/lang/Object;)V

    .line 150
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 152
    check-cast p0, Lig9;

    .line 154
    iget-object p1, p1, Lrg9;->a:Ljava/util/ArrayList;

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result v3

    .line 165
    const/4 v4, 0x0

    .line 166
    :cond_7
    :goto_4
    if-ge v4, v3, :cond_8

    .line 168
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v5

    .line 172
    add-int/lit8 v4, v4, 0x1

    .line 174
    move-object v7, v5

    .line 175
    check-cast v7, Lzlg;

    .line 177
    iget-wide v7, v7, Lzlg;->a:J

    .line 179
    new-instance v9, Ljava/lang/Long;

    .line 181
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 184
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_7

    .line 190
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    iget-object p0, p0, Lig9;->a:Lmy0;

    .line 196
    invoke-interface {p0, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 199
    goto :goto_5

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    move-object v1, p1

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    move-object v1, p1

    .line 204
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    invoke-interface {v1, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 209
    return-object p0

    .line 210
    :goto_6
    invoke-interface {v1, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 213
    throw p0
.end method

.method public x()Z
    .locals 3

    .line 1
    const-string v0, "firebase_messaging_installation_id_enabled"

    .line 3
    iget-object p0, p0, Ltf;->t:Ljava/lang/Object;

    .line 5
    check-cast p0, Lbg5;

    .line 7
    invoke-virtual {p0}, Lbg5;->a()V

    .line 10
    iget-object p0, p0, Lbg5;->a:Landroid/content/Context;

    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const/16 v2, 0x80

    .line 24
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 27
    move-result-object p0

    .line 28
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 43
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return p0

    .line 45
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltf;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lix;

    .line 5
    iget-object v1, p0, Ltf;->w:Ljava/lang/Object;

    .line 7
    check-cast v1, Lzq0;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v2}, Lzq0;->k(Ljava/lang/Throwable;Z)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {v1}, Lzq0;->s()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    instance-of v2, p1, Lst1;

    .line 22
    if-nez v2, :cond_0

    .line 24
    invoke-static {p1}, Ltt1;->a(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0, p1}, Lix;->addLast(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v1}, Lzq0;->s()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lix;->isEmpty()Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 41
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 43
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {v0}, Lix;->clear()V

    .line 56
    :cond_1
    return-void
.end method
