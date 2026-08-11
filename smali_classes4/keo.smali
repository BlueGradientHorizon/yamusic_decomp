.class public final Lkeo;
.super Lgeo;
.source "SourceFile"


# static fields
.field public static final f:Lkeo;


# instance fields
.field public final e:Ljeo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkeo;

    .line 2
    .line 3
    sget-object v1, Ltdo;->b:Ltdo;

    .line 4
    .line 5
    new-instance v2, Lf9o;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v2, v3}, Lf9o;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljeo;

    .line 12
    .line 13
    new-instance v4, Lf9o;

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    invoke-direct {v4, v5}, Lf9o;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    invoke-direct {v3, v1, v4, v5}, Lgeo;-><init>(Lfeo;Lkotlin/jvm/functions/Function1;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, Lkeo;-><init>(Lfeo;Lkotlin/jvm/functions/Function1;Ljeo;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lkeo;->f:Lkeo;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lfeo;Lkotlin/jvm/functions/Function1;Ljeo;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lgeo;-><init>(Lfeo;Lkotlin/jvm/functions/Function1;I)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lkeo;->e:Ljeo;

    .line 7
    .line 8
    return-void
.end method
