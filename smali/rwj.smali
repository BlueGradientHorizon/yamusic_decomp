.class public final Lrwj;
.super Lu27;
.source "SourceFile"


# static fields
.field public static final d:Lrwj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrwj;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lu27;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrwj;->d:Lrwj;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lwan;Low0;Lj0r;Lcom/yandex/passport/sloth/ui/dependencies/m;)V
    .locals 2

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p1, p4}, Lwan;->j(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p4

    .line 6
    check-cast p4, Lat5;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p1, v0}, Lwan;->j(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbii;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v1}, Lwan;->j(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lxs5;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p4, v0, p3, v1}, Ltr5;->f(Lat5;Lbii;Lj0r;Low0;)Laii;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p1, v0, p3, p2}, Lxs5;->l(Lbii;Laii;Low0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
