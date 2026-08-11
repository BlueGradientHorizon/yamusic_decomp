.class public final Lt54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljqk;

.field public final b:Lvnb;

.field public final c:Lpmn;

.field public final d:Lcaa;


# direct methods
.method public constructor <init>(Ljqk;Lvnb;Ld64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt54;->a:Ljqk;

    .line 5
    .line 6
    iput-object p2, p0, Lt54;->b:Lvnb;

    .line 7
    .line 8
    iget-object p1, p3, Ld64;->m:Lpmn;

    .line 9
    .line 10
    iput-object p1, p0, Lt54;->c:Lpmn;

    .line 11
    .line 12
    new-instance p1, Lcaa;

    .line 13
    .line 14
    const-string p2, "CarouselOfSections"

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lcaa;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lt54;->d:Lcaa;

    .line 20
    .line 21
    return-void
.end method
