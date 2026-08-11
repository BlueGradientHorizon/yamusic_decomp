.class public final Lwg6;
.super Lvg6;
.source "SourceFile"


# instance fields
.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvg6;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ll5;

    .line 5
    .line 6
    const/16 p2, 0x1b

    .line 7
    .line 8
    invoke-direct {p1, p2, p0}, Ll5;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lwg6;->g:Lc1s;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic c(Lwg6;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-super {p0}, Lvg6;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lwg6;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/res/Resources;

    .line 8
    .line 9
    return-object v0
.end method
