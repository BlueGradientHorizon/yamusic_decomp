.class public final Lok6;
.super Lqk6;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh86;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p1}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lok6;->a:Lc1s;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Llsf;
    .locals 1

    .line 1
    iget-object v0, p0, Lok6;->a:Lc1s;

    .line 2
    .line 3
    return-object v0
.end method
