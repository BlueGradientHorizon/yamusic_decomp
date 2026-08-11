.class public final Lwwj;
.super Lu27;
.source "SourceFile"


# static fields
.field public static final d:Lwwj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwwj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lu27;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwwj;->d:Lwwj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lwan;Low0;Lj0r;Lcom/yandex/passport/sloth/ui/dependencies/m;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Lwan;->j(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object p2, p4, Lcom/yandex/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lrsi;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
