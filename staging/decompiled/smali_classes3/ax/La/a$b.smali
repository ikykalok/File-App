.class public Lax/La/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/La/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "b"
.end annotation


# instance fields
.field public final a:Lax/Ja/e;

.field public final b:Lax/La/a$a;


# direct methods
.method protected constructor <init>(Lax/Ja/e;Lax/La/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/La/a$b;->a:Lax/Ja/e;

    .line 5
    .line 6
    iput-object p2, p0, Lax/La/a$b;->b:Lax/La/a$a;

    .line 7
    .line 8
    return-void
.end method
