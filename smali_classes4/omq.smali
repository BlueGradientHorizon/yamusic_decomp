.class public final Lomq;
.super Lek0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lpl0;


# direct methods
.method public constructor <init>(Lpl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomq;->b:Lpl0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lomq;->b:Lpl0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lpl0;->start()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
