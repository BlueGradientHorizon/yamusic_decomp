.class public final Lly9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final a:Lpd8;

.field public final b:Ld1c;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lfkf;


# direct methods
.method public constructor <init>(Lpd8;Ld1c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lly9;->a:Lpd8;

    .line 5
    .line 6
    iput-object p2, p0, Lly9;->b:Ld1c;

    .line 7
    .line 8
    iput-object p3, p0, Lly9;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lly9;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    check-cast p5, Lfkf;

    .line 13
    .line 14
    iput-object p5, p0, Lly9;->e:Lfkf;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    new-instance v0, Liy9;

    .line 2
    .line 3
    iget-object v1, p0, Lly9;->b:Ld1c;

    .line 4
    .line 5
    iget-object v2, p0, Lly9;->e:Lfkf;

    .line 6
    .line 7
    iget-object v3, p0, Lly9;->a:Lpd8;

    .line 8
    .line 9
    invoke-direct {v0, p0, v3, v1, v2}, Liy9;-><init>(Lly9;Lpd8;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
