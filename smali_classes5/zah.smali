.class public final Lzah;
.super Lvue;
.source "SourceFile"


# instance fields
.field public final b:Labh;


# direct methods
.method public constructor <init>(Labh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzah;->b:Labh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lkuc;
    .locals 3

    .line 1
    new-instance v0, Lkuc;

    .line 2
    .line 3
    sget-object v1, Lljr;->e:Lljr;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "status"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lkuc;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lzah;->b:Labh;

    .line 16
    .line 17
    iput-object v1, v0, Lkuc;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method
