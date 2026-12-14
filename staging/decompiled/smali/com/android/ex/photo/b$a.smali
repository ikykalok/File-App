.class Lcom/android/ex/photo/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/n/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/photo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/android/ex/photo/a$a;

.field final synthetic b:Lcom/android/ex/photo/b;


# direct methods
.method public constructor <init>(Lcom/android/ex/photo/b;Lcom/android/ex/photo/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/photo/b$a;->b:Lcom/android/ex/photo/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/ex/photo/b$a;->a:Lcom/android/ex/photo/a$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/b$a;->a:Lcom/android/ex/photo/a$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/android/ex/photo/a$a;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
