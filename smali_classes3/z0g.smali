.class public final synthetic Lz0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lz0g;->a:Z

    iput p1, p0, Lz0g;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lyri;

    .line 2
    .line 3
    const-string v0, "bottom_sheet_showed"

    .line 4
    .line 5
    iget-boolean v1, p0, Lz0g;->a:Z

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Ljd7;->d(Lyri;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lwom$a;

    .line 11
    .line 12
    const-string v1, "like_count"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lz0g;->b:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v0, v1}, Lyri;->h(Lwom$a;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
