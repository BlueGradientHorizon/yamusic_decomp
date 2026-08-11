.class public final Lqcs;
.super Lp8g;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpeg;

.field public final synthetic b:Lscs;


# direct methods
.method public constructor <init>(Lscs;Lpeg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqcs;->b:Lscs;

    .line 5
    .line 6
    iput-object p2, p0, Lqcs;->a:Lpeg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqcs;->b:Lscs;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lscs;->n:Z

    .line 5
    .line 6
    iget-object v0, p0, Lqcs;->a:Lpeg;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lpeg;->D(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final R(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqcs;->b:Lscs;

    .line 2
    .line 3
    iget v1, v0, Lscs;->d:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lscs;->p:Landroid/graphics/Typeface;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lscs;->n:Z

    .line 13
    .line 14
    iget-object v0, p0, Lqcs;->a:Lpeg;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Lpeg;->E(Landroid/graphics/Typeface;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
